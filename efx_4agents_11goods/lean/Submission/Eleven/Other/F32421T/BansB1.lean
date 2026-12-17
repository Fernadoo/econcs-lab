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

theorem ban1676_n1552 (_rows : Prices q) : hit1676 q → ¬ hit1552 q → False :=
  fun h1676 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1676_n1579 (_rows : Prices q) : hit1676 q → ¬ hit1579 q → False :=
  fun h1676 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1676_n1679 (_rows : Prices q) : hit1676 q → ¬ hit1679 q → False :=
  fun h1676 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1676 h1676))) (down1679 h1679)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1675_n1211 (_rows : Prices q) : hit1675 q → ¬ hit1211 q → False :=
  fun h1675 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1675_n1552 (_rows : Prices q) : hit1675 q → ¬ hit1552 q → False :=
  fun h1675 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1552 h1552)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1675_n1579 (_rows : Prices q) : hit1675 q → ¬ hit1579 q → False :=
  fun h1675 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1579 h1579)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1675_n1679 (_rows : Prices q) : hit1675 q → ¬ hit1679 q → False :=
  fun h1675 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1673_n543 (_rows : Prices q) : hit1673 q → ¬ hit543 q → False :=
  fun h1673 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down543 h543)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1673_n649 (_rows : Prices q) : hit1673 q → ¬ hit649 q → False :=
  fun h1673 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down649 h649)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1673_n663 (_rows : Prices q) : hit1673 q → ¬ hit663 q → False :=
  fun h1673 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down663 h663)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1673_n1211 (_rows : Prices q) : hit1673 q → ¬ hit1211 q → False :=
  fun h1673 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1673_n1552 (_rows : Prices q) : hit1673 q → ¬ hit1552 q → False :=
  fun h1673 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1552 h1552)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1673_n1563 (_rows : Prices q) : hit1673 q → ¬ hit1563 q → False :=
  fun h1673 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1563 h1563)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1673_n1579 (_rows : Prices q) : hit1673 q → ¬ hit1579 q → False :=
  fun h1673 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1579 h1579)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1673_n1679 (_rows : Prices q) : hit1673 q → ¬ hit1679 q → False :=
  fun h1673 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1679 h1679)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1672_n1025 (_rows : Prices q) : hit1672 q → ¬ hit1025 q → False :=
  fun h1672 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1025 h1025)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1672_n1211 (_rows : Prices q) : hit1672 q → ¬ hit1211 q → False :=
  fun h1672 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_n1552 (_rows : Prices q) : hit1672 q → ¬ hit1552 q → False :=
  fun h1672 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1552 h1552)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1672_n1563 (_rows : Prices q) : hit1672 q → ¬ hit1563 q → False :=
  fun h1672 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1563 h1563)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1672_n1579 (_rows : Prices q) : hit1672 q → ¬ hit1579 q → False :=
  fun h1672 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1579 h1579)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_n1679 (_rows : Prices q) : hit1672 q → ¬ hit1679 q → False :=
  fun h1672 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1679 h1679)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1671_1755 (_rows : Prices q) : hit1671 q → hit1755 q → False :=
  fun h1671 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1755 h1755))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1671_1723 (_rows : Prices q) : hit1671 q → hit1723 q → False :=
  fun h1671 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1671_1721 (_rows : Prices q) : hit1671 q → hit1721 q → False :=
  fun h1671 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban1671_1707_1733 (_rows : Prices q) : hit1671 q → hit1707 q → hit1733 q → False :=
  fun h1671 h1707 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1707 h1707))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1671_1689_1733 (_rows : Prices q) : hit1671 q → hit1689 q → hit1733 q → False :=
  fun h1671 h1689 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1689 h1689))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1671_n1208 (_rows : Prices q) : hit1671 q → ¬ hit1208 q → False :=
  fun h1671 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1208 h1208)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1671_n1661 (_rows : Prices q) : hit1671 q → ¬ hit1661 q → False :=
  fun h1671 h1661 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1661 h1661)) (rowBound75 _rows)) rfl

theorem ban1671_n1679 (_rows : Prices q) : hit1671 q → ¬ hit1679 q → False :=
  fun h1671 h1679 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1679 h1679)) (rowBound73 _rows)) rfl

theorem ban1670_n985 (_rows : Prices q) : hit1670 q → ¬ hit985 q → False :=
  fun h1670 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down985 h985)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1670_n1204 (_rows : Prices q) : hit1670 q → ¬ hit1204 q → False :=
  fun h1670 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1204 h1204)) (down1204 h1204)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1670_n1305 (_rows : Prices q) : hit1670 q → ¬ hit1305 q → False :=
  fun h1670 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1305 h1305)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1670_n1535 (_rows : Prices q) : hit1670 q → ¬ hit1535 q → False :=
  fun h1670 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1670_n1579 (_rows : Prices q) : hit1670 q → ¬ hit1579 q → False :=
  fun h1670 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1670_n1661 (_rows : Prices q) : hit1670 q → ¬ hit1661 q → False :=
  fun h1670 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1661 h1661)) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound89 _rows)) rfl

theorem ban1669_n963 (_rows : Prices q) : hit1669 q → ¬ hit963 q → False :=
  fun h1669 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down963 h963)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1669_n981 (_rows : Prices q) : hit1669 q → ¬ hit981 q → False :=
  fun h1669 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down981 h981)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1669_n991 (_rows : Prices q) : hit1669 q → ¬ hit991 q → False :=
  fun h1669 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down991 h991)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1669_n1204 (_rows : Prices q) : hit1669 q → ¬ hit1204 q → False :=
  fun h1669 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1204 h1204)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1669_n1413 (_rows : Prices q) : hit1669 q → ¬ hit1413 q → False :=
  fun h1669 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1413 h1413)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1669_n1435 (_rows : Prices q) : hit1669 q → ¬ hit1435 q → False :=
  fun h1669 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1435 h1435)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1669_n1485 (_rows : Prices q) : hit1669 q → ¬ hit1485 q → False :=
  fun h1669 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1485 h1485)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1669_n1535 (_rows : Prices q) : hit1669 q → ¬ hit1535 q → False :=
  fun h1669 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1535 h1535)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1669_n1579 (_rows : Prices q) : hit1669 q → ¬ hit1579 q → False :=
  fun h1669 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1669_n1654 (_rows : Prices q) : hit1669 q → ¬ hit1654 q → False :=
  fun h1669 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1654 h1654)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1669_n1661 (_rows : Prices q) : hit1669 q → ¬ hit1661 q → False :=
  fun h1669 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1661 h1661)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1669_n1665 (_rows : Prices q) : hit1669 q → ¬ hit1665 q → False :=
  fun h1669 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1665 h1665)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1669_n1671 (_rows : Prices q) : hit1669 q → ¬ hit1671 q → False :=
  fun h1669 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1671 h1671)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1668_n1203 (_rows : Prices q) : hit1668 q → ¬ hit1203 q → False :=
  fun h1668 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1203 h1203)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1668_n1204 (_rows : Prices q) : hit1668 q → ¬ hit1204 q → False :=
  fun h1668 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1204 h1204)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_n1211 (_rows : Prices q) : hit1668 q → ¬ hit1211 q → False :=
  fun h1668 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1668_n1535 (_rows : Prices q) : hit1668 q → ¬ hit1535 q → False :=
  fun h1668 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1535 h1535)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1668_n1579 (_rows : Prices q) : hit1668 q → ¬ hit1579 q → False :=
  fun h1668 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1579 h1579)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1668_n1654 (_rows : Prices q) : hit1668 q → ¬ hit1654 q → False :=
  fun h1668 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1654 h1654)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1668_n1661 (_rows : Prices q) : hit1668 q → ¬ hit1661 q → False :=
  fun h1668 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1668_n1665 (_rows : Prices q) : hit1668 q → ¬ hit1665 q → False :=
  fun h1668 h1665 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1665 h1665)) (rowBound49 _rows)) rfl

theorem ban1668_n1671 (_rows : Prices q) : hit1668 q → ¬ hit1671 q → False :=
  fun h1668 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1671 h1671)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1667_n1204 (_rows : Prices q) : hit1667 q → ¬ hit1204 q → False :=
  fun h1667 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1204 h1204)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1667_n1535 (_rows : Prices q) : hit1667 q → ¬ hit1535 q → False :=
  fun h1667 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1535 h1535)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1667_n1579 (_rows : Prices q) : hit1667 q → ¬ hit1579 q → False :=
  fun h1667 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1579 h1579)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_n1661 (_rows : Prices q) : hit1667 q → ¬ hit1661 q → False :=
  fun h1667 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1667_n1671 (_rows : Prices q) : hit1667 q → ¬ hit1671 q → False :=
  fun h1667 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1671 h1671)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1665_n1201 (_rows : Prices q) : hit1665 q → ¬ hit1201 q → False :=
  fun h1665 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1201 h1201)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1665_n1654 (_rows : Prices q) : hit1665 q → ¬ hit1654 q → False :=
  fun h1665 h1654 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1654 h1654)) (rowBound75 _rows)) rfl

theorem ban1664_n1204 (_rows : Prices q) : hit1664 q → ¬ hit1204 q → False :=
  fun h1664 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1204 h1204)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1664_n1535 (_rows : Prices q) : hit1664 q → ¬ hit1535 q → False :=
  fun h1664 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1535 h1535)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1664_n1579 (_rows : Prices q) : hit1664 q → ¬ hit1579 q → False :=
  fun h1664 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1579 h1579)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1664_n1654 (_rows : Prices q) : hit1664 q → ¬ hit1654 q → False :=
  fun h1664 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1654 h1654)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1664_n1661 (_rows : Prices q) : hit1664 q → ¬ hit1661 q → False :=
  fun h1664 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1661 h1661)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1664_n1665 (_rows : Prices q) : hit1664 q → ¬ hit1665 q → False :=
  fun h1664 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1665 h1665)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1664_n1671 (_rows : Prices q) : hit1664 q → ¬ hit1671 q → False :=
  fun h1664 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1671 h1671)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban1663_n1203 (_rows : Prices q) : hit1663 q → ¬ hit1203 q → False :=
  fun h1663 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1203 h1203)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1663_n1204 (_rows : Prices q) : hit1663 q → ¬ hit1204 q → False :=
  fun h1663 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1204 h1204)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1663_n1211 (_rows : Prices q) : hit1663 q → ¬ hit1211 q → False :=
  fun h1663 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1663_n1535 (_rows : Prices q) : hit1663 q → ¬ hit1535 q → False :=
  fun h1663 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1535 h1535)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1663_n1563 (_rows : Prices q) : hit1663 q → ¬ hit1563 q → False :=
  fun h1663 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1563 h1563)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1663_n1579 (_rows : Prices q) : hit1663 q → ¬ hit1579 q → False :=
  fun h1663 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1579 h1579)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1663_n1654 (_rows : Prices q) : hit1663 q → ¬ hit1654 q → False :=
  fun h1663 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1654 h1654)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1663_n1661 (_rows : Prices q) : hit1663 q → ¬ hit1661 q → False :=
  fun h1663 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1661 h1661)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1663_n1665 (_rows : Prices q) : hit1663 q → ¬ hit1665 q → False :=
  fun h1663 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1665 h1665)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1663_n1671 (_rows : Prices q) : hit1663 q → ¬ hit1671 q → False :=
  fun h1663 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1671 h1671)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1662_n963 (_rows : Prices q) : hit1662 q → ¬ hit963 q → False :=
  fun h1662 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down963 h963)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1662_n981 (_rows : Prices q) : hit1662 q → ¬ hit981 q → False :=
  fun h1662 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down981 h981)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1662_n991 (_rows : Prices q) : hit1662 q → ¬ hit991 q → False :=
  fun h1662 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down991 h991)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1662_n1204 (_rows : Prices q) : hit1662 q → ¬ hit1204 q → False :=
  fun h1662 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1204 h1204)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_n1211 (_rows : Prices q) : hit1662 q → ¬ hit1211 q → False :=
  fun h1662 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_n1535 (_rows : Prices q) : hit1662 q → ¬ hit1535 q → False :=
  fun h1662 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1535 h1535)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1662_n1563 (_rows : Prices q) : hit1662 q → ¬ hit1563 q → False :=
  fun h1662 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1563 h1563)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1662_n1579 (_rows : Prices q) : hit1662 q → ¬ hit1579 q → False :=
  fun h1662 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1662_n1654 (_rows : Prices q) : hit1662 q → ¬ hit1654 q → False :=
  fun h1662 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1654 h1654)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1661 (_rows : Prices q) : hit1662 q → ¬ hit1661 q → False :=
  fun h1662 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1661 h1661)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1665 (_rows : Prices q) : hit1662 q → ¬ hit1665 q → False :=
  fun h1662 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1665 h1665)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1671 (_rows : Prices q) : hit1662 q → ¬ hit1671 q → False :=
  fun h1662 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1671 h1671)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1679 (_rows : Prices q) : hit1662 q → ¬ hit1679 q → False :=
  fun h1662 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1679 h1679)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_1752 (_rows : Prices q) : hit1661 q → hit1752 q → False :=
  fun h1661 h1752 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1752 h1752))) (rowBound73 _rows)) rfl

theorem ban1661_1747 (_rows : Prices q) : hit1661 q → hit1747 q → False :=
  fun h1661 h1747 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) rfl

theorem ban1661_1734_1735 (_rows : Prices q) : hit1661 q → hit1734 q → hit1735 q → False :=
  fun h1661 h1734 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1734 h1734))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1661_1720 (_rows : Prices q) : hit1661 q → hit1720 q → False :=
  fun h1661 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1660_n1286 (_rows : Prices q) : hit1660 q → ¬ hit1286 q → False :=
  fun h1660 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1286 h1286)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1660_n1535 (_rows : Prices q) : hit1660 q → ¬ hit1535 q → False :=
  fun h1660 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1660_n1552 (_rows : Prices q) : hit1660 q → ¬ hit1552 q → False :=
  fun h1660 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1660_n1596 (_rows : Prices q) : hit1660 q → ¬ hit1596 q → False :=
  fun h1660 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1596 h1596)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1660_n1661 (_rows : Prices q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1660_n1683 (_rows : Prices q) : hit1660 q → ¬ hit1683 q → False :=
  fun h1660 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1659_n1535 (_rows : Prices q) : hit1659 q → ¬ hit1535 q → False :=
  fun h1659 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1659_n1552 (_rows : Prices q) : hit1659 q → ¬ hit1552 q → False :=
  fun h1659 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1659_n1661 (_rows : Prices q) : hit1659 q → ¬ hit1661 q → False :=
  fun h1659 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1661 h1661)) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1659_n1671 (_rows : Prices q) : hit1659 q → ¬ hit1671 q → False :=
  fun h1659 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1671 h1671)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1658_n626 (_rows : Prices q) : hit1658 q → ¬ hit626 q → False :=
  fun h1658 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down626 h626)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1658_n963 (_rows : Prices q) : hit1658 q → ¬ hit963 q → False :=
  fun h1658 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down963 h963)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1658_n1413 (_rows : Prices q) : hit1658 q → ¬ hit1413 q → False :=
  fun h1658 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1413 h1413)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1658_n1457 (_rows : Prices q) : hit1658 q → ¬ hit1457 q → False :=
  fun h1658 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1457 h1457)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_n1535 (_rows : Prices q) : hit1658 q → ¬ hit1535 q → False :=
  fun h1658 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1535 h1535)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1658_n1552 (_rows : Prices q) : hit1658 q → ¬ hit1552 q → False :=
  fun h1658 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1658_n1654 (_rows : Prices q) : hit1658 q → ¬ hit1654 q → False :=
  fun h1658 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1654 h1654)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1658_n1661 (_rows : Prices q) : hit1658 q → ¬ hit1661 q → False :=
  fun h1658 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1661 h1661)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1657_n1535 (_rows : Prices q) : hit1657 q → ¬ hit1535 q → False :=
  fun h1657 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1535 h1535)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1657_n1552 (_rows : Prices q) : hit1657 q → ¬ hit1552 q → False :=
  fun h1657 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1657_n1654 (_rows : Prices q) : hit1657 q → ¬ hit1654 q → False :=
  fun h1657 h1654 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1654 h1654)) (rowBound49 _rows)) rfl

theorem ban1657_n1661 (_rows : Prices q) : hit1657 q → ¬ hit1661 q → False :=
  fun h1657 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1656_n1535 (_rows : Prices q) : hit1656 q → ¬ hit1535 q → False :=
  fun h1656 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1535 h1535)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_n1552 (_rows : Prices q) : hit1656 q → ¬ hit1552 q → False :=
  fun h1656 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1656_n1661 (_rows : Prices q) : hit1656 q → ¬ hit1661 q → False :=
  fun h1656 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1654_1734_1735 (_rows : Prices q) : hit1654 q → hit1734 q → hit1735 q → False :=
  fun h1654 h1734 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1734 h1734))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1653_n626 (_rows : Prices q) : hit1653 q → ¬ hit626 q → False :=
  fun h1653 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down626 h626)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1653_n1535 (_rows : Prices q) : hit1653 q → ¬ hit1535 q → False :=
  fun h1653 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1535 h1535)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1653_n1552 (_rows : Prices q) : hit1653 q → ¬ hit1552 q → False :=
  fun h1653 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1653_n1654 (_rows : Prices q) : hit1653 q → ¬ hit1654 q → False :=
  fun h1653 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1653_n1661 (_rows : Prices q) : hit1653 q → ¬ hit1661 q → False :=
  fun h1653 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1661 h1661)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1652_n626 (_rows : Prices q) : hit1652 q → ¬ hit626 q → False :=
  fun h1652 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down626 h626)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1652_n1535 (_rows : Prices q) : hit1652 q → ¬ hit1535 q → False :=
  fun h1652 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1535 h1535)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1652_n1563 (_rows : Prices q) : hit1652 q → ¬ hit1563 q → False :=
  fun h1652 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1563 h1563)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1652_n1654 (_rows : Prices q) : hit1652 q → ¬ hit1654 q → False :=
  fun h1652 h1654 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1654 h1654)) (rowBound51 _rows)) rfl

theorem ban1652_n1661 (_rows : Prices q) : hit1652 q → ¬ hit1661 q → False :=
  fun h1652 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1661 h1661)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1651_n1535 (_rows : Prices q) : hit1651 q → ¬ hit1535 q → False :=
  fun h1651 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1535 h1535)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1651_n1563 (_rows : Prices q) : hit1651 q → ¬ hit1563 q → False :=
  fun h1651 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1563 h1563)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1651_n1654 (_rows : Prices q) : hit1651 q → ¬ hit1654 q → False :=
  fun h1651 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1654 h1654)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1651_n1661 (_rows : Prices q) : hit1651 q → ¬ hit1661 q → False :=
  fun h1651 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1661 h1661)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_1738 (_rows : Prices q) : hit1650 q → hit1738 q → False :=
  fun h1650 h1738 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1738 h1738))) (rowBound75 _rows)) rfl

theorem ban1650_1717 (_rows : Prices q) : hit1650 q → hit1717 q → False :=
  fun h1650 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_1703_1733 (_rows : Prices q) : hit1650 q → hit1703 q → hit1733 q → False :=
  fun h1650 h1703 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1703 h1703))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) rfl

theorem ban1650_1687_1733 (_rows : Prices q) : hit1650 q → hit1687 q → hit1733 q → False :=
  fun h1650 h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1687 h1687))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1649_n1508 (_rows : Prices q) : hit1649 q → ¬ hit1508 q → False :=
  fun h1649 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1649_n1596 (_rows : Prices q) : hit1649 q → ¬ hit1596 q → False :=
  fun h1649 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1596 h1596)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1649_n1618 (_rows : Prices q) : hit1649 q → ¬ hit1618 q → False :=
  fun h1649 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1618 h1618)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1649_n1650 (_rows : Prices q) : hit1649 q → ¬ hit1650 q → False :=
  fun h1649 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1650 h1650)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1648_n899 (_rows : Prices q) : hit1648 q → ¬ hit899 q → False :=
  fun h1648 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down899 h899)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1648_n1198 (_rows : Prices q) : hit1648 q → ¬ hit1198 q → False :=
  fun h1648 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1198 h1198)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1648_n1508 (_rows : Prices q) : hit1648 q → ¬ hit1508 q → False :=
  fun h1648 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1648_n1639 (_rows : Prices q) : hit1648 q → ¬ hit1639 q → False :=
  fun h1648 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1639 h1639)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1648_n1650 (_rows : Prices q) : hit1648 q → ¬ hit1650 q → False :=
  fun h1648 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1650 h1650)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1647_n663 (_rows : Prices q) : hit1647 q → ¬ hit663 q → False :=
  fun h1647 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down663 h663)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n906 (_rows : Prices q) : hit1647 q → ¬ hit906 q → False :=
  fun h1647 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down906 h906)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1647_n940 (_rows : Prices q) : hit1647 q → ¬ hit940 q → False :=
  fun h1647 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down940 h940)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1647_n1090 (_rows : Prices q) : hit1647 q → ¬ hit1090 q → False :=
  fun h1647 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1090 h1090)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1647_n1335 (_rows : Prices q) : hit1647 q → ¬ hit1335 q → False :=
  fun h1647 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1335 h1335)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1647_n1485 (_rows : Prices q) : hit1647 q → ¬ hit1485 q → False :=
  fun h1647 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1485 h1485)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1647_n1508 (_rows : Prices q) : hit1647 q → ¬ hit1508 q → False :=
  fun h1647 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1647_n1643 (_rows : Prices q) : hit1647 q → ¬ hit1643 q → False :=
  fun h1647 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1647_n1650 (_rows : Prices q) : hit1647 q → ¬ hit1650 q → False :=
  fun h1647 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1650 h1650)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1646_n1508 (_rows : Prices q) : hit1646 q → ¬ hit1508 q → False :=
  fun h1646 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1508 h1508)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1646_n1643 (_rows : Prices q) : hit1646 q → ¬ hit1643 q → False :=
  fun h1646 h1643 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1643 h1643)) (rowBound49 _rows)) rfl

theorem ban1646_n1645 (_rows : Prices q) : hit1646 q → ¬ hit1645 q → False :=
  fun h1646 h1645 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1645 h1645)) (rowBound50 _rows)) rfl

theorem ban1646_n1650 (_rows : Prices q) : hit1646 q → ¬ hit1650 q → False :=
  fun h1646 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1645_n1508 (_rows : Prices q) : hit1645 q → ¬ hit1508 q → False :=
  fun h1645 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1508 h1508)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1645_n1650 (_rows : Prices q) : hit1645 q → ¬ hit1650 q → False :=
  fun h1645 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1642_n663 (_rows : Prices q) : hit1642 q → ¬ hit663 q → False :=
  fun h1642 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down663 h663)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_n1508 (_rows : Prices q) : hit1642 q → ¬ hit1508 q → False :=
  fun h1642 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1508 h1508)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1642_n1645 (_rows : Prices q) : hit1642 q → ¬ hit1645 q → False :=
  fun h1642 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1645 h1645)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1642_n1650 (_rows : Prices q) : hit1642 q → ¬ hit1650 q → False :=
  fun h1642 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1650 h1650)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1641_n543 (_rows : Prices q) : hit1641 q → ¬ hit543 q → False :=
  fun h1641 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down543 h543)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1641_n663 (_rows : Prices q) : hit1641 q → ¬ hit663 q → False :=
  fun h1641 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down663 h663)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1641_n1508 (_rows : Prices q) : hit1641 q → ¬ hit1508 q → False :=
  fun h1641 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1508 h1508)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound50 _rows)) rfl

theorem ban1641_n1643 (_rows : Prices q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound51 _rows)) rfl

theorem ban1641_n1645 (_rows : Prices q) : hit1641 q → ¬ hit1645 q → False :=
  fun h1641 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1645 h1645)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1641_n1650 (_rows : Prices q) : hit1641 q → ¬ hit1650 q → False :=
  fun h1641 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1650 h1650)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1640_n906 (_rows : Prices q) : hit1640 q → ¬ hit906 q → False :=
  fun h1640 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down906 h906)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1640_n940 (_rows : Prices q) : hit1640 q → ¬ hit940 q → False :=
  fun h1640 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down940 h940)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_n1508 (_rows : Prices q) : hit1640 q → ¬ hit1508 q → False :=
  fun h1640 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1508 h1508)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1640_n1643 (_rows : Prices q) : hit1640 q → ¬ hit1643 q → False :=
  fun h1640 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1643 h1643)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_n1645 (_rows : Prices q) : hit1640 q → ¬ hit1645 q → False :=
  fun h1640 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1645 h1645)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1640_n1650 (_rows : Prices q) : hit1640 q → ¬ hit1650 q → False :=
  fun h1640 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1650 h1650)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_1755 (_rows : Prices q) : hit1639 q → hit1755 q → False :=
  fun h1639 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1755 h1755))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1639_1723 (_rows : Prices q) : hit1639 q → hit1723 q → False :=
  fun h1639 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1639_1702_1733 (_rows : Prices q) : hit1639 q → hit1702 q → hit1733 q → False :=
  fun h1639 h1702 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1702 h1702))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1639_1687_1733 (_rows : Prices q) : hit1639 q → hit1687 q → hit1733 q → False :=
  fun h1639 h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1687 h1687))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1639_n1188 (_rows : Prices q) : hit1639 q → ¬ hit1188 q → False :=
  fun h1639 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1188 h1188)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1639_n1198 (_rows : Prices q) : hit1639 q → ¬ hit1198 q → False :=
  fun h1639 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1198 h1198)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1639_n1629 (_rows : Prices q) : hit1639 q → ¬ hit1629 q → False :=
  fun h1639 h1629 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1629 h1629)) (rowBound75 _rows)) rfl

theorem ban1639_n1650 (_rows : Prices q) : hit1639 q → ¬ hit1650 q → False :=
  fun h1639 h1650 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1650 h1650)) (rowBound74 _rows)) rfl

theorem ban1639_n1679 (_rows : Prices q) : hit1639 q → ¬ hit1679 q → False :=
  fun h1639 h1679 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1679 h1679)) (rowBound71 _rows)) rfl

theorem ban1638_n899 (_rows : Prices q) : hit1638 q → ¬ hit899 q → False :=
  fun h1638 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down899 h899)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1638_n1198 (_rows : Prices q) : hit1638 q → ¬ hit1198 q → False :=
  fun h1638 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1198 h1198)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1638_n1215 (_rows : Prices q) : hit1638 q → ¬ hit1215 q → False :=
  fun h1638 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1215 h1215)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1638_n1508 (_rows : Prices q) : hit1638 q → ¬ hit1508 q → False :=
  fun h1638 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1638_n1512 (_rows : Prices q) : hit1638 q → ¬ hit1512 q → False :=
  fun h1638 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1512 h1512)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1638_n1514 (_rows : Prices q) : hit1638 q → ¬ hit1514 q → False :=
  fun h1638 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1514 h1514)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1638_n1568 (_rows : Prices q) : hit1638 q → ¬ hit1568 q → False :=
  fun h1638 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1568 h1568)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1638_n1579 (_rows : Prices q) : hit1638 q → ¬ hit1579 q → False :=
  fun h1638 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1638_n1639 (_rows : Prices q) : hit1638 q → ¬ hit1639 q → False :=
  fun h1638 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1639 h1639)) (down1639 h1639)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1638_n1650 (_rows : Prices q) : hit1638 q → ¬ hit1650 q → False :=
  fun h1638 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1650 h1650)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1638_n1679 (_rows : Prices q) : hit1638 q → ¬ hit1679 q → False :=
  fun h1638 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1679 h1679)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_n940 (_rows : Prices q) : hit1637 q → ¬ hit940 q → False :=
  fun h1637 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down940 h940)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_n1142 (_rows : Prices q) : hit1637 q → ¬ hit1142 q → False :=
  fun h1637 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1142 h1142)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_n1212 (_rows : Prices q) : hit1637 q → ¬ hit1212 q → False :=
  fun h1637 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1212 h1212)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1637_n1335 (_rows : Prices q) : hit1637 q → ¬ hit1335 q → False :=
  fun h1637 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1335 h1335)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_n1508 (_rows : Prices q) : hit1637 q → ¬ hit1508 q → False :=
  fun h1637 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_n1579 (_rows : Prices q) : hit1637 q → ¬ hit1579 q → False :=
  fun h1637 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1637_n1639 (_rows : Prices q) : hit1637 q → ¬ hit1639 q → False :=
  fun h1637 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1639 h1639)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1637_n1679 (_rows : Prices q) : hit1637 q → ¬ hit1679 q → False :=
  fun h1637 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1679 h1679)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1636_n1198 (_rows : Prices q) : hit1636 q → ¬ hit1198 q → False :=
  fun h1636 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1198 h1198)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_n1211 (_rows : Prices q) : hit1636 q → ¬ hit1211 q → False :=
  fun h1636 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_n1508 (_rows : Prices q) : hit1636 q → ¬ hit1508 q → False :=
  fun h1636 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1508 h1508)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1636_n1579 (_rows : Prices q) : hit1636 q → ¬ hit1579 q → False :=
  fun h1636 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_n1639 (_rows : Prices q) : hit1636 q → ¬ hit1639 q → False :=
  fun h1636 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1639 h1639)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_n1650 (_rows : Prices q) : hit1636 q → ¬ hit1650 q → False :=
  fun h1636 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1636_n1679 (_rows : Prices q) : hit1636 q → ¬ hit1679 q → False :=
  fun h1636 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1635_n1335 (_rows : Prices q) : hit1635 q → ¬ hit1335 q → False :=
  fun h1635 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1335 h1335)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1635_n1639 (_rows : Prices q) : hit1635 q → ¬ hit1639 q → False :=
  fun h1635 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1639 h1639)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1633_n543 (_rows : Prices q) : hit1633 q → ¬ hit543 q → False :=
  fun h1633 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down543 h543)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1633_n1182 (_rows : Prices q) : hit1633 q → ¬ hit1182 q → False :=
  fun h1633 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1182 h1182)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1633_n1193 (_rows : Prices q) : hit1633 q → ¬ hit1193 q → False :=
  fun h1633 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1193 h1193)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1633_n1198 (_rows : Prices q) : hit1633 q → ¬ hit1198 q → False :=
  fun h1633 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1198 h1198)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1633_n1211 (_rows : Prices q) : hit1633 q → ¬ hit1211 q → False :=
  fun h1633 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1633_n1508 (_rows : Prices q) : hit1633 q → ¬ hit1508 q → False :=
  fun h1633 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1508 h1508)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1633_n1521 (_rows : Prices q) : hit1633 q → ¬ hit1521 q → False :=
  fun h1633 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1521 h1521)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1633_n1563 (_rows : Prices q) : hit1633 q → ¬ hit1563 q → False :=
  fun h1633 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1563 h1563)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1633_n1579 (_rows : Prices q) : hit1633 q → ¬ hit1579 q → False :=
  fun h1633 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1579 h1579)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1633_n1639 (_rows : Prices q) : hit1633 q → ¬ hit1639 q → False :=
  fun h1633 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1639 h1639)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1633_n1650 (_rows : Prices q) : hit1633 q → ¬ hit1650 q → False :=
  fun h1633 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1650 h1650)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1633_n1679 (_rows : Prices q) : hit1633 q → ¬ hit1679 q → False :=
  fun h1633 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1679 h1679)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1632_n1639 (_rows : Prices q) : hit1632 q → ¬ hit1639 q → False :=
  fun h1632 h1639 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1639 h1639)) (rowBound81 _rows)) rfl

theorem ban1631_n1508 (_rows : Prices q) : hit1631 q → ¬ hit1508 q → False :=
  fun h1631 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1508 h1508)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1631_n1639 (_rows : Prices q) : hit1631 q → ¬ hit1639 q → False :=
  fun h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1639 h1639)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1630_n1025 (_rows : Prices q) : hit1630 q → ¬ hit1025 q → False :=
  fun h1630 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1025 h1025)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1630_n1182 (_rows : Prices q) : hit1630 q → ¬ hit1182 q → False :=
  fun h1630 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1182 h1182)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1630_n1191 (_rows : Prices q) : hit1630 q → ¬ hit1191 q → False :=
  fun h1630 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1191 h1191)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1630_n1211 (_rows : Prices q) : hit1630 q → ¬ hit1211 q → False :=
  fun h1630 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n1508 (_rows : Prices q) : hit1630 q → ¬ hit1508 q → False :=
  fun h1630 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1508 h1508)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1630_n1521 (_rows : Prices q) : hit1630 q → ¬ hit1521 q → False :=
  fun h1630 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1521 h1521)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1630_n1563 (_rows : Prices q) : hit1630 q → ¬ hit1563 q → False :=
  fun h1630 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1563 h1563)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1630_n1579 (_rows : Prices q) : hit1630 q → ¬ hit1579 q → False :=
  fun h1630 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1579 h1579)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n1639 (_rows : Prices q) : hit1630 q → ¬ hit1639 q → False :=
  fun h1630 h1639 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1639 h1639)) (rowBound77 _rows)) rfl

theorem ban1630_n1650 (_rows : Prices q) : hit1630 q → ¬ hit1650 q → False :=
  fun h1630 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1650 h1650)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1630_n1679 (_rows : Prices q) : hit1630 q → ¬ hit1679 q → False :=
  fun h1630 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1679 h1679)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1629_1752 (_rows : Prices q) : hit1629 q → hit1752 q → False :=
  fun h1629 h1752 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1752 h1752))) (rowBound71 _rows)) rfl

theorem ban1629_1738 (_rows : Prices q) : hit1629 q → hit1738 q → False :=
  fun h1629 h1738 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1738 h1738))) (rowBound74 _rows)) rfl

theorem ban1629_1732_1735 (_rows : Prices q) : hit1629 q → hit1732 q → hit1735 q → False :=
  fun h1629 h1732 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1732 h1732))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1629_1687_1733 (_rows : Prices q) : hit1629 q → hit1687 q → hit1733 q → False :=
  fun h1629 h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1687 h1687))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1629_n1188 (_rows : Prices q) : hit1629 q → ¬ hit1188 q → False :=
  fun h1629 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1188 h1188)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1628_n900 (_rows : Prices q) : hit1628 q → ¬ hit900 q → False :=
  fun h1628 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down900 h900)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1628_n1188 (_rows : Prices q) : hit1628 q → ¬ hit1188 q → False :=
  fun h1628 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1188 h1188)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1628_n1508 (_rows : Prices q) : hit1628 q → ¬ hit1508 q → False :=
  fun h1628 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1628_n1521 (_rows : Prices q) : hit1628 q → ¬ hit1521 q → False :=
  fun h1628 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1521 h1521)) (down1521 h1521)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1628_n1552 (_rows : Prices q) : hit1628 q → ¬ hit1552 q → False :=
  fun h1628 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1628_n1629 (_rows : Prices q) : hit1628 q → ¬ hit1629 q → False :=
  fun h1628 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1629 h1629)) (down1629 h1629)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1628_n1683 (_rows : Prices q) : hit1628 q → ¬ hit1683 q → False :=
  fun h1628 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1627_n899 (_rows : Prices q) : hit1627 q → ¬ hit899 q → False :=
  fun h1627 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down899 h899)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1627_n1188 (_rows : Prices q) : hit1627 q → ¬ hit1188 q → False :=
  fun h1627 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1188 h1188)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1627_n1508 (_rows : Prices q) : hit1627 q → ¬ hit1508 q → False :=
  fun h1627 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1627_n1552 (_rows : Prices q) : hit1627 q → ¬ hit1552 q → False :=
  fun h1627 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1627_n1629 (_rows : Prices q) : hit1627 q → ¬ hit1629 q → False :=
  fun h1627 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1629 h1629)) (down1629 h1629)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1627_n1639 (_rows : Prices q) : hit1627 q → ¬ hit1639 q → False :=
  fun h1627 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1639 h1639)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1626_n906 (_rows : Prices q) : hit1626 q → ¬ hit906 q → False :=
  fun h1626 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down906 h906)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1626_n1090 (_rows : Prices q) : hit1626 q → ¬ hit1090 q → False :=
  fun h1626 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1090 h1090)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1626_n1188 (_rows : Prices q) : hit1626 q → ¬ hit1188 q → False :=
  fun h1626 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1188 h1188)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1626_n1508 (_rows : Prices q) : hit1626 q → ¬ hit1508 q → False :=
  fun h1626 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1626_n1552 (_rows : Prices q) : hit1626 q → ¬ hit1552 q → False :=
  fun h1626 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1626_n1622 (_rows : Prices q) : hit1626 q → ¬ hit1622 q → False :=
  fun h1626 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1622 h1622)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1626_n1629 (_rows : Prices q) : hit1626 q → ¬ hit1629 q → False :=
  fun h1626 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1629 h1629)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1625_n1188 (_rows : Prices q) : hit1625 q → ¬ hit1188 q → False :=
  fun h1625 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n1508 (_rows : Prices q) : hit1625 q → ¬ hit1508 q → False :=
  fun h1625 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1508 h1508)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1625_n1521 (_rows : Prices q) : hit1625 q → ¬ hit1521 q → False :=
  fun h1625 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1521 h1521)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n1552 (_rows : Prices q) : hit1625 q → ¬ hit1552 q → False :=
  fun h1625 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n1622 (_rows : Prices q) : hit1625 q → ¬ hit1622 q → False :=
  fun h1625 h1622 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1622 h1622)) (rowBound49 _rows)) rfl

theorem ban1625_n1629 (_rows : Prices q) : hit1625 q → ¬ hit1629 q → False :=
  fun h1625 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1629 h1629)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_n1188 (_rows : Prices q) : hit1624 q → ¬ hit1188 q → False :=
  fun h1624 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1188 h1188)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1624_n1508 (_rows : Prices q) : hit1624 q → ¬ hit1508 q → False :=
  fun h1624 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1508 h1508)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1624_n1521 (_rows : Prices q) : hit1624 q → ¬ hit1521 q → False :=
  fun h1624 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1521 h1521)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1624_n1552 (_rows : Prices q) : hit1624 q → ¬ hit1552 q → False :=
  fun h1624 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1624_n1629 (_rows : Prices q) : hit1624 q → ¬ hit1629 q → False :=
  fun h1624 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1629 h1629)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1622_n1180 (_rows : Prices q) : hit1622 q → ¬ hit1180 q → False :=
  fun h1622 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1180 h1180)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1621_n1188 (_rows : Prices q) : hit1621 q → ¬ hit1188 q → False :=
  fun h1621 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1188 h1188)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1621_n1508 (_rows : Prices q) : hit1621 q → ¬ hit1508 q → False :=
  fun h1621 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1508 h1508)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1621_n1521 (_rows : Prices q) : hit1621 q → ¬ hit1521 q → False :=
  fun h1621 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1521 h1521)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1621_n1552 (_rows : Prices q) : hit1621 q → ¬ hit1552 q → False :=
  fun h1621 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1621_n1629 (_rows : Prices q) : hit1621 q → ¬ hit1629 q → False :=
  fun h1621 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1629 h1629)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban1620_n1188 (_rows : Prices q) : hit1620 q → ¬ hit1188 q → False :=
  fun h1620 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1188 h1188)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_n1508 (_rows : Prices q) : hit1620 q → ¬ hit1508 q → False :=
  fun h1620 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1508 h1508)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1620_n1563 (_rows : Prices q) : hit1620 q → ¬ hit1563 q → False :=
  fun h1620 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1563 h1563)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1620_n1622 (_rows : Prices q) : hit1620 q → ¬ hit1622 q → False :=
  fun h1620 h1622 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1622 h1622)) (rowBound51 _rows)) rfl

theorem ban1620_n1629 (_rows : Prices q) : hit1620 q → ¬ hit1629 q → False :=
  fun h1620 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1629 h1629)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1619_n1188 (_rows : Prices q) : hit1619 q → ¬ hit1188 q → False :=
  fun h1619 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1188 h1188)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n1508 (_rows : Prices q) : hit1619 q → ¬ hit1508 q → False :=
  fun h1619 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1619_n1563 (_rows : Prices q) : hit1619 q → ¬ hit1563 q → False :=
  fun h1619 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1563 h1563)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1619_n1622 (_rows : Prices q) : hit1619 q → ¬ hit1622 q → False :=
  fun h1619 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1622 h1622)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n1629 (_rows : Prices q) : hit1619 q → ¬ hit1629 q → False :=
  fun h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1629 h1629)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_1721 (_rows : Prices q) : hit1618 q → hit1721 q → False :=
  fun h1618 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1618_1701_1733 (_rows : Prices q) : hit1618 q → hit1701 q → hit1733 q → False :=
  fun h1618 h1701 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1701 h1701))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1618_n1167 (_rows : Prices q) : hit1618 q → ¬ hit1167 q → False :=
  fun h1618 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1167 h1167)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1618_n1596 (_rows : Prices q) : hit1618 q → ¬ hit1596 q → False :=
  fun h1618 h1596 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1596 h1596)) (rowBound75 _rows)) rfl

theorem ban1618_n1650 (_rows : Prices q) : hit1618 q → ¬ hit1650 q → False :=
  fun h1618 h1650 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1650 h1650)) (rowBound73 _rows)) rfl

theorem ban1617_n1618 (_rows : Prices q) : hit1617 q → ¬ hit1618 q → False :=
  fun h1617 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1617_n1650 (_rows : Prices q) : hit1617 q → ¬ hit1650 q → False :=
  fun h1617 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1650 h1650)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1616_n700 (_rows : Prices q) : hit1616 q → ¬ hit700 q → False :=
  fun h1616 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down700 h700)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1616_n1090 (_rows : Prices q) : hit1616 q → ¬ hit1090 q → False :=
  fun h1616 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1090 h1090)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1616_n1618 (_rows : Prices q) : hit1616 q → ¬ hit1618 q → False :=
  fun h1616 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1618 h1618)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1615_n1618 (_rows : Prices q) : hit1615 q → ¬ hit1618 q → False :=
  fun h1615 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1618 h1618)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1615_n1650 (_rows : Prices q) : hit1615 q → ¬ hit1650 q → False :=
  fun h1615 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1614_n1335 (_rows : Prices q) : hit1614 q → ¬ hit1335 q → False :=
  fun h1614 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1614_n1618 (_rows : Prices q) : hit1614 q → ¬ hit1618 q → False :=
  fun h1614 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1618 h1618)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1614_n1650 (_rows : Prices q) : hit1614 q → ¬ hit1650 q → False :=
  fun h1614 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1650 h1650)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1612_n1618 (_rows : Prices q) : hit1612 q → ¬ hit1618 q → False :=
  fun h1612 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1618 h1618)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1612_n1650 (_rows : Prices q) : hit1612 q → ¬ hit1650 q → False :=
  fun h1612 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1650 h1650)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1611_n1618 (_rows : Prices q) : hit1611 q → ¬ hit1618 q → False :=
  fun h1611 h1618 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1618 h1618)) (rowBound81 _rows)) rfl

theorem ban1611_n1650 (_rows : Prices q) : hit1611 q → ¬ hit1650 q → False :=
  fun h1611 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1650 h1650)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_n700 (_rows : Prices q) : hit1610 q → ¬ hit700 q → False :=
  fun h1610 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down700 h700)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1610_n1618 (_rows : Prices q) : hit1610 q → ¬ hit1618 q → False :=
  fun h1610 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1618 h1618)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1609_n700 (_rows : Prices q) : hit1609 q → ¬ hit700 q → False :=
  fun h1609 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down700 h700)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1609_n1618 (_rows : Prices q) : hit1609 q → ¬ hit1618 q → False :=
  fun h1609 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1618 h1618)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1607_n1608 (_rows : Prices q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1606_n1608 (_rows : Prices q) : hit1606 q → ¬ hit1608 q → False :=
  fun h1606 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1608 h1608)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1604_1654_1720 (_rows : Prices q) : hit1604 q → hit1654 q → hit1720 q → False :=
  fun h1604 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1604_1643_1717 (_rows : Prices q) : hit1604 q → hit1643 q → hit1717 q → False :=
  fun h1604 h1643 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1603_n1198 (_rows : Prices q) : hit1603 q → ¬ hit1198 q → False :=
  fun h1603 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1198 h1198)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1603_n1208 (_rows : Prices q) : hit1603 q → ¬ hit1208 q → False :=
  fun h1603 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1208 h1208)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1602_n1592 (_rows : Prices q) : hit1602 q → ¬ hit1592 q → False :=
  fun h1602 h1592 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1592 h1592)) (rowBound74 _rows)) rfl

theorem ban1601_n1592 (_rows : Prices q) : hit1601 q → ¬ hit1592 q → False :=
  fun h1601 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1592 h1592)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1601_n1596 (_rows : Prices q) : hit1601 q → ¬ hit1596 q → False :=
  fun h1601 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1596 h1596)) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1601_n1602 (_rows : Prices q) : hit1601 q → ¬ hit1602 q → False :=
  fun h1601 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1602 h1602)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1600_n1508 (_rows : Prices q) : hit1600 q → ¬ hit1508 q → False :=
  fun h1600 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1600_n1521 (_rows : Prices q) : hit1600 q → ¬ hit1521 q → False :=
  fun h1600 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1521 h1521)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1600_n1661 (_rows : Prices q) : hit1600 q → ¬ hit1661 q → False :=
  fun h1600 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban1599_1738 (_rows : Prices q) : hit1599 q → hit1738 q → False :=
  fun h1599 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1738 h1738))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1599_n1596 (_rows : Prices q) : hit1599 q → ¬ hit1596 q → False :=
  fun h1599 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1596 h1596)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1599_n1661 (_rows : Prices q) : hit1599 q → ¬ hit1661 q → False :=
  fun h1599 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1661 h1661)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1598_n1596 (_rows : Prices q) : hit1598 q → ¬ hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1598_n1661 (_rows : Prices q) : hit1598 q → ¬ hit1661 q → False :=
  fun h1598 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1661 h1661)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_n1596 (_rows : Prices q) : hit1597 q → ¬ hit1596 q → False :=
  fun h1597 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1597_n1654 (_rows : Prices q) : hit1597 q → ¬ hit1654 q → False :=
  fun h1597 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1654 h1654)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1596_1747 (_rows : Prices q) : hit1596 q → hit1747 q → False :=
  fun h1596 h1747 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1747 h1747))) (rowBound71 _rows)) rfl

theorem ban1596_1738 (_rows : Prices q) : hit1596 q → hit1738 q → False :=
  fun h1596 h1738 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1738 h1738))) (rowBound73 _rows)) rfl

theorem ban1596_1732_1734 (_rows : Prices q) : hit1596 q → hit1732 q → hit1734 q → False :=
  fun h1596 h1732 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1732 h1732))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1596_1726_1734 (_rows : Prices q) : hit1596 q → hit1726 q → hit1734 q → False :=
  fun h1596 h1726 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1726 h1726))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1596_1701_1733 (_rows : Prices q) : hit1596 q → hit1701 q → hit1733 q → False :=
  fun h1596 h1701 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1701 h1701))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) rfl

theorem ban1596_1687_1733 (_rows : Prices q) : hit1596 q → hit1687 q → hit1733 q → False :=
  fun h1596 h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1687 h1687))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1596_n1167 (_rows : Prices q) : hit1596 q → ¬ hit1167 q → False :=
  fun h1596 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1167 h1167)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1595_n900 (_rows : Prices q) : hit1595 q → ¬ hit900 q → False :=
  fun h1595 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down900 h900)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1595_n1508 (_rows : Prices q) : hit1595 q → ¬ hit1508 q → False :=
  fun h1595 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1595_n1589 (_rows : Prices q) : hit1595 q → ¬ hit1589 q → False :=
  fun h1595 h1589 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1589 h1589)) (rowBound49 _rows)) rfl

theorem ban1595_n1592 (_rows : Prices q) : hit1595 q → ¬ hit1592 q → False :=
  fun h1595 h1592 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1592 h1592)) (rowBound51 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1595_n1683 (_rows : Prices q) : hit1595 q → ¬ hit1683 q → False :=
  fun h1595 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1594_n1165 (_rows : Prices q) : hit1594 q → ¬ hit1165 q → False :=
  fun h1594 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1165 h1165)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1594_n1167 (_rows : Prices q) : hit1594 q → ¬ hit1167 q → False :=
  fun h1594 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1167 h1167)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1594_n1508 (_rows : Prices q) : hit1594 q → ¬ hit1508 q → False :=
  fun h1594 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1594_n1596 (_rows : Prices q) : hit1594 q → ¬ hit1596 q → False :=
  fun h1594 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1596 h1596)) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1594_n1650 (_rows : Prices q) : hit1594 q → ¬ hit1650 q → False :=
  fun h1594 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1650 h1650)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1593_n906 (_rows : Prices q) : hit1593 q → ¬ hit906 q → False :=
  fun h1593 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down906 h906)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_n1335 (_rows : Prices q) : hit1593 q → ¬ hit1335 q → False :=
  fun h1593 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1335 h1335)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_n1413 (_rows : Prices q) : hit1593 q → ¬ hit1413 q → False :=
  fun h1593 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1413 h1413)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_n1508 (_rows : Prices q) : hit1593 q → ¬ hit1508 q → False :=
  fun h1593 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_n1588 (_rows : Prices q) : hit1593 q → ¬ hit1588 q → False :=
  fun h1593 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1588 h1588)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1593_n1596 (_rows : Prices q) : hit1593 q → ¬ hit1596 q → False :=
  fun h1593 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1596 h1596)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_1715 (_rows : Prices q) : hit1592 q → hit1715 q → False :=
  fun h1592 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1591_n1162 (_rows : Prices q) : hit1591 q → ¬ hit1162 q → False :=
  fun h1591 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1162 h1162)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1591_n1508 (_rows : Prices q) : hit1591 q → ¬ hit1508 q → False :=
  fun h1591 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1591_n1588 (_rows : Prices q) : hit1591 q → ¬ hit1588 q → False :=
  fun h1591 h1588 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1588 h1588)) (rowBound49 _rows)) rfl

theorem ban1591_n1592 (_rows : Prices q) : hit1591 q → ¬ hit1592 q → False :=
  fun h1591 h1592 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound75 _rows)) rfl

theorem ban1591_n1596 (_rows : Prices q) : hit1591 q → ¬ hit1596 q → False :=
  fun h1591 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1596 h1596)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1589_n1592 (_rows : Prices q) : hit1589 q → ¬ hit1592 q → False :=
  fun h1589 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1592 h1592)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1589_n1596 (_rows : Prices q) : hit1589 q → ¬ hit1596 q → False :=
  fun h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1596 h1596)) (down1596 h1596)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1587_n1162 (_rows : Prices q) : hit1587 q → ¬ hit1162 q → False :=
  fun h1587 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1162 h1162)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1587_n1508 (_rows : Prices q) : hit1587 q → ¬ hit1508 q → False :=
  fun h1587 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1508 h1508)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound51 _rows)) rfl

theorem ban1587_n1592 (_rows : Prices q) : hit1587 q → ¬ hit1592 q → False :=
  fun h1587 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1592 h1592)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1587_n1596 (_rows : Prices q) : hit1587 q → ¬ hit1596 q → False :=
  fun h1587 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1596 h1596)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1586_n906 (_rows : Prices q) : hit1586 q → ¬ hit906 q → False :=
  fun h1586 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down906 h906)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1586_n1162 (_rows : Prices q) : hit1586 q → ¬ hit1162 q → False :=
  fun h1586 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1162 h1162)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1586_n1508 (_rows : Prices q) : hit1586 q → ¬ hit1508 q → False :=
  fun h1586 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1508 h1508)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1586_n1592 (_rows : Prices q) : hit1586 q → ¬ hit1592 q → False :=
  fun h1586 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1592 h1592)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1586_n1596 (_rows : Prices q) : hit1586 q → ¬ hit1596 q → False :=
  fun h1586 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1596 h1596)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1585_n1563 (_rows : Prices q) : hit1585 q → ¬ hit1563 q → False :=
  fun h1585 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1563 h1563)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1584_n1579 (_rows : Prices q) : hit1584 q → ¬ hit1579 q → False :=
  fun h1584 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_n1579 (_rows : Prices q) : hit1583 q → ¬ hit1579 q → False :=
  fun h1583 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1582_n602 (_rows : Prices q) : hit1582 q → ¬ hit602 q → False :=
  fun h1582 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down602 h602)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1582_n1698 (_rows : Prices q) : hit1582 q → ¬ hit1698 q → False :=
  fun h1582 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1698 h1698)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1581_n840 (_rows : Prices q) : hit1581 q → ¬ hit840 q → False :=
  fun h1581 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down840 h840)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1581_n1211 (_rows : Prices q) : hit1581 q → ¬ hit1211 q → False :=
  fun h1581 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1580_n1211 (_rows : Prices q) : hit1580 q → ¬ hit1211 q → False :=
  fun h1580 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1211 h1211)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1580_n1563 (_rows : Prices q) : hit1580 q → ¬ hit1563 q → False :=
  fun h1580 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1563 h1563)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1579_1755 (_rows : Prices q) : hit1579 q → hit1755 q → False :=
  fun h1579 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1755 h1755))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1579_1735 (_rows : Prices q) : hit1579 q → hit1735 q → False :=
  fun h1579 h1735 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1735 h1735))) (rowBound75 _rows)) rfl

theorem ban1579_n1552 (_rows : Prices q) : hit1579 q → ¬ hit1552 q → False :=
  fun h1579 h1552 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1552 h1552)) (rowBound75 _rows)) rfl

theorem ban1579_n1679 (_rows : Prices q) : hit1579 q → ¬ hit1679 q → False :=
  fun h1579 h1679 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1679 h1679)) (rowBound60 _rows)) rfl

theorem ban1578_n1539 (_rows : Prices q) : hit1578 q → ¬ hit1539 q → False :=
  fun h1578 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1539 h1539)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban1578_n1552 (_rows : Prices q) : hit1578 q → ¬ hit1552 q → False :=
  fun h1578 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1552 h1552)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1578_n1568 (_rows : Prices q) : hit1578 q → ¬ hit1568 q → False :=
  fun h1578 h1568 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1568 h1568)) (rowBound47 _rows)) rfl

theorem ban1578_n1579 (_rows : Prices q) : hit1578 q → ¬ hit1579 q → False :=
  fun h1578 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1579 h1579)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1578_n1639 (_rows : Prices q) : hit1578 q → ¬ hit1639 q → False :=
  fun h1578 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1639 h1639)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1578_n1728 (_rows : Prices q) : hit1578 q → ¬ hit1728 q → False :=
  fun h1578 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1728 h1728)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1576_n1552 (_rows : Prices q) : hit1576 q → ¬ hit1552 q → False :=
  fun h1576 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1576_n1579 (_rows : Prices q) : hit1576 q → ¬ hit1579 q → False :=
  fun h1576 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1579 h1579)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1204 (_rows : Prices q) : hit1575 q → ¬ hit1204 q → False :=
  fun h1575 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1204 h1204)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1305 (_rows : Prices q) : hit1575 q → ¬ hit1305 q → False :=
  fun h1575 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1305 h1305)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1548 (_rows : Prices q) : hit1575 q → ¬ hit1548 q → False :=
  fun h1575 h1548 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1548 h1548)) (rowBound75 _rows)) rfl

theorem ban1575_n1552 (_rows : Prices q) : hit1575 q → ¬ hit1552 q → False :=
  fun h1575 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1552 h1552)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1579 (_rows : Prices q) : hit1575 q → ¬ hit1579 q → False :=
  fun h1575 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1579 h1579)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1661 (_rows : Prices q) : hit1575 q → ¬ hit1661 q → False :=
  fun h1575 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1661 h1661)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1671 (_rows : Prices q) : hit1575 q → ¬ hit1671 q → False :=
  fun h1575 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1671 h1671)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1679 (_rows : Prices q) : hit1575 q → ¬ hit1679 q → False :=
  fun h1575 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1679 h1679)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1575_n1726 (_rows : Prices q) : hit1575 q → ¬ hit1726 q → False :=
  fun h1575 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1726 h1726)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1574_n1211 (_rows : Prices q) : hit1574 q → ¬ hit1211 q → False :=
  fun h1574 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1574_n1547 (_rows : Prices q) : hit1574 q → ¬ hit1547 q → False :=
  fun h1574 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1547 h1547)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1574_n1552 (_rows : Prices q) : hit1574 q → ¬ hit1552 q → False :=
  fun h1574 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1574_n1579 (_rows : Prices q) : hit1574 q → ¬ hit1579 q → False :=
  fun h1574 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1579 h1579)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1574_n1679 (_rows : Prices q) : hit1574 q → ¬ hit1679 q → False :=
  fun h1574 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1573_n1579 (_rows : Prices q) : hit1573 q → ¬ hit1579 q → False :=
  fun h1573 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1573_n1679 (_rows : Prices q) : hit1573 q → ¬ hit1679 q → False :=
  fun h1573 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1679 h1679)) (down1679 h1679)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1571_n1579 (_rows : Prices q) : hit1571 q → ¬ hit1579 q → False :=
  fun h1571 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1579 h1579)) (down1579 h1579)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1569_n1211 (_rows : Prices q) : hit1569 q → ¬ hit1211 q → False :=
  fun h1569 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1211 h1211)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_n1547 (_rows : Prices q) : hit1569 q → ¬ hit1547 q → False :=
  fun h1569 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1569_n1552 (_rows : Prices q) : hit1569 q → ¬ hit1552 q → False :=
  fun h1569 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1552 h1552)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1569_n1563 (_rows : Prices q) : hit1569 q → ¬ hit1563 q → False :=
  fun h1569 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1563 h1563)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1569_n1579 (_rows : Prices q) : hit1569 q → ¬ hit1579 q → False :=
  fun h1569 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1579 h1579)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1569_n1698 (_rows : Prices q) : hit1569 q → ¬ hit1698 q → False :=
  fun h1569 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1698 h1698)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1568_1755 (_rows : Prices q) : hit1568 q → hit1755 q → False :=
  fun h1568 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1568_n1539 (_rows : Prices q) : hit1568 q → ¬ hit1539 q → False :=
  fun h1568 h1539 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1539 h1539)) (rowBound75 _rows)) rfl

theorem ban1568_n1579 (_rows : Prices q) : hit1568 q → ¬ hit1579 q → False :=
  fun h1568 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1579 h1579)) (down1579 h1579)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1568_n1679 (_rows : Prices q) : hit1568 q → ¬ hit1679 q → False :=
  fun h1568 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1679 h1679)) (down1679 h1679)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_n1552 (_rows : Prices q) : hit1567 q → ¬ hit1552 q → False :=
  fun h1567 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1552 h1552)) (down1552 h1552)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1567_n1579 (_rows : Prices q) : hit1567 q → ¬ hit1579 q → False :=
  fun h1567 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1579 h1579)) (down1579 h1579)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1566_n1579 (_rows : Prices q) : hit1566 q → ¬ hit1579 q → False :=
  fun h1566 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1579 h1579)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_n1679 (_rows : Prices q) : hit1566 q → ¬ hit1679 q → False :=
  fun h1566 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1679 h1679)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1565_n1211 (_rows : Prices q) : hit1565 q → ¬ hit1211 q → False :=
  fun h1565 h1211 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1211 h1211)) (rowBound54 _rows)) rfl

theorem ban1565_n1579 (_rows : Prices q) : hit1565 q → ¬ hit1579 q → False :=
  fun h1565 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1579 h1579)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_n1211 (_rows : Prices q) : hit1564 q → ¬ hit1211 q → False :=
  fun h1564 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1211 h1211)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n1539 (_rows : Prices q) : hit1564 q → ¬ hit1539 q → False :=
  fun h1564 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1539 h1539)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1564_n1547 (_rows : Prices q) : hit1564 q → ¬ hit1547 q → False :=
  fun h1564 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1564_n1552 (_rows : Prices q) : hit1564 q → ¬ hit1552 q → False :=
  fun h1564 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1552 h1552)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1564_n1563 (_rows : Prices q) : hit1564 q → ¬ hit1563 q → False :=
  fun h1564 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1563 h1563)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1564_n1579 (_rows : Prices q) : hit1564 q → ¬ hit1579 q → False :=
  fun h1564 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1579 h1579)) (down1579 h1579)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1564_n1679 (_rows : Prices q) : hit1564 q → ¬ hit1679 q → False :=
  fun h1564 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1679 h1679)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_1735 (_rows : Prices q) : hit1563 q → hit1735 q → False :=
  fun h1563 h1735 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1735 h1735))) (rowBound72 _rows)) rfl

theorem ban1563_1733 (_rows : Prices q) : hit1563 q → hit1733 q → False :=
  fun h1563 h1733 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) rfl

theorem ban1562_n462 (_rows : Prices q) : hit1562 q → ¬ hit462 q → False :=
  fun h1562 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down462 h462)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1562_n1182 (_rows : Prices q) : hit1562 q → ¬ hit1182 q → False :=
  fun h1562 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1182 h1182)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1562_n1588 (_rows : Prices q) : hit1562 q → ¬ hit1588 q → False :=
  fun h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1588 h1588)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1561_n460 (_rows : Prices q) : hit1561 q → ¬ hit460 q → False :=
  fun h1561 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down460 h460)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1561_n1508 (_rows : Prices q) : hit1561 q → ¬ hit1508 q → False :=
  fun h1561 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1508 h1508)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1561_n1563 (_rows : Prices q) : hit1561 q → ¬ hit1563 q → False :=
  fun h1561 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1563 h1563)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1560_n1563 (_rows : Prices q) : hit1560 q → ¬ hit1563 q → False :=
  fun h1560 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1563 h1563)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1560_n1726 (_rows : Prices q) : hit1560 q → ¬ hit1726 q → False :=
  fun h1560 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1726 h1726)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1559_n1556 (_rows : Prices q) : hit1559 q → ¬ hit1556 q → False :=
  fun h1559 h1556 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1556 h1556)) (rowBound49 _rows)) rfl

theorem ban1559_n1563 (_rows : Prices q) : hit1559 q → ¬ hit1563 q → False :=
  fun h1559 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1563 h1563)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1558_n1563 (_rows : Prices q) : hit1558 q → ¬ hit1563 q → False :=
  fun h1558 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1563 h1563)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_n602 (_rows : Prices q) : hit1555 q → ¬ hit602 q → False :=
  fun h1555 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down602 h602)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1555_n1698 (_rows : Prices q) : hit1555 q → ¬ hit1698 q → False :=
  fun h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1698 h1698)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_n602 (_rows : Prices q) : hit1554 q → ¬ hit602 q → False :=
  fun h1554 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down602 h602)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_n1588 (_rows : Prices q) : hit1554 q → ¬ hit1588 q → False :=
  fun h1554 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1588 h1588)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_n1698 (_rows : Prices q) : hit1554 q → ¬ hit1698 q → False :=
  fun h1554 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1698 h1698)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1553_n840 (_rows : Prices q) : hit1553 q → ¬ hit840 q → False :=
  fun h1553 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down840 h840)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1552_1752 (_rows : Prices q) : hit1552 q → hit1752 q → False :=
  fun h1552 h1752 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1752 h1752))) (rowBound60 _rows)) rfl

theorem ban1552_1735 (_rows : Prices q) : hit1552 q → hit1735 q → False :=
  fun h1552 h1735 => Strict.close (Strict.combine (up1552 h1552) (Strict.weak (up1735 h1735))) rfl

theorem ban1551_n1552 (_rows : Prices q) : hit1551 q → ¬ hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1551_n1683 (_rows : Prices q) : hit1551 q → ¬ hit1683 q → False :=
  fun h1551 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1683 h1683)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1550_n1539 (_rows : Prices q) : hit1550 q → ¬ hit1539 q → False :=
  fun h1550 h1539 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1539 h1539)) (rowBound47 _rows)) rfl

theorem ban1550_n1552 (_rows : Prices q) : hit1550 q → ¬ hit1552 q → False :=
  fun h1550 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1550_n1728 (_rows : Prices q) : hit1550 q → ¬ hit1728 q → False :=
  fun h1550 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1728 h1728)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1548_1629_1733 (_rows : Prices q) : hit1548 q → hit1629 q → hit1733 q → False :=
  fun h1548 h1629 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1629 h1629))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1548_n1552 (_rows : Prices q) : hit1548 q → ¬ hit1552 q → False :=
  fun h1548 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1548_n1726 (_rows : Prices q) : hit1548 q → ¬ hit1726 q → False :=
  fun h1548 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1726 h1726)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1547_1722 (_rows : Prices q) : hit1547 q → hit1722 q → False :=
  fun h1547 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1546_n1547 (_rows : Prices q) : hit1546 q → ¬ hit1547 q → False :=
  fun h1546 h1547 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1547 h1547)) (rowBound72 _rows)) rfl

theorem ban1546_n1552 (_rows : Prices q) : hit1546 q → ¬ hit1552 q → False :=
  fun h1546 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1545_n1552 (_rows : Prices q) : hit1545 q → ¬ hit1552 q → False :=
  fun h1545 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1544_n1547 (_rows : Prices q) : hit1544 q → ¬ hit1547 q → False :=
  fun h1544 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1547 h1547)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1543_n1547 (_rows : Prices q) : hit1543 q → ¬ hit1547 q → False :=
  fun h1543 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1547 h1547)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1540_n1547 (_rows : Prices q) : hit1540 q → ¬ hit1547 q → False :=
  fun h1540 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1540_n1552 (_rows : Prices q) : hit1540 q → ¬ hit1552 q → False :=
  fun h1540 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1552 h1552)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_1735 (_rows : Prices q) : hit1539 q → hit1735 q → False :=
  fun h1539 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1539_n1552 (_rows : Prices q) : hit1539 q → ¬ hit1552 q → False :=
  fun h1539 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1552 h1552)) (down1552 h1552)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1538_n1547 (_rows : Prices q) : hit1538 q → ¬ hit1547 q → False :=
  fun h1538 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1547 h1547)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1538_n1552 (_rows : Prices q) : hit1538 q → ¬ hit1552 q → False :=
  fun h1538 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1547 (_rows : Prices q) : hit1536 q → ¬ hit1547 q → False :=
  fun h1536 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1552 (_rows : Prices q) : hit1536 q → ¬ hit1552 q → False :=
  fun h1536 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_1734 (_rows : Prices q) : hit1535 q → hit1734 q → False :=
  fun h1535 h1734 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1734 h1734))) (rowBound74 _rows)) rfl

theorem ban1535_n1552 (_rows : Prices q) : hit1535 q → ¬ hit1552 q → False :=
  fun h1535 h1552 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1552 h1552)) (rowBound73 _rows)) rfl

theorem ban1535_n1661 (_rows : Prices q) : hit1535 q → ¬ hit1661 q → False :=
  fun h1535 h1661 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1661 h1661)) (rowBound60 _rows)) rfl

theorem ban1534_n1173 (_rows : Prices q) : hit1534 q → ¬ hit1173 q → False :=
  fun h1534 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1173 h1173)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1508 (_rows : Prices q) : hit1534 q → ¬ hit1508 q → False :=
  fun h1534 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1508 h1508)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1552 (_rows : Prices q) : hit1534 q → ¬ hit1552 q → False :=
  fun h1534 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1552 h1552)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1592 (_rows : Prices q) : hit1534 q → ¬ hit1592 q → False :=
  fun h1534 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1592 h1592)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1596 (_rows : Prices q) : hit1534 q → ¬ hit1596 q → False :=
  fun h1534 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1596 h1596)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1661 (_rows : Prices q) : hit1534 q → ¬ hit1661 q → False :=
  fun h1534 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1661 h1661)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1683 (_rows : Prices q) : hit1534 q → ¬ hit1683 q → False :=
  fun h1534 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1683 h1683)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1534_n1730 (_rows : Prices q) : hit1534 q → ¬ hit1730 q → False :=
  fun h1534 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1730 h1730)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1532_n1525 (_rows : Prices q) : hit1532 q → ¬ hit1525 q → False :=
  fun h1532 h1525 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1525 h1525)) (rowBound47 _rows)) rfl

theorem ban1532_n1535 (_rows : Prices q) : hit1532 q → ¬ hit1535 q → False :=
  fun h1532 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1532_n1548 (_rows : Prices q) : hit1532 q → ¬ hit1548 q → False :=
  fun h1532 h1548 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1548 h1548)) (rowBound73 _rows)) rfl

theorem ban1532_n1552 (_rows : Prices q) : hit1532 q → ¬ hit1552 q → False :=
  fun h1532 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1552 h1552)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1532_n1579 (_rows : Prices q) : hit1532 q → ¬ hit1579 q → False :=
  fun h1532 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1579 h1579)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1532_n1661 (_rows : Prices q) : hit1532 q → ¬ hit1661 q → False :=
  fun h1532 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1661 h1661)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1532_n1671 (_rows : Prices q) : hit1532 q → ¬ hit1671 q → False :=
  fun h1532 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1671 h1671)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1532_n1726 (_rows : Prices q) : hit1532 q → ¬ hit1726 q → False :=
  fun h1532 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1726 h1726)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1531_n1535 (_rows : Prices q) : hit1531 q → ¬ hit1535 q → False :=
  fun h1531 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1535 h1535)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1531_n1547 (_rows : Prices q) : hit1531 q → ¬ hit1547 q → False :=
  fun h1531 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1547 h1547)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1531_n1552 (_rows : Prices q) : hit1531 q → ¬ hit1552 q → False :=
  fun h1531 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1531_n1654 (_rows : Prices q) : hit1531 q → ¬ hit1654 q → False :=
  fun h1531 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1654 h1654)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1531_n1661 (_rows : Prices q) : hit1531 q → ¬ hit1661 q → False :=
  fun h1531 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1530_n1535 (_rows : Prices q) : hit1530 q → ¬ hit1535 q → False :=
  fun h1530 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1535 h1535)) (down1535 h1535)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1530_n1552 (_rows : Prices q) : hit1530 q → ¬ hit1552 q → False :=
  fun h1530 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1528_n1535 (_rows : Prices q) : hit1528 q → ¬ hit1535 q → False :=
  fun h1528 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1535 h1535)) (down1535 h1535)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1528_n1661 (_rows : Prices q) : hit1528 q → ¬ hit1661 q → False :=
  fun h1528 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1661 h1661)) (down1661 h1661)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1526_n543 (_rows : Prices q) : hit1526 q → ¬ hit543 q → False :=
  fun h1526 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down543 h543)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1526_n626 (_rows : Prices q) : hit1526 q → ¬ hit626 q → False :=
  fun h1526 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down626 h626)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1535 (_rows : Prices q) : hit1526 q → ¬ hit1535 q → False :=
  fun h1526 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1535 h1535)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1526_n1547 (_rows : Prices q) : hit1526 q → ¬ hit1547 q → False :=
  fun h1526 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1526_n1552 (_rows : Prices q) : hit1526 q → ¬ hit1552 q → False :=
  fun h1526 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1552 h1552)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1526_n1563 (_rows : Prices q) : hit1526 q → ¬ hit1563 q → False :=
  fun h1526 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1563 h1563)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1526_n1654 (_rows : Prices q) : hit1526 q → ¬ hit1654 q → False :=
  fun h1526 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1654 h1654)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1526_n1661 (_rows : Prices q) : hit1526 q → ¬ hit1661 q → False :=
  fun h1526 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1661 h1661)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1526_n1698 (_rows : Prices q) : hit1526 q → ¬ hit1698 q → False :=
  fun h1526 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1698 h1698)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1525_n1535 (_rows : Prices q) : hit1525 q → ¬ hit1535 q → False :=
  fun h1525 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1535 h1535)) (down1535 h1535)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1525_n1552 (_rows : Prices q) : hit1525 q → ¬ hit1552 q → False :=
  fun h1525 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1552 h1552)) (down1552 h1552)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1525_n1661 (_rows : Prices q) : hit1525 q → ¬ hit1661 q → False :=
  fun h1525 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1661 h1661)) (down1661 h1661)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1524_n1535 (_rows : Prices q) : hit1524 q → ¬ hit1535 q → False :=
  fun h1524 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1535 h1535)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1524_n1552 (_rows : Prices q) : hit1524 q → ¬ hit1552 q → False :=
  fun h1524 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1523_n1535 (_rows : Prices q) : hit1523 q → ¬ hit1535 q → False :=
  fun h1523 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1535 h1535)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1523_n1661 (_rows : Prices q) : hit1523 q → ¬ hit1661 q → False :=
  fun h1523 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1661 h1661)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_n955 (_rows : Prices q) : hit1522 q → ¬ hit955 q → False :=
  fun h1522 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down955 h955)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_n963 (_rows : Prices q) : hit1522 q → ¬ hit963 q → False :=
  fun h1522 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down963 h963)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_n1535 (_rows : Prices q) : hit1522 q → ¬ hit1535 q → False :=
  fun h1522 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1535 h1535)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_n1547 (_rows : Prices q) : hit1522 q → ¬ hit1547 q → False :=
  fun h1522 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1547 h1547)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1522_n1552 (_rows : Prices q) : hit1522 q → ¬ hit1552 q → False :=
  fun h1522 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_n1563 (_rows : Prices q) : hit1522 q → ¬ hit1563 q → False :=
  fun h1522 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1563 h1563)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1522_n1654 (_rows : Prices q) : hit1522 q → ¬ hit1654 q → False :=
  fun h1522 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1654 h1654)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1522_n1661 (_rows : Prices q) : hit1522 q → ¬ hit1661 q → False :=
  fun h1522 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1661 h1661)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_1738 (_rows : Prices q) : hit1521 q → hit1738 q → False :=
  fun h1521 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1738 h1738))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban1521_1732 (_rows : Prices q) : hit1521 q → hit1732 q → False :=
  fun h1521 h1732 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) rfl

theorem ban1521_n1508 (_rows : Prices q) : hit1521 q → ¬ hit1508 q → False :=
  fun h1521 h1508 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1508 h1508)) (rowBound74 _rows)) rfl

theorem ban1521_n1552 (_rows : Prices q) : hit1521 q → ¬ hit1552 q → False :=
  fun h1521 h1552 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1552 h1552)) (rowBound71 _rows)) rfl

theorem ban1521_n1629 (_rows : Prices q) : hit1521 q → ¬ hit1629 q → False :=
  fun h1521 h1629 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1629 h1629)) (rowBound60 _rows)) rfl

theorem ban1520_n900 (_rows : Prices q) : hit1520 q → ¬ hit900 q → False :=
  fun h1520 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down900 h900)) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1508 (_rows : Prices q) : hit1520 q → ¬ hit1508 q → False :=
  fun h1520 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1521 (_rows : Prices q) : hit1520 q → ¬ hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1521 h1521)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1535 (_rows : Prices q) : hit1520 q → ¬ hit1535 q → False :=
  fun h1520 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1535 h1535)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1552 (_rows : Prices q) : hit1520 q → ¬ hit1552 q → False :=
  fun h1520 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1552 h1552)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1592 (_rows : Prices q) : hit1520 q → ¬ hit1592 q → False :=
  fun h1520 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1592 h1592)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1602 (_rows : Prices q) : hit1520 q → ¬ hit1602 q → False :=
  fun h1520 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1602 h1602)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1683 (_rows : Prices q) : hit1520 q → ¬ hit1683 q → False :=
  fun h1520 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1683 h1683)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1520_n1730 (_rows : Prices q) : hit1520 q → ¬ hit1730 q → False :=
  fun h1520 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1730 h1730)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_n1198 (_rows : Prices q) : hit1519 q → ¬ hit1198 q → False :=
  fun h1519 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1198 h1198)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_n1508 (_rows : Prices q) : hit1519 q → ¬ hit1508 q → False :=
  fun h1519 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_n1514 (_rows : Prices q) : hit1519 q → ¬ hit1514 q → False :=
  fun h1519 h1514 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1514 h1514)) (rowBound49 _rows)) rfl

theorem ban1519_n1521 (_rows : Prices q) : hit1519 q → ¬ hit1521 q → False :=
  fun h1519 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1521 h1521)) (down1521 h1521)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1519_n1552 (_rows : Prices q) : hit1519 q → ¬ hit1552 q → False :=
  fun h1519 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1552 h1552)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_n1579 (_rows : Prices q) : hit1519 q → ¬ hit1579 q → False :=
  fun h1519 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1579 h1579)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_n1650 (_rows : Prices q) : hit1519 q → ¬ hit1650 q → False :=
  fun h1519 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1650 h1650)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1519_n1728 (_rows : Prices q) : hit1519 q → ¬ hit1728 q → False :=
  fun h1519 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1728 h1728)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1517_n1182 (_rows : Prices q) : hit1517 q → ¬ hit1182 q → False :=
  fun h1517 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1182 h1182)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1517_n1508 (_rows : Prices q) : hit1517 q → ¬ hit1508 q → False :=
  fun h1517 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1517_n1521 (_rows : Prices q) : hit1517 q → ¬ hit1521 q → False :=
  fun h1517 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1521 h1521)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1517_n1552 (_rows : Prices q) : hit1517 q → ¬ hit1552 q → False :=
  fun h1517 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_n1521 (_rows : Prices q) : hit1516 q → ¬ hit1521 q → False :=
  fun h1516 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1521 h1521)) (down1521 h1521)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1514_1735 (_rows : Prices q) : hit1514 q → hit1735 q → False :=
  fun h1514 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1514_n1508 (_rows : Prices q) : hit1514 q → ¬ hit1508 q → False :=
  fun h1514 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1508 h1508)) (down1508 h1508)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1514_n1521 (_rows : Prices q) : hit1514 q → ¬ hit1521 q → False :=
  fun h1514 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1521 h1521)) (down1521 h1521)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1514_n1552 (_rows : Prices q) : hit1514 q → ¬ hit1552 q → False :=
  fun h1514 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1552 h1552)) (down1552 h1552)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1513_n543 (_rows : Prices q) : hit1513 q → ¬ hit543 q → False :=
  fun h1513 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down543 h543)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1513_n1508 (_rows : Prices q) : hit1513 q → ¬ hit1508 q → False :=
  fun h1513 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1508 h1508)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1513_n1521 (_rows : Prices q) : hit1513 q → ¬ hit1521 q → False :=
  fun h1513 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1521 h1521)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_n1552 (_rows : Prices q) : hit1513 q → ¬ hit1552 q → False :=
  fun h1513 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1552 h1552)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_n1563 (_rows : Prices q) : hit1513 q → ¬ hit1563 q → False :=
  fun h1513 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1563 h1563)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1513_n1629 (_rows : Prices q) : hit1513 q → ¬ hit1629 q → False :=
  fun h1513 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1629 h1629)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_n1698 (_rows : Prices q) : hit1513 q → ¬ hit1698 q → False :=
  fun h1513 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1698 h1698)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1512_n1521 (_rows : Prices q) : hit1512 q → ¬ hit1521 q → False :=
  fun h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1521 h1521)) (down1521 h1521)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1512_n1552 (_rows : Prices q) : hit1512 q → ¬ hit1552 q → False :=
  fun h1512 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1552 h1552)) (down1552 h1552)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1511_n1521 (_rows : Prices q) : hit1511 q → ¬ hit1521 q → False :=
  fun h1511 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1521 h1521)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1510_n1182 (_rows : Prices q) : hit1510 q → ¬ hit1182 q → False :=
  fun h1510 h1182 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1182 h1182)) (rowBound54 _rows)) rfl

theorem ban1510_n1508 (_rows : Prices q) : hit1510 q → ¬ hit1508 q → False :=
  fun h1510 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1508 h1508)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1510_n1521 (_rows : Prices q) : hit1510 q → ¬ hit1521 q → False :=
  fun h1510 h1521 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1521 h1521)) (rowBound78 _rows)) rfl

theorem ban1510_n1552 (_rows : Prices q) : hit1510 q → ¬ hit1552 q → False :=
  fun h1510 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1552 h1552)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n1182 (_rows : Prices q) : hit1509 q → ¬ hit1182 q → False :=
  fun h1509 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1182 h1182)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_n1508 (_rows : Prices q) : hit1509 q → ¬ hit1508 q → False :=
  fun h1509 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1508 h1508)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_n1521 (_rows : Prices q) : hit1509 q → ¬ hit1521 q → False :=
  fun h1509 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1521 h1521)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1509_n1552 (_rows : Prices q) : hit1509 q → ¬ hit1552 q → False :=
  fun h1509 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1552 h1552)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1509_n1563 (_rows : Prices q) : hit1509 q → ¬ hit1563 q → False :=
  fun h1509 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1563 h1563)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1496_1683_1733 (_rows : Prices q) : hit1496 q → hit1683 q → hit1733 q → False :=
  fun h1496 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1496_1654_1707_1733 (_rows : Prices q) : hit1496 q → hit1654 q → hit1707 q → hit1733 q → False :=
  fun h1496 h1654 h1707 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1654 h1654))) (Strict.weak (up1707 h1707))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1496_1592_1733_1734 (_rows : Prices q) : hit1496 q → hit1592 q → hit1733 q → hit1734 q → False :=
  fun h1496 h1592 h1733 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1592 h1592))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1496_n556 (_rows : Prices q) : hit1496 q → ¬ hit556 q → False :=
  fun h1496 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1496_n1395 (_rows : Prices q) : hit1496 q → ¬ hit1395 q → False :=
  fun h1496 h1395 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1395 h1395)) (rowBound75 _rows)) rfl

theorem ban1496_n1485 (_rows : Prices q) : hit1496 q → ¬ hit1485 q → False :=
  fun h1496 h1485 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1485 h1485)) (rowBound72 _rows)) rfl

theorem ban1495_n471 (_rows : Prices q) : hit1495 q → ¬ hit471 q → False :=
  fun h1495 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down471 h471)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1495_n991 (_rows : Prices q) : hit1495 q → ¬ hit991 q → False :=
  fun h1495 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down991 h991)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1226 (_rows : Prices q) : hit1495 q → ¬ hit1226 q → False :=
  fun h1495 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1226 h1226)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1393 (_rows : Prices q) : hit1495 q → ¬ hit1393 q → False :=
  fun h1495 h1393 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1393 h1393)) (rowBound75 _rows)) rfl

theorem ban1495_n1596 (_rows : Prices q) : hit1495 q → ¬ hit1596 q → False :=
  fun h1495 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1596 h1596)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1708 (_rows : Prices q) : hit1495 q → ¬ hit1708 q → False :=
  fun h1495 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1708 h1708)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1709 (_rows : Prices q) : hit1495 q → ¬ hit1709 q → False :=
  fun h1495 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1709 h1709)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1735 (_rows : Prices q) : hit1495 q → ¬ hit1735 q → False :=
  fun h1495 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1735 h1735)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1494_n1705 (_rows : Prices q) : hit1494 q → ¬ hit1705 q → False :=
  fun h1494 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1493_n556 (_rows : Prices q) : hit1493 q → ¬ hit556 q → False :=
  fun h1493 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1493_n1032 (_rows : Prices q) : hit1493 q → ¬ hit1032 q → False :=
  fun h1493 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1032 h1032)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1493_n1477 (_rows : Prices q) : hit1493 q → ¬ hit1477 q → False :=
  fun h1493 h1477 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1477 h1477)) (rowBound72 _rows)) rfl

theorem ban1493_n1496 (_rows : Prices q) : hit1493 q → ¬ hit1496 q → False :=
  fun h1493 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1496 h1496)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1493_n1701 (_rows : Prices q) : hit1493 q → ¬ hit1701 q → False :=
  fun h1493 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1701 h1701)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1492_n1700 (_rows : Prices q) : hit1492 q → ¬ hit1700 q → False :=
  fun h1492 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1700 h1700)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1489_1596_1683_1733 (_rows : Prices q) : hit1489 q → hit1596 q → hit1683 q → hit1733 q → False :=
  fun h1489 h1596 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1596 h1596))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_1592_1733 (_rows : Prices q) : hit1489 q → hit1592 q → hit1733 q → False :=
  fun h1489 h1592 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1592 h1592))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1489_n556 (_rows : Prices q) : hit1489 q → ¬ hit556 q → False :=
  fun h1489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down556 h556)) (down556 h556)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1489_n1198 (_rows : Prices q) : hit1489 q → ¬ hit1198 q → False :=
  fun h1489 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1198 h1198)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Other.F32421T
