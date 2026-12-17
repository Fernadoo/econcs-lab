import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1699_n1430 (_rows : Prices q) : hit1699 q → ¬ hit1430 q → False :=
  fun h1699 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1699_n1431 (_rows : Prices q) : hit1699 q → ¬ hit1431 q → False :=
  fun h1699 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1431 h1431)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1699_n1432 (_rows : Prices q) : hit1699 q → ¬ hit1432 q → False :=
  fun h1699 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1432 h1432)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1699_n1605 (_rows : Prices q) : hit1699 q → ¬ hit1605 q → False :=
  fun h1699 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1605 h1605)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1699_n1680 (_rows : Prices q) : hit1699 q → ¬ hit1680 q → False :=
  fun h1699 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1680 h1680)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1699_n1695 (_rows : Prices q) : hit1699 q → ¬ hit1695 q → False :=
  fun h1699 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1695 h1695)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1699_n1696 (_rows : Prices q) : hit1699 q → ¬ hit1696 q → False :=
  fun h1699 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1696 h1696)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1696_n1431 (_rows : Prices q) : hit1696 q → ¬ hit1431 q → False :=
  fun h1696 h1431 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1431 h1431)) (rowBound50 _rows)) rfl

theorem ban1696_n1665 (_rows : Prices q) : hit1696 q → ¬ hit1665 q → False :=
  fun h1696 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1665 h1665)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1696_n1682 (_rows : Prices q) : hit1696 q → ¬ hit1682 q → False :=
  fun h1696 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1682 h1682)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_n1430 (_rows : Prices q) : hit1695 q → ¬ hit1430 q → False :=
  fun h1695 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1695_n1665 (_rows : Prices q) : hit1695 q → ¬ hit1665 q → False :=
  fun h1695 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1665 h1665)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1695_n1680 (_rows : Prices q) : hit1695 q → ¬ hit1680 q → False :=
  fun h1695 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1680 h1680)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1695_n1681 (_rows : Prices q) : hit1695 q → ¬ hit1681 q → False :=
  fun h1695 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1681 h1681)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1694_n1383 (_rows : Prices q) : hit1694 q → ¬ hit1383 q → False :=
  fun h1694 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1383 h1383)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1694_n1398 (_rows : Prices q) : hit1694 q → ¬ hit1398 q → False :=
  fun h1694 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1398 h1398)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1694_n1430 (_rows : Prices q) : hit1694 q → ¬ hit1430 q → False :=
  fun h1694 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1430 h1430)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1694_n1431 (_rows : Prices q) : hit1694 q → ¬ hit1431 q → False :=
  fun h1694 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1431 h1431)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1694_n1680 (_rows : Prices q) : hit1694 q → ¬ hit1680 q → False :=
  fun h1694 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1680 h1680)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1694_n1695 (_rows : Prices q) : hit1694 q → ¬ hit1695 q → False :=
  fun h1694 h1695 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1695 h1695)) (rowBound46 _rows)) rfl

theorem ban1694_n1696 (_rows : Prices q) : hit1694 q → ¬ hit1696 q → False :=
  fun h1694 h1696 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1696 h1696)) (rowBound89 _rows)) rfl

theorem ban1690_n1430 (_rows : Prices q) : hit1690 q → ¬ hit1430 q → False :=
  fun h1690 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1690_n1437 (_rows : Prices q) : hit1690 q → ¬ hit1437 q → False :=
  fun h1690 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1437 h1437)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1690_n1665 (_rows : Prices q) : hit1690 q → ¬ hit1665 q → False :=
  fun h1690 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1665 h1665)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1690_n1666 (_rows : Prices q) : hit1690 q → ¬ hit1666 q → False :=
  fun h1690 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1666 h1666)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1690_n1680 (_rows : Prices q) : hit1690 q → ¬ hit1680 q → False :=
  fun h1690 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1680 h1680)) (rowBound45 _rows)) (rowBound59 _rows)) rfl

theorem ban1690_n1681 (_rows : Prices q) : hit1690 q → ¬ hit1681 q → False :=
  fun h1690 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1681 h1681)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1690_n1682 (_rows : Prices q) : hit1690 q → ¬ hit1682 q → False :=
  fun h1690 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1682 h1682)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban1690_n1707 (_rows : Prices q) : hit1690 q → ¬ hit1707 q → False :=
  fun h1690 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1707 h1707)) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1690_n1716 (_rows : Prices q) : hit1690 q → ¬ hit1716 q → False :=
  fun h1690 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1716 h1716)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1689_n1430 (_rows : Prices q) : hit1689 q → ¬ hit1430 q → False :=
  fun h1689 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1665 (_rows : Prices q) : hit1689 q → ¬ hit1665 q → False :=
  fun h1689 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1666 (_rows : Prices q) : hit1689 q → ¬ hit1666 q → False :=
  fun h1689 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1666 h1666)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1680 (_rows : Prices q) : hit1689 q → ¬ hit1680 q → False :=
  fun h1689 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1680 h1680)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1681 (_rows : Prices q) : hit1689 q → ¬ hit1681 q → False :=
  fun h1689 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1681 h1681)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1682 (_rows : Prices q) : hit1689 q → ¬ hit1682 q → False :=
  fun h1689 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1682 h1682)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1707 (_rows : Prices q) : hit1689 q → ¬ hit1707 q → False :=
  fun h1689 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1689_n1716 (_rows : Prices q) : hit1689 q → ¬ hit1716 q → False :=
  fun h1689 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1716 h1716)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1383 (_rows : Prices q) : hit1688 q → ¬ hit1383 q → False :=
  fun h1688 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1383 h1383)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1393 (_rows : Prices q) : hit1688 q → ¬ hit1393 q → False :=
  fun h1688 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1393 h1393)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1398 (_rows : Prices q) : hit1688 q → ¬ hit1398 q → False :=
  fun h1688 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1398 h1398)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1430 (_rows : Prices q) : hit1688 q → ¬ hit1430 q → False :=
  fun h1688 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1665 (_rows : Prices q) : hit1688 q → ¬ hit1665 q → False :=
  fun h1688 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1665 h1665)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1666 (_rows : Prices q) : hit1688 q → ¬ hit1666 q → False :=
  fun h1688 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1666 h1666)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1681 (_rows : Prices q) : hit1688 q → ¬ hit1681 q → False :=
  fun h1688 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1681 h1681)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1682 (_rows : Prices q) : hit1688 q → ¬ hit1682 q → False :=
  fun h1688 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1682 h1682)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1705 (_rows : Prices q) : hit1688 q → ¬ hit1705 q → False :=
  fun h1688 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1705 h1705)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1688_n1707 (_rows : Prices q) : hit1688 q → ¬ hit1707 q → False :=
  fun h1688 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1688_n1716 (_rows : Prices q) : hit1688 q → ¬ hit1716 q → False :=
  fun h1688 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (down1716 h1716)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1687_n1430 (_rows : Prices q) : hit1687 q → ¬ hit1430 q → False :=
  fun h1687 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1665 (_rows : Prices q) : hit1687 q → ¬ hit1665 q → False :=
  fun h1687 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1666 (_rows : Prices q) : hit1687 q → ¬ hit1666 q → False :=
  fun h1687 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1666 h1666)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1680 (_rows : Prices q) : hit1687 q → ¬ hit1680 q → False :=
  fun h1687 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1680 h1680)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1681 (_rows : Prices q) : hit1687 q → ¬ hit1681 q → False :=
  fun h1687 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1687_n1682 (_rows : Prices q) : hit1687 q → ¬ hit1682 q → False :=
  fun h1687 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1682 h1682)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1430 (_rows : Prices q) : hit1686 q → ¬ hit1430 q → False :=
  fun h1686 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1665 (_rows : Prices q) : hit1686 q → ¬ hit1665 q → False :=
  fun h1686 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1666 (_rows : Prices q) : hit1686 q → ¬ hit1666 q → False :=
  fun h1686 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1666 h1666)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1680 (_rows : Prices q) : hit1686 q → ¬ hit1680 q → False :=
  fun h1686 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1680 h1680)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1681 (_rows : Prices q) : hit1686 q → ¬ hit1681 q → False :=
  fun h1686 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1686_n1682 (_rows : Prices q) : hit1686 q → ¬ hit1682 q → False :=
  fun h1686 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1682 h1682)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1383 (_rows : Prices q) : hit1685 q → ¬ hit1383 q → False :=
  fun h1685 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1383 h1383)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1398 (_rows : Prices q) : hit1685 q → ¬ hit1398 q → False :=
  fun h1685 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1398 h1398)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1430 (_rows : Prices q) : hit1685 q → ¬ hit1430 q → False :=
  fun h1685 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1431 (_rows : Prices q) : hit1685 q → ¬ hit1431 q → False :=
  fun h1685 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1431 h1431)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1432 (_rows : Prices q) : hit1685 q → ¬ hit1432 q → False :=
  fun h1685 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1432 h1432)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1665 (_rows : Prices q) : hit1685 q → ¬ hit1665 q → False :=
  fun h1685 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1665 h1665)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1685_n1666 (_rows : Prices q) : hit1685 q → ¬ hit1666 q → False :=
  fun h1685 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1666 h1666)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1685_n1680 (_rows : Prices q) : hit1685 q → ¬ hit1680 q → False :=
  fun h1685 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1680 h1680)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1685_n1681 (_rows : Prices q) : hit1685 q → ¬ hit1681 q → False :=
  fun h1685 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1682 (_rows : Prices q) : hit1685 q → ¬ hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1682 h1682)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1695 (_rows : Prices q) : hit1685 q → ¬ hit1695 q → False :=
  fun h1685 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1695 h1695)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1685_n1696 (_rows : Prices q) : hit1685 q → ¬ hit1696 q → False :=
  fun h1685 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1696 h1696)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1682_n1665 (_rows : Prices q) : hit1682 q → ¬ hit1665 q → False :=
  fun h1682 h1665 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1665 h1665)) (rowBound88 _rows)) rfl

theorem ban1682_n1666 (_rows : Prices q) : hit1682 q → ¬ hit1666 q → False :=
  fun h1682 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1666 h1666)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1682_n1667 (_rows : Prices q) : hit1682 q → ¬ hit1667 q → False :=
  fun h1682 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1667 h1667)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1681_n1666 (_rows : Prices q) : hit1681 q → ¬ hit1666 q → False :=
  fun h1681 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1666 h1666)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1680_n1430 (_rows : Prices q) : hit1680 q → ¬ hit1430 q → False :=
  fun h1680 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1430 h1430)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1680_n1665 (_rows : Prices q) : hit1680 q → ¬ hit1665 q → False :=
  fun h1680 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1665 h1665)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1680_n1681 (_rows : Prices q) : hit1680 q → ¬ hit1681 q → False :=
  fun h1680 h1681 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1681 h1681)) (rowBound46 _rows)) rfl

theorem ban1680_n1682 (_rows : Prices q) : hit1680 q → ¬ hit1682 q → False :=
  fun h1680 h1682 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1682 h1682)) (rowBound89 _rows)) rfl

theorem ban1675_n1666 (_rows : Prices q) : hit1675 q → ¬ hit1666 q → False :=
  fun h1675 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1666 h1666)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1674_n1666 (_rows : Prices q) : hit1674 q → ¬ hit1666 q → False :=
  fun h1674 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1666 h1666)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1673_n1666 (_rows : Prices q) : hit1673 q → ¬ hit1666 q → False :=
  fun h1673 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1666 h1666)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1672_n1666 (_rows : Prices q) : hit1672 q → ¬ hit1666 q → False :=
  fun h1672 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1666 h1666)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1671_n1666 (_rows : Prices q) : hit1671 q → ¬ hit1666 q → False :=
  fun h1671 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1666 h1666)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1670_n1666 (_rows : Prices q) : hit1670 q → ¬ hit1666 q → False :=
  fun h1670 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1666 h1666)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1664_n1611 (_rows : Prices q) : hit1664 q → ¬ hit1611 q → False :=
  fun h1664 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1611 h1611)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1626 (_rows : Prices q) : hit1664 q → ¬ hit1626 q → False :=
  fun h1664 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1626 h1626)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1627 (_rows : Prices q) : hit1664 q → ¬ hit1627 q → False :=
  fun h1664 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1627 h1627)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1628 (_rows : Prices q) : hit1664 q → ¬ hit1628 q → False :=
  fun h1664 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1629 (_rows : Prices q) : hit1664 q → ¬ hit1629 q → False :=
  fun h1664 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1629 h1629)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1648 (_rows : Prices q) : hit1664 q → ¬ hit1648 q → False :=
  fun h1664 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1648 h1648)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1659 (_rows : Prices q) : hit1664 q → ¬ hit1659 q → False :=
  fun h1664 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1659 h1659)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1660 (_rows : Prices q) : hit1664 q → ¬ hit1660 q → False :=
  fun h1664 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1660 h1660)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1664_n1707 (_rows : Prices q) : hit1664 q → ¬ hit1707 q → False :=
  fun h1664 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1707 h1707)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1611 (_rows : Prices q) : hit1663 q → ¬ hit1611 q → False :=
  fun h1663 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1611 h1611)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1626 (_rows : Prices q) : hit1663 q → ¬ hit1626 q → False :=
  fun h1663 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1626 h1626)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1627 (_rows : Prices q) : hit1663 q → ¬ hit1627 q → False :=
  fun h1663 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1627 h1627)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1628 (_rows : Prices q) : hit1663 q → ¬ hit1628 q → False :=
  fun h1663 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1629 (_rows : Prices q) : hit1663 q → ¬ hit1629 q → False :=
  fun h1663 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1659 (_rows : Prices q) : hit1663 q → ¬ hit1659 q → False :=
  fun h1663 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1659 h1659)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1663_n1660 (_rows : Prices q) : hit1663 q → ¬ hit1660 q → False :=
  fun h1663 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1660 h1660)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1626 (_rows : Prices q) : hit1662 q → ¬ hit1626 q → False :=
  fun h1662 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1626 h1626)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1627 (_rows : Prices q) : hit1662 q → ¬ hit1627 q → False :=
  fun h1662 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1627 h1627)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1628 (_rows : Prices q) : hit1662 q → ¬ hit1628 q → False :=
  fun h1662 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1629 (_rows : Prices q) : hit1662 q → ¬ hit1629 q → False :=
  fun h1662 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1659 (_rows : Prices q) : hit1662 q → ¬ hit1659 q → False :=
  fun h1662 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1659 h1659)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1660 (_rows : Prices q) : hit1662 q → ¬ hit1660 q → False :=
  fun h1662 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1660 h1660)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1660_n1628 (_rows : Prices q) : hit1660 q → ¬ hit1628 q → False :=
  fun h1660 h1628 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1628 h1628)) (rowBound89 _rows)) rfl

theorem ban1659_n1627 (_rows : Prices q) : hit1659 q → ¬ hit1627 q → False :=
  fun h1659 h1627 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1627 h1627)) (rowBound89 _rows)) rfl

theorem ban1658_n1629 (_rows : Prices q) : hit1658 q → ¬ hit1629 q → False :=
  fun h1658 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1629 h1629)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1649 (_rows : Prices q) : hit1658 q → ¬ hit1649 q → False :=
  fun h1658 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1649 h1649)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1658_n1654 (_rows : Prices q) : hit1658 q → ¬ hit1654 q → False :=
  fun h1658 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1654 h1654)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1665 (_rows : Prices q) : hit1658 q → ¬ hit1665 q → False :=
  fun h1658 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1680 (_rows : Prices q) : hit1658 q → ¬ hit1680 q → False :=
  fun h1658 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1680 h1680)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1705 (_rows : Prices q) : hit1658 q → ¬ hit1705 q → False :=
  fun h1658 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1705 h1705)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1706 (_rows : Prices q) : hit1658 q → ¬ hit1706 q → False :=
  fun h1658 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1706 h1706)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1707 (_rows : Prices q) : hit1658 q → ¬ hit1707 q → False :=
  fun h1658 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1658_n1716 (_rows : Prices q) : hit1658 q → ¬ hit1716 q → False :=
  fun h1658 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1716 h1716)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1629 (_rows : Prices q) : hit1657 q → ¬ hit1629 q → False :=
  fun h1657 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1649 (_rows : Prices q) : hit1657 q → ¬ hit1649 q → False :=
  fun h1657 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1649 h1649)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1657_n1654 (_rows : Prices q) : hit1657 q → ¬ hit1654 q → False :=
  fun h1657 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1654 h1654)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1665 (_rows : Prices q) : hit1657 q → ¬ hit1665 q → False :=
  fun h1657 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1680 (_rows : Prices q) : hit1657 q → ¬ hit1680 q → False :=
  fun h1657 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1680 h1680)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1705 (_rows : Prices q) : hit1657 q → ¬ hit1705 q → False :=
  fun h1657 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1705 h1705)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1706 (_rows : Prices q) : hit1657 q → ¬ hit1706 q → False :=
  fun h1657 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1706 h1706)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1657_n1707 (_rows : Prices q) : hit1657 q → ¬ hit1707 q → False :=
  fun h1657 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1707 h1707)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1657_n1716 (_rows : Prices q) : hit1657 q → ¬ hit1716 q → False :=
  fun h1657 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1716 h1716)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1629 (_rows : Prices q) : hit1656 q → ¬ hit1629 q → False :=
  fun h1656 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1649 (_rows : Prices q) : hit1656 q → ¬ hit1649 q → False :=
  fun h1656 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1649 h1649)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1656_n1654 (_rows : Prices q) : hit1656 q → ¬ hit1654 q → False :=
  fun h1656 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1654 h1654)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1665 (_rows : Prices q) : hit1656 q → ¬ hit1665 q → False :=
  fun h1656 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1680 (_rows : Prices q) : hit1656 q → ¬ hit1680 q → False :=
  fun h1656 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1680 h1680)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1705 (_rows : Prices q) : hit1656 q → ¬ hit1705 q → False :=
  fun h1656 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1705 h1705)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1706 (_rows : Prices q) : hit1656 q → ¬ hit1706 q → False :=
  fun h1656 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1706 h1706)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1656_n1707 (_rows : Prices q) : hit1656 q → ¬ hit1707 q → False :=
  fun h1656 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1707 h1707)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1716 (_rows : Prices q) : hit1656 q → ¬ hit1716 q → False :=
  fun h1656 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1716 h1716)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1415 (_rows : Prices q) : hit1654 q → ¬ hit1415 q → False :=
  fun h1654 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1415 h1415)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1654_n1626 (_rows : Prices q) : hit1654 q → ¬ hit1626 q → False :=
  fun h1654 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1626 h1626)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1654_n1628 (_rows : Prices q) : hit1654 q → ¬ hit1628 q → False :=
  fun h1654 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1628 h1628)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1654_n1629 (_rows : Prices q) : hit1654 q → ¬ hit1629 q → False :=
  fun h1654 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1629 h1629)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1654_n1642 (_rows : Prices q) : hit1654 q → ¬ hit1642 q → False :=
  fun h1654 h1642 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1642 h1642)) (rowBound89 _rows)) rfl

theorem ban1654_n1643 (_rows : Prices q) : hit1654 q → ¬ hit1643 q → False :=
  fun h1654 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1643 h1643)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1644 (_rows : Prices q) : hit1654 q → ¬ hit1644 q → False :=
  fun h1654 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1644 h1644)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1654_n1660 (_rows : Prices q) : hit1654 q → ¬ hit1660 q → False :=
  fun h1654 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1660 h1660)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1654_n1665 (_rows : Prices q) : hit1654 q → ¬ hit1665 q → False :=
  fun h1654 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1665 h1665)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1680 (_rows : Prices q) : hit1654 q → ¬ hit1680 q → False :=
  fun h1654 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1680 h1680)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1682 (_rows : Prices q) : hit1654 q → ¬ hit1682 q → False :=
  fun h1654 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1682 h1682)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1704 (_rows : Prices q) : hit1654 q → ¬ hit1704 q → False :=
  fun h1654 h1704 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1704 h1704)) (rowBound83 _rows)) rfl

theorem ban1654_n1705 (_rows : Prices q) : hit1654 q → ¬ hit1705 q → False :=
  fun h1654 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1705 h1705)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1706 (_rows : Prices q) : hit1654 q → ¬ hit1706 q → False :=
  fun h1654 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1706 h1706)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1707 (_rows : Prices q) : hit1654 q → ¬ hit1707 q → False :=
  fun h1654 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1707 h1707)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1654_n1725 (_rows : Prices q) : hit1654 q → ¬ hit1725 q → False :=
  fun h1654 h1725 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1725 h1725)) (rowBound82 _rows)) rfl

theorem ban1654_n1726 (_rows : Prices q) : hit1654 q → ¬ hit1726 q → False :=
  fun h1654 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1726 h1726)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1733 (_rows : Prices q) : hit1654 q → ¬ hit1733 q → False :=
  fun h1654 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1733 h1733)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_n1626 (_rows : Prices q) : hit1653 q → ¬ hit1626 q → False :=
  fun h1653 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1626 h1626)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1628 (_rows : Prices q) : hit1653 q → ¬ hit1628 q → False :=
  fun h1653 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1629 (_rows : Prices q) : hit1653 q → ¬ hit1629 q → False :=
  fun h1653 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1629 h1629)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1644 (_rows : Prices q) : hit1653 q → ¬ hit1644 q → False :=
  fun h1653 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1644 h1644)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1653_n1648 (_rows : Prices q) : hit1653 q → ¬ hit1648 q → False :=
  fun h1653 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (down1648 h1648)) (down1648 h1648)) (down1648 h1648)) (down1648 h1648)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1653_n1649 (_rows : Prices q) : hit1653 q → ¬ hit1649 q → False :=
  fun h1653 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1649 h1649)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1653_n1665 (_rows : Prices q) : hit1653 q → ¬ hit1665 q → False :=
  fun h1653 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1415 (_rows : Prices q) : hit1652 q → ¬ hit1415 q → False :=
  fun h1652 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1590 (_rows : Prices q) : hit1652 q → ¬ hit1590 q → False :=
  fun h1652 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1590 h1590)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1626 (_rows : Prices q) : hit1652 q → ¬ hit1626 q → False :=
  fun h1652 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1626 h1626)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1627 (_rows : Prices q) : hit1652 q → ¬ hit1627 q → False :=
  fun h1652 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1627 h1627)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1628 (_rows : Prices q) : hit1652 q → ¬ hit1628 q → False :=
  fun h1652 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1629 (_rows : Prices q) : hit1652 q → ¬ hit1629 q → False :=
  fun h1652 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1629 h1629)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1642 (_rows : Prices q) : hit1652 q → ¬ hit1642 q → False :=
  fun h1652 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1642 h1642)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1643 (_rows : Prices q) : hit1652 q → ¬ hit1643 q → False :=
  fun h1652 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1643 h1643)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1644 (_rows : Prices q) : hit1652 q → ¬ hit1644 q → False :=
  fun h1652 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1644 h1644)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1648 (_rows : Prices q) : hit1652 q → ¬ hit1648 q → False :=
  fun h1652 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1648 h1648)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1649 (_rows : Prices q) : hit1652 q → ¬ hit1649 q → False :=
  fun h1652 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1649 h1649)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1652_n1659 (_rows : Prices q) : hit1652 q → ¬ hit1659 q → False :=
  fun h1652 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1659 h1659)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1660 (_rows : Prices q) : hit1652 q → ¬ hit1660 q → False :=
  fun h1652 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1660 h1660)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1665 (_rows : Prices q) : hit1652 q → ¬ hit1665 q → False :=
  fun h1652 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1680 (_rows : Prices q) : hit1652 q → ¬ hit1680 q → False :=
  fun h1652 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1680 h1680)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1681 (_rows : Prices q) : hit1652 q → ¬ hit1681 q → False :=
  fun h1652 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1681 h1681)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1707 (_rows : Prices q) : hit1652 q → ¬ hit1707 q → False :=
  fun h1652 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1707 h1707)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1716 (_rows : Prices q) : hit1652 q → ¬ hit1716 q → False :=
  fun h1652 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1716 h1716)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1725 (_rows : Prices q) : hit1652 q → ¬ hit1725 q → False :=
  fun h1652 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1725 h1725)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1652_n1733 (_rows : Prices q) : hit1652 q → ¬ hit1733 q → False :=
  fun h1652 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1733 h1733)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1626 (_rows : Prices q) : hit1651 q → ¬ hit1626 q → False :=
  fun h1651 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1626 h1626)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1628 (_rows : Prices q) : hit1651 q → ¬ hit1628 q → False :=
  fun h1651 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1629 (_rows : Prices q) : hit1651 q → ¬ hit1629 q → False :=
  fun h1651 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1644 (_rows : Prices q) : hit1651 q → ¬ hit1644 q → False :=
  fun h1651 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1644 h1644)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1649 (_rows : Prices q) : hit1651 q → ¬ hit1649 q → False :=
  fun h1651 h1649 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1649 h1649)) (rowBound54 _rows)) rfl

theorem ban1651_n1665 (_rows : Prices q) : hit1651 q → ¬ hit1665 q → False :=
  fun h1651 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1665 h1665)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1651_n1682 (_rows : Prices q) : hit1651 q → ¬ hit1682 q → False :=
  fun h1651 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1682 h1682)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1415 (_rows : Prices q) : hit1650 q → ¬ hit1415 q → False :=
  fun h1650 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1430 (_rows : Prices q) : hit1650 q → ¬ hit1430 q → False :=
  fun h1650 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1626 (_rows : Prices q) : hit1650 q → ¬ hit1626 q → False :=
  fun h1650 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1626 h1626)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1627 (_rows : Prices q) : hit1650 q → ¬ hit1627 q → False :=
  fun h1650 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1627 h1627)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1628 (_rows : Prices q) : hit1650 q → ¬ hit1628 q → False :=
  fun h1650 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1629 (_rows : Prices q) : hit1650 q → ¬ hit1629 q → False :=
  fun h1650 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1642 (_rows : Prices q) : hit1650 q → ¬ hit1642 q → False :=
  fun h1650 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1642 h1642)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1643 (_rows : Prices q) : hit1650 q → ¬ hit1643 q → False :=
  fun h1650 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1643 h1643)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1644 (_rows : Prices q) : hit1650 q → ¬ hit1644 q → False :=
  fun h1650 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1644 h1644)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1648 (_rows : Prices q) : hit1650 q → ¬ hit1648 q → False :=
  fun h1650 h1648 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1648 h1648)) (rowBound81 _rows)) rfl

theorem ban1650_n1649 (_rows : Prices q) : hit1650 q → ¬ hit1649 q → False :=
  fun h1650 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1649 h1649)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_n1659 (_rows : Prices q) : hit1650 q → ¬ hit1659 q → False :=
  fun h1650 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1659 h1659)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1660 (_rows : Prices q) : hit1650 q → ¬ hit1660 q → False :=
  fun h1650 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1660 h1660)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1665 (_rows : Prices q) : hit1650 q → ¬ hit1665 q → False :=
  fun h1650 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1680 (_rows : Prices q) : hit1650 q → ¬ hit1680 q → False :=
  fun h1650 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1680 h1680)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1681 (_rows : Prices q) : hit1650 q → ¬ hit1681 q → False :=
  fun h1650 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1650_n1682 (_rows : Prices q) : hit1650 q → ¬ hit1682 q → False :=
  fun h1650 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1682 h1682)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1626 (_rows : Prices q) : hit1649 q → ¬ hit1626 q → False :=
  fun h1649 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1626 h1626)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1627 (_rows : Prices q) : hit1649 q → ¬ hit1627 q → False :=
  fun h1649 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1627 h1627)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1628 (_rows : Prices q) : hit1649 q → ¬ hit1628 q → False :=
  fun h1649 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1629 (_rows : Prices q) : hit1649 q → ¬ hit1629 q → False :=
  fun h1649 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1644 (_rows : Prices q) : hit1649 q → ¬ hit1644 q → False :=
  fun h1649 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1644 h1644)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1660 (_rows : Prices q) : hit1649 q → ¬ hit1660 q → False :=
  fun h1649 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1665 (_rows : Prices q) : hit1649 q → ¬ hit1665 q → False :=
  fun h1649 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1665 h1665)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1649_n1682 (_rows : Prices q) : hit1649 q → ¬ hit1682 q → False :=
  fun h1649 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1682 h1682)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1415 (_rows : Prices q) : hit1647 q → ¬ hit1415 q → False :=
  fun h1647 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1430 (_rows : Prices q) : hit1647 q → ¬ hit1430 q → False :=
  fun h1647 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1626 (_rows : Prices q) : hit1647 q → ¬ hit1626 q → False :=
  fun h1647 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1626 h1626)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1627 (_rows : Prices q) : hit1647 q → ¬ hit1627 q → False :=
  fun h1647 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1627 h1627)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1628 (_rows : Prices q) : hit1647 q → ¬ hit1628 q → False :=
  fun h1647 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1628 h1628)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1629 (_rows : Prices q) : hit1647 q → ¬ hit1629 q → False :=
  fun h1647 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1642 (_rows : Prices q) : hit1647 q → ¬ hit1642 q → False :=
  fun h1647 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1642 h1642)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1643 (_rows : Prices q) : hit1647 q → ¬ hit1643 q → False :=
  fun h1647 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1648 (_rows : Prices q) : hit1647 q → ¬ hit1648 q → False :=
  fun h1647 h1648 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1648 h1648)) (rowBound84 _rows)) rfl

theorem ban1647_n1649 (_rows : Prices q) : hit1647 q → ¬ hit1649 q → False :=
  fun h1647 h1649 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1649 h1649)) (rowBound89 _rows)) rfl

theorem ban1647_n1659 (_rows : Prices q) : hit1647 q → ¬ hit1659 q → False :=
  fun h1647 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1659 h1659)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1660 (_rows : Prices q) : hit1647 q → ¬ hit1660 q → False :=
  fun h1647 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1660 h1660)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1665 (_rows : Prices q) : hit1647 q → ¬ hit1665 q → False :=
  fun h1647 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1665 h1665)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1680 (_rows : Prices q) : hit1647 q → ¬ hit1680 q → False :=
  fun h1647 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1680 h1680)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1681 (_rows : Prices q) : hit1647 q → ¬ hit1681 q → False :=
  fun h1647 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1681 h1681)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1647_n1682 (_rows : Prices q) : hit1647 q → ¬ hit1682 q → False :=
  fun h1647 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1682 h1682)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1644_n1408 (_rows : Prices q) : hit1644 q → ¬ hit1408 q → False :=
  fun h1644 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1408 h1408)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1644_n1418 (_rows : Prices q) : hit1644 q → ¬ hit1418 q → False :=
  fun h1644 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1418 h1418)) (down1418 h1418)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1644_n1626 (_rows : Prices q) : hit1644 q → ¬ hit1626 q → False :=
  fun h1644 h1626 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1626 h1626)) (rowBound88 _rows)) rfl

theorem ban1644_n1627 (_rows : Prices q) : hit1644 q → ¬ hit1627 q → False :=
  fun h1644 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1627 h1627)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1644_n1628 (_rows : Prices q) : hit1644 q → ¬ hit1628 q → False :=
  fun h1644 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1628 h1628)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1644_n1629 (_rows : Prices q) : hit1644 q → ¬ hit1629 q → False :=
  fun h1644 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1629 h1629)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1644_n1660 (_rows : Prices q) : hit1644 q → ¬ hit1660 q → False :=
  fun h1644 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1660 h1660)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1644_n1665 (_rows : Prices q) : hit1644 q → ¬ hit1665 q → False :=
  fun h1644 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1665 h1665)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1644_n1682 (_rows : Prices q) : hit1644 q → ¬ hit1682 q → False :=
  fun h1644 h1682 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1682 h1682)) (rowBound83 _rows)) rfl

theorem ban1643_n1627 (_rows : Prices q) : hit1643 q → ¬ hit1627 q → False :=
  fun h1643 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1627 h1627)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1643_n1659 (_rows : Prices q) : hit1643 q → ¬ hit1659 q → False :=
  fun h1643 h1659 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1659 h1659)) (rowBound88 _rows)) rfl

theorem ban1643_n1666 (_rows : Prices q) : hit1643 q → ¬ hit1666 q → False :=
  fun h1643 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1666 h1666)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1643_n1681 (_rows : Prices q) : hit1643 q → ¬ hit1681 q → False :=
  fun h1643 h1681 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1681 h1681)) (rowBound83 _rows)) rfl

theorem ban1642_n1430 (_rows : Prices q) : hit1642 q → ¬ hit1430 q → False :=
  fun h1642 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1430 h1430)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1642_n1626 (_rows : Prices q) : hit1642 q → ¬ hit1626 q → False :=
  fun h1642 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1626 h1626)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1642_n1627 (_rows : Prices q) : hit1642 q → ¬ hit1627 q → False :=
  fun h1642 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1627 h1627)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1642_n1628 (_rows : Prices q) : hit1642 q → ¬ hit1628 q → False :=
  fun h1642 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1628 h1628)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1642_n1629 (_rows : Prices q) : hit1642 q → ¬ hit1629 q → False :=
  fun h1642 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1629 h1629)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound46 _rows)) rfl

theorem ban1642_n1644 (_rows : Prices q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1644 h1644)) (rowBound89 _rows)) rfl

theorem ban1642_n1665 (_rows : Prices q) : hit1642 q → ¬ hit1665 q → False :=
  fun h1642 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1665 h1665)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_n1680 (_rows : Prices q) : hit1642 q → ¬ hit1680 q → False :=
  fun h1642 h1680 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1680 h1680)) (rowBound83 _rows)) rfl

theorem ban1642_n1682 (_rows : Prices q) : hit1642 q → ¬ hit1682 q → False :=
  fun h1642 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1682 h1682)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1641_n1410 (_rows : Prices q) : hit1641 q → ¬ hit1410 q → False :=
  fun h1641 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1410 (_rows : Prices q) : hit1637 q → ¬ hit1410 q → False :=
  fun h1637 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1418 (_rows : Prices q) : hit1637 q → ¬ hit1418 q → False :=
  fun h1637 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1418 h1418)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1590 (_rows : Prices q) : hit1637 q → ¬ hit1590 q → False :=
  fun h1637 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1590 h1590)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1613 (_rows : Prices q) : hit1637 q → ¬ hit1613 q → False :=
  fun h1637 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1613 h1613)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1626 (_rows : Prices q) : hit1637 q → ¬ hit1626 q → False :=
  fun h1637 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1626 h1626)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1627 (_rows : Prices q) : hit1637 q → ¬ hit1627 q → False :=
  fun h1637 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1627 h1627)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1628 (_rows : Prices q) : hit1637 q → ¬ hit1628 q → False :=
  fun h1637 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1628 h1628)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1629 (_rows : Prices q) : hit1637 q → ¬ hit1629 q → False :=
  fun h1637 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1629 h1629)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1648 (_rows : Prices q) : hit1637 q → ¬ hit1648 q → False :=
  fun h1637 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1648 h1648)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1660 (_rows : Prices q) : hit1637 q → ¬ hit1660 q → False :=
  fun h1637 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1660 h1660)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1637_n1665 (_rows : Prices q) : hit1637 q → ¬ hit1665 q → False :=
  fun h1637 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1665 h1665)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1377 (_rows : Prices q) : hit1636 q → ¬ hit1377 q → False :=
  fun h1636 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1383 (_rows : Prices q) : hit1636 q → ¬ hit1383 q → False :=
  fun h1636 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1383 h1383)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1398 (_rows : Prices q) : hit1636 q → ¬ hit1398 q → False :=
  fun h1636 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1398 h1398)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1410 (_rows : Prices q) : hit1636 q → ¬ hit1410 q → False :=
  fun h1636 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1415 (_rows : Prices q) : hit1636 q → ¬ hit1415 q → False :=
  fun h1636 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1430 (_rows : Prices q) : hit1636 q → ¬ hit1430 q → False :=
  fun h1636 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1431 (_rows : Prices q) : hit1636 q → ¬ hit1431 q → False :=
  fun h1636 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1431 h1431)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1613 (_rows : Prices q) : hit1636 q → ¬ hit1613 q → False :=
  fun h1636 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1613 h1613)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1626 (_rows : Prices q) : hit1636 q → ¬ hit1626 q → False :=
  fun h1636 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1626 h1626)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1627 (_rows : Prices q) : hit1636 q → ¬ hit1627 q → False :=
  fun h1636 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1627 h1627)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1628 (_rows : Prices q) : hit1636 q → ¬ hit1628 q → False :=
  fun h1636 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1628 h1628)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1629 (_rows : Prices q) : hit1636 q → ¬ hit1629 q → False :=
  fun h1636 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1629 h1629)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1642 (_rows : Prices q) : hit1636 q → ¬ hit1642 q → False :=
  fun h1636 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1642 h1642)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1643 (_rows : Prices q) : hit1636 q → ¬ hit1643 q → False :=
  fun h1636 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1643 h1643)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1644 (_rows : Prices q) : hit1636 q → ¬ hit1644 q → False :=
  fun h1636 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1644 h1644)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1648 (_rows : Prices q) : hit1636 q → ¬ hit1648 q → False :=
  fun h1636 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1648 h1648)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_n1649 (_rows : Prices q) : hit1636 q → ¬ hit1649 q → False :=
  fun h1636 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1649 h1649)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_n1660 (_rows : Prices q) : hit1636 q → ¬ hit1660 q → False :=
  fun h1636 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1660 h1660)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1665 (_rows : Prices q) : hit1636 q → ¬ hit1665 q → False :=
  fun h1636 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1665 h1665)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1680 (_rows : Prices q) : hit1636 q → ¬ hit1680 q → False :=
  fun h1636 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1680 h1680)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1681 (_rows : Prices q) : hit1636 q → ¬ hit1681 q → False :=
  fun h1636 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1681 h1681)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1682 (_rows : Prices q) : hit1636 q → ¬ hit1682 q → False :=
  fun h1636 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1682 h1682)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1694 (_rows : Prices q) : hit1636 q → ¬ hit1694 q → False :=
  fun h1636 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1694 h1694)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1636_n1696 (_rows : Prices q) : hit1636 q → ¬ hit1696 q → False :=
  fun h1636 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1696 h1696)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1410 (_rows : Prices q) : hit1635 q → ¬ hit1410 q → False :=
  fun h1635 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1613 (_rows : Prices q) : hit1635 q → ¬ hit1613 q → False :=
  fun h1635 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1613 h1613)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1626 (_rows : Prices q) : hit1635 q → ¬ hit1626 q → False :=
  fun h1635 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1626 h1626)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1627 (_rows : Prices q) : hit1635 q → ¬ hit1627 q → False :=
  fun h1635 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1627 h1627)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1628 (_rows : Prices q) : hit1635 q → ¬ hit1628 q → False :=
  fun h1635 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1628 h1628)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1629 (_rows : Prices q) : hit1635 q → ¬ hit1629 q → False :=
  fun h1635 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1660 (_rows : Prices q) : hit1635 q → ¬ hit1660 q → False :=
  fun h1635 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_n1665 (_rows : Prices q) : hit1635 q → ¬ hit1665 q → False :=
  fun h1635 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1665 h1665)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1410 (_rows : Prices q) : hit1634 q → ¬ hit1410 q → False :=
  fun h1634 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1626 (_rows : Prices q) : hit1634 q → ¬ hit1626 q → False :=
  fun h1634 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1626 h1626)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1627 (_rows : Prices q) : hit1634 q → ¬ hit1627 q → False :=
  fun h1634 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1627 h1627)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1628 (_rows : Prices q) : hit1634 q → ¬ hit1628 q → False :=
  fun h1634 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1628 h1628)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1629 (_rows : Prices q) : hit1634 q → ¬ hit1629 q → False :=
  fun h1634 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1660 (_rows : Prices q) : hit1634 q → ¬ hit1660 q → False :=
  fun h1634 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1634_n1665 (_rows : Prices q) : hit1634 q → ¬ hit1665 q → False :=
  fun h1634 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1665 h1665)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1377 (_rows : Prices q) : hit1633 q → ¬ hit1377 q → False :=
  fun h1633 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1410 (_rows : Prices q) : hit1633 q → ¬ hit1410 q → False :=
  fun h1633 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1633_n1613 (_rows : Prices q) : hit1633 q → ¬ hit1613 q → False :=
  fun h1633 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1613 h1613)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1626 (_rows : Prices q) : hit1633 q → ¬ hit1626 q → False :=
  fun h1633 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1626 h1626)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1627 (_rows : Prices q) : hit1633 q → ¬ hit1627 q → False :=
  fun h1633 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1628 (_rows : Prices q) : hit1633 q → ¬ hit1628 q → False :=
  fun h1633 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1628 h1628)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1629 (_rows : Prices q) : hit1633 q → ¬ hit1629 q → False :=
  fun h1633 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1629 h1629)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1660 (_rows : Prices q) : hit1633 q → ¬ hit1660 q → False :=
  fun h1633 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1660 h1660)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1633_n1665 (_rows : Prices q) : hit1633 q → ¬ hit1665 q → False :=
  fun h1633 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1665 h1665)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1629_n1410 (_rows : Prices q) : hit1629 q → ¬ hit1410 q → False :=
  fun h1629 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1410 h1410)) (down1410 h1410)) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1629_n1628 (_rows : Prices q) : hit1629 q → ¬ hit1628 q → False :=
  fun h1629 h1628 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1628 h1628)) (rowBound88 _rows)) rfl

theorem ban1628_n1410 (_rows : Prices q) : hit1628 q → ¬ hit1410 q → False :=
  fun h1628 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1410 h1410)) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban1627_n1410 (_rows : Prices q) : hit1627 q → ¬ hit1410 q → False :=
  fun h1627 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1410 h1410)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1627_n1666 (_rows : Prices q) : hit1627 q → ¬ hit1666 q → False :=
  fun h1627 h1666 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1666 h1666)) (rowBound83 _rows)) rfl

theorem ban1626_n1408 (_rows : Prices q) : hit1626 q → ¬ hit1408 q → False :=
  fun h1626 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1408 h1408)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1626_n1410 (_rows : Prices q) : hit1626 q → ¬ hit1410 q → False :=
  fun h1626 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1410 h1410)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound46 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound87 _rows)) rfl

theorem ban1626_n1629 (_rows : Prices q) : hit1626 q → ¬ hit1629 q → False :=
  fun h1626 h1629 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1629 h1629)) (rowBound89 _rows)) rfl

theorem ban1626_n1660 (_rows : Prices q) : hit1626 q → ¬ hit1660 q → False :=
  fun h1626 h1660 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1660 h1660)) (rowBound88 _rows)) rfl

theorem ban1626_n1665 (_rows : Prices q) : hit1626 q → ¬ hit1665 q → False :=
  fun h1626 h1665 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1665 h1665)) (rowBound83 _rows)) rfl

theorem ban1624_n1438 (_rows : Prices q) : hit1624 q → ¬ hit1438 q → False :=
  fun h1624 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1438 h1438)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1623_n1438 (_rows : Prices q) : hit1623 q → ¬ hit1438 q → False :=
  fun h1623 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1438 h1438)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1622_n1438 (_rows : Prices q) : hit1622 q → ¬ hit1438 q → False :=
  fun h1622 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1438 h1438)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1620_n1612 (_rows : Prices q) : hit1620 q → ¬ hit1612 q → False :=
  fun h1620 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1612 h1612)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_n1612 (_rows : Prices q) : hit1619 q → ¬ hit1612 q → False :=
  fun h1619 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1612 h1612)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1618_n1612 (_rows : Prices q) : hit1618 q → ¬ hit1612 q → False :=
  fun h1618 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1612 h1612)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1617_n1612 (_rows : Prices q) : hit1617 q → ¬ hit1612 q → False :=
  fun h1617 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1612 h1612)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1616_n1612 (_rows : Prices q) : hit1616 q → ¬ hit1612 q → False :=
  fun h1616 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1612 h1612)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1615_n1612 (_rows : Prices q) : hit1615 q → ¬ hit1612 q → False :=
  fun h1615 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (down1612 h1612)) (down1612 h1612)) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1383 (_rows : Prices q) : hit1610 q → ¬ hit1383 q → False :=
  fun h1610 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1383 h1383)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1610_n1398 (_rows : Prices q) : hit1610 q → ¬ hit1398 q → False :=
  fun h1610 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1398 h1398)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1610_n1430 (_rows : Prices q) : hit1610 q → ¬ hit1430 q → False :=
  fun h1610 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1665 (_rows : Prices q) : hit1610 q → ¬ hit1665 q → False :=
  fun h1610 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1665 h1665)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_n1695 (_rows : Prices q) : hit1610 q → ¬ hit1695 q → False :=
  fun h1610 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1695 h1695)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1610_n1696 (_rows : Prices q) : hit1610 q → ¬ hit1696 q → False :=
  fun h1610 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1696 h1696)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1609_n1371 (_rows : Prices q) : hit1609 q → ¬ hit1371 q → False :=
  fun h1609 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1371 h1371)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n1605 (_rows : Prices q) : hit1609 q → ¬ hit1605 q → False :=
  fun h1609 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1605 h1605)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1609_n1665 (_rows : Prices q) : hit1609 q → ¬ hit1665 q → False :=
  fun h1609 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1665 h1665)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1608_n954 (_rows : Prices q) : hit1608 q → ¬ hit954 q → False :=
  fun h1608 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1608_n1150 (_rows : Prices q) : hit1608 q → ¬ hit1150 q → False :=
  fun h1608 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1150 h1150)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1608_n1152 (_rows : Prices q) : hit1608 q → ¬ hit1152 q → False :=
  fun h1608 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1152 h1152)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n1377 (_rows : Prices q) : hit1608 q → ¬ hit1377 q → False :=
  fun h1608 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1438 (_rows : Prices q) : hit1608 q → ¬ hit1438 q → False :=
  fun h1608 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1439 (_rows : Prices q) : hit1608 q → ¬ hit1439 q → False :=
  fun h1608 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1440 (_rows : Prices q) : hit1608 q → ¬ hit1440 q → False :=
  fun h1608 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1476 (_rows : Prices q) : hit1608 q → ¬ hit1476 q → False :=
  fun h1608 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1605 (_rows : Prices q) : hit1608 q → ¬ hit1605 q → False :=
  fun h1608 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1605 h1605)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1627 (_rows : Prices q) : hit1608 q → ¬ hit1627 q → False :=
  fun h1608 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1608_n1643 (_rows : Prices q) : hit1608 q → ¬ hit1643 q → False :=
  fun h1608 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1643 h1643)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1608_n1665 (_rows : Prices q) : hit1608 q → ¬ hit1665 q → False :=
  fun h1608 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1696 (_rows : Prices q) : hit1608 q → ¬ hit1696 q → False :=
  fun h1608 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1607_n1153 (_rows : Prices q) : hit1607 q → ¬ hit1153 q → False :=
  fun h1607 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1153 h1153)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1607_n1437 (_rows : Prices q) : hit1607 q → ¬ hit1437 q → False :=
  fun h1607 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1607_n1475 (_rows : Prices q) : hit1607 q → ¬ hit1475 q → False :=
  fun h1607 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1475 h1475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1607_n1665 (_rows : Prices q) : hit1607 q → ¬ hit1665 q → False :=
  fun h1607 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1665 h1665)) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1607_n1704 (_rows : Prices q) : hit1607 q → ¬ hit1704 q → False :=
  fun h1607 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1704 h1704)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1607_n1706 (_rows : Prices q) : hit1607 q → ¬ hit1706 q → False :=
  fun h1607 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1607_n1707 (_rows : Prices q) : hit1607 q → ¬ hit1707 q → False :=
  fun h1607 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1606_n1153 (_rows : Prices q) : hit1606 q → ¬ hit1153 q → False :=
  fun h1606 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1153 h1153)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1606_n1437 (_rows : Prices q) : hit1606 q → ¬ hit1437 q → False :=
  fun h1606 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_n1475 (_rows : Prices q) : hit1606 q → ¬ hit1475 q → False :=
  fun h1606 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1475 h1475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1606_n1665 (_rows : Prices q) : hit1606 q → ¬ hit1665 q → False :=
  fun h1606 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1665 h1665)) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_n1704 (_rows : Prices q) : hit1606 q → ¬ hit1704 q → False :=
  fun h1606 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1704 h1704)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1606_n1706 (_rows : Prices q) : hit1606 q → ¬ hit1706 q → False :=
  fun h1606 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1606_n1707 (_rows : Prices q) : hit1606 q → ¬ hit1707 q → False :=
  fun h1606 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1605_n1665 (_rows : Prices q) : hit1605 q → ¬ hit1665 q → False :=
  fun h1605 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1604_n1591 (_rows : Prices q) : hit1604 q → ¬ hit1591 q → False :=
  fun h1604 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1591 h1591)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1599_n1437 (_rows : Prices q) : hit1599 q → ¬ hit1437 q → False :=
  fun h1599 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1437 h1437)) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1598_n1555 (_rows : Prices q) : hit1598 q → ¬ hit1555 q → False :=
  fun h1598 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1555 h1555)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_n1591 (_rows : Prices q) : hit1597 q → ¬ hit1591 q → False :=
  fun h1597 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1595_n1591 (_rows : Prices q) : hit1595 q → ¬ hit1591 q → False :=
  fun h1595 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban1594_n1195 (_rows : Prices q) : hit1594 q → ¬ hit1195 q → False :=
  fun h1594 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1195 h1195)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_n1555 (_rows : Prices q) : hit1594 q → ¬ hit1555 q → False :=
  fun h1594 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1590_n1591 (_rows : Prices q) : hit1590 q → ¬ hit1591 q → False :=
  fun h1590 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1591 h1591)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1590_n1592 (_rows : Prices q) : hit1590 q → ¬ hit1592 q → False :=
  fun h1590 h1592 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1592 h1592)) (rowBound89 _rows)) rfl

theorem ban1589_1736 (_rows : Prices q) : hit1589 q → hit1736 q → False :=
  fun h1589 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1589_1734 (_rows : Prices q) : hit1589 q → hit1734 q → False :=
  fun h1589 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1734 h1734))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_n1156 (_rows : Prices q) : hit1587 q → ¬ hit1156 q → False :=
  fun h1587 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1156 h1156)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1587_n1438 (_rows : Prices q) : hit1587 q → ¬ hit1438 q → False :=
  fun h1587 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1438 h1438)) (down1438 h1438)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1587_n1572 (_rows : Prices q) : hit1587 q → ¬ hit1572 q → False :=
  fun h1587 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1572 h1572)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1587_n1576 (_rows : Prices q) : hit1587 q → ¬ hit1576 q → False :=
  fun h1587 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1576 h1576)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1586_n1153 (_rows : Prices q) : hit1586 q → ¬ hit1153 q → False :=
  fun h1586 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1153 h1153)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1430 (_rows : Prices q) : hit1586 q → ¬ hit1430 q → False :=
  fun h1586 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1430 h1430)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1586_n1437 (_rows : Prices q) : hit1586 q → ¬ hit1437 q → False :=
  fun h1586 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1475 (_rows : Prices q) : hit1586 q → ¬ hit1475 q → False :=
  fun h1586 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1475 h1475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1586_n1585 (_rows : Prices q) : hit1586 q → ¬ hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1585 h1585)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1590 (_rows : Prices q) : hit1586 q → ¬ hit1590 q → False :=
  fun h1586 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1586_n1680 (_rows : Prices q) : hit1586 q → ¬ hit1680 q → False :=
  fun h1586 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1681 (_rows : Prices q) : hit1586 q → ¬ hit1681 q → False :=
  fun h1586 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1705 (_rows : Prices q) : hit1586 q → ¬ hit1705 q → False :=
  fun h1586 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1705 h1705)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1706 (_rows : Prices q) : hit1586 q → ¬ hit1706 q → False :=
  fun h1586 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1707 (_rows : Prices q) : hit1586 q → ¬ hit1707 q → False :=
  fun h1586 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1722 (_rows : Prices q) : hit1586 q → ¬ hit1722 q → False :=
  fun h1586 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1722 h1722)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1584_n1571 (_rows : Prices q) : hit1584 q → ¬ hit1571 q → False :=
  fun h1584 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1571 h1571)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_n1383 (_rows : Prices q) : hit1583 q → ¬ hit1383 q → False :=
  fun h1583 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1383 h1383)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) rfl

theorem ban1583_n1393 (_rows : Prices q) : hit1583 q → ¬ hit1393 q → False :=
  fun h1583 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1393 h1393)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_n1437 (_rows : Prices q) : hit1583 q → ¬ hit1437 q → False :=
  fun h1583 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1583_n1589 (_rows : Prices q) : hit1583 q → ¬ hit1589 q → False :=
  fun h1583 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1589 h1589)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1583_n1590 (_rows : Prices q) : hit1583 q → ¬ hit1590 q → False :=
  fun h1583 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1590 h1590)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_n1610 (_rows : Prices q) : hit1583 q → ¬ hit1610 q → False :=
  fun h1583 h1610 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1610 h1610)) (rowBound48 _rows)) rfl

theorem ban1583_n1665 (_rows : Prices q) : hit1583 q → ¬ hit1665 q → False :=
  fun h1583 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1583_n1680 (_rows : Prices q) : hit1583 q → ¬ hit1680 q → False :=
  fun h1583 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1583_n1706 (_rows : Prices q) : hit1583 q → ¬ hit1706 q → False :=
  fun h1583 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1583_n1707 (_rows : Prices q) : hit1583 q → ¬ hit1707 q → False :=
  fun h1583 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1580_n1153 (_rows : Prices q) : hit1580 q → ¬ hit1153 q → False :=
  fun h1580 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1153 h1153)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1580_n1431 (_rows : Prices q) : hit1580 q → ¬ hit1431 q → False :=
  fun h1580 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1431 h1431)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1580_n1437 (_rows : Prices q) : hit1580 q → ¬ hit1437 q → False :=
  fun h1580 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1437 h1437)) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1580_n1475 (_rows : Prices q) : hit1580 q → ¬ hit1475 q → False :=
  fun h1580 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1475 h1475)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1580_n1579 (_rows : Prices q) : hit1580 q → ¬ hit1579 q → False :=
  fun h1580 h1579 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1579 h1579)) (rowBound88 _rows)) rfl

theorem ban1580_n1585 (_rows : Prices q) : hit1580 q → ¬ hit1585 q → False :=
  fun h1580 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1585 h1585)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1580_n1586 (_rows : Prices q) : hit1580 q → ¬ hit1586 q → False :=
  fun h1580 h1586 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1586 h1586)) (rowBound86 _rows)) rfl

theorem ban1580_n1590 (_rows : Prices q) : hit1580 q → ¬ hit1590 q → False :=
  fun h1580 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban1580_n1665 (_rows : Prices q) : hit1580 q → ¬ hit1665 q → False :=
  fun h1580 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1580_n1680 (_rows : Prices q) : hit1580 q → ¬ hit1680 q → False :=
  fun h1580 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1580_n1706 (_rows : Prices q) : hit1580 q → ¬ hit1706 q → False :=
  fun h1580 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1580_n1707 (_rows : Prices q) : hit1580 q → ¬ hit1707 q → False :=
  fun h1580 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1580_n1716 (_rows : Prices q) : hit1580 q → ¬ hit1716 q → False :=
  fun h1580 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1716 h1716)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1580_n1722 (_rows : Prices q) : hit1580 q → ¬ hit1722 q → False :=
  fun h1580 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1722 h1722)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_1612 (_rows : Prices q) : hit1579 q → hit1612 q → False :=
  fun h1579 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1579_1611 (_rows : Prices q) : hit1579 q → hit1611 q → False :=
  fun h1579 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1611 h1611))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1579_n1153 (_rows : Prices q) : hit1579 q → ¬ hit1153 q → False :=
  fun h1579 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1153 h1153)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1437 (_rows : Prices q) : hit1579 q → ¬ hit1437 q → False :=
  fun h1579 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1437 h1437)) (down1437 h1437)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1585 (_rows : Prices q) : hit1579 q → ¬ hit1585 q → False :=
  fun h1579 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1585 h1585)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1579_n1665 (_rows : Prices q) : hit1579 q → ¬ hit1665 q → False :=
  fun h1579 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (down1665 h1665)) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1579_n1706 (_rows : Prices q) : hit1579 q → ¬ hit1706 q → False :=
  fun h1579 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1579_n1707 (_rows : Prices q) : hit1579 q → ¬ hit1707 q → False :=
  fun h1579 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1579_n1716 (_rows : Prices q) : hit1579 q → ¬ hit1716 q → False :=
  fun h1579 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1716 h1716)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1579_n1722 (_rows : Prices q) : hit1579 q → ¬ hit1722 q → False :=
  fun h1579 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1722 h1722)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban1578_n1383 (_rows : Prices q) : hit1578 q → ¬ hit1383 q → False :=
  fun h1578 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1383 h1383)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1398 (_rows : Prices q) : hit1578 q → ¬ hit1398 q → False :=
  fun h1578 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1398 h1398)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1430 (_rows : Prices q) : hit1578 q → ¬ hit1430 q → False :=
  fun h1578 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1571 (_rows : Prices q) : hit1578 q → ¬ hit1571 q → False :=
  fun h1578 h1571 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1571 h1571)) (rowBound85 _rows)) rfl

theorem ban1578_n1584 (_rows : Prices q) : hit1578 q → ¬ hit1584 q → False :=
  fun h1578 h1584 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1584 h1584)) (rowBound86 _rows)) rfl

theorem ban1578_n1605 (_rows : Prices q) : hit1578 q → ¬ hit1605 q → False :=
  fun h1578 h1605 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1605 h1605)) (rowBound48 _rows)) rfl

theorem ban1578_n1665 (_rows : Prices q) : hit1578 q → ¬ hit1665 q → False :=
  fun h1578 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1680 (_rows : Prices q) : hit1578 q → ¬ hit1680 q → False :=
  fun h1578 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1680 h1680)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1681 (_rows : Prices q) : hit1578 q → ¬ hit1681 q → False :=
  fun h1578 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1682 (_rows : Prices q) : hit1578 q → ¬ hit1682 q → False :=
  fun h1578 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1682 h1682)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1694 (_rows : Prices q) : hit1578 q → ¬ hit1694 q → False :=
  fun h1578 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1694 h1694)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n1695 (_rows : Prices q) : hit1578 q → ¬ hit1695 q → False :=
  fun h1578 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1695 h1695)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1153 (_rows : Prices q) : hit1577 q → ¬ hit1153 q → False :=
  fun h1577 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1153 h1153)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1393 (_rows : Prices q) : hit1577 q → ¬ hit1393 q → False :=
  fun h1577 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1393 h1393)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1577_n1437 (_rows : Prices q) : hit1577 q → ¬ hit1437 q → False :=
  fun h1577 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1706 (_rows : Prices q) : hit1577 q → ¬ hit1706 q → False :=
  fun h1577 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_n1722 (_rows : Prices q) : hit1577 q → ¬ hit1722 q → False :=
  fun h1577 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1722 h1722)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1574_n1572 (_rows : Prices q) : hit1574 q → ¬ hit1572 q → False :=
  fun h1574 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1572 h1572)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1573_n1572 (_rows : Prices q) : hit1573 q → ¬ hit1572 q → False :=
  fun h1573 h1572 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1572 h1572)) (rowBound88 _rows)) rfl

theorem ban1569_1707 (_rows : Prices q) : hit1569 q → hit1707 q → False :=
  fun h1569 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1707 h1707))) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1569_1575_1733 (_rows : Prices q) : hit1569 q → hit1575 q → hit1733 q → False :=
  fun h1569 h1575 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1569_n739 (_rows : Prices q) : hit1569 q → ¬ hit739 q → False :=
  fun h1569 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1569_n1408 (_rows : Prices q) : hit1569 q → ¬ hit1408 q → False :=
  fun h1569 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1408 h1408)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_n1529 (_rows : Prices q) : hit1569 q → ¬ hit1529 q → False :=
  fun h1569 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1569_n1531 (_rows : Prices q) : hit1569 q → ¬ hit1531 q → False :=
  fun h1569 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1569_n1538 (_rows : Prices q) : hit1569 q → ¬ hit1538 q → False :=
  fun h1569 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1569_n1542 (_rows : Prices q) : hit1569 q → ¬ hit1542 q → False :=
  fun h1569 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1542 h1542)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1569_n1543 (_rows : Prices q) : hit1569 q → ¬ hit1543 q → False :=
  fun h1569 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (down1543 h1543)) (down1543 h1543)) (down1543 h1543)) (down1543 h1543)) (down1543 h1543)) (down1543 h1543)) (down1543 h1543)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1569_n1555 (_rows : Prices q) : hit1569 q → ¬ hit1555 q → False :=
  fun h1569 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1569_n1612 (_rows : Prices q) : hit1569 q → ¬ hit1612 q → False :=
  fun h1569 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1568_n736 (_rows : Prices q) : hit1568 q → ¬ hit736 q → False :=
  fun h1568 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1568_n1538 (_rows : Prices q) : hit1568 q → ¬ hit1538 q → False :=
  fun h1568 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1568_n1555 (_rows : Prices q) : hit1568 q → ¬ hit1555 q → False :=
  fun h1568 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1568_n1567 (_rows : Prices q) : hit1568 q → ¬ hit1567 q → False :=
  fun h1568 h1567 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1567 h1567)) (rowBound88 _rows)) rfl

theorem ban1567_n736 (_rows : Prices q) : hit1567 q → ¬ hit736 q → False :=
  fun h1567 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1567_n1537 (_rows : Prices q) : hit1567 q → ¬ hit1537 q → False :=
  fun h1567 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1537 h1537)) (down1537 h1537)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1567_n1538 (_rows : Prices q) : hit1567 q → ¬ hit1538 q → False :=
  fun h1567 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1567_n1555 (_rows : Prices q) : hit1567 q → ¬ hit1555 q → False :=
  fun h1567 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_n835 (_rows : Prices q) : hit1566 q → ¬ hit835 q → False :=
  fun h1566 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down835 h835)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n894 (_rows : Prices q) : hit1566 q → ¬ hit894 q → False :=
  fun h1566 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n895 (_rows : Prices q) : hit1566 q → ¬ hit895 q → False :=
  fun h1566 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down895 h895)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n954 (_rows : Prices q) : hit1566 q → ¬ hit954 q → False :=
  fun h1566 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n956 (_rows : Prices q) : hit1566 q → ¬ hit956 q → False :=
  fun h1566 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down956 h956)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n977 (_rows : Prices q) : hit1566 q → ¬ hit977 q → False :=
  fun h1566 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n1104 (_rows : Prices q) : hit1566 q → ¬ hit1104 q → False :=
  fun h1566 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n1124 (_rows : Prices q) : hit1566 q → ¬ hit1124 q → False :=
  fun h1566 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n1353 (_rows : Prices q) : hit1566 q → ¬ hit1353 q → False :=
  fun h1566 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1353 h1353)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1438 (_rows : Prices q) : hit1566 q → ¬ hit1438 q → False :=
  fun h1566 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_n1439 (_rows : Prices q) : hit1566 q → ¬ hit1439 q → False :=
  fun h1566 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_n1476 (_rows : Prices q) : hit1566 q → ¬ hit1476 q → False :=
  fun h1566 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_n1527 (_rows : Prices q) : hit1566 q → ¬ hit1527 q → False :=
  fun h1566 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (down1527 h1527)) (down1527 h1527)) (down1527 h1527)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_n1542 (_rows : Prices q) : hit1566 q → ¬ hit1542 q → False :=
  fun h1566 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1566_n1545 (_rows : Prices q) : hit1566 q → ¬ hit1545 q → False :=
  fun h1566 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1545 h1545)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1554 (_rows : Prices q) : hit1566 q → ¬ hit1554 q → False :=
  fun h1566 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1554 h1554)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_n1555 (_rows : Prices q) : hit1566 q → ¬ hit1555 q → False :=
  fun h1566 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1555 h1555)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_n1561 (_rows : Prices q) : hit1566 q → ¬ hit1561 q → False :=
  fun h1566 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1561 h1561)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1566_n1567 (_rows : Prices q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1567 h1567)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1569 (_rows : Prices q) : hit1566 q → ¬ hit1569 q → False :=
  fun h1566 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1569 h1569)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1565_n766 (_rows : Prices q) : hit1565 q → ¬ hit766 q → False :=
  fun h1565 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (down766 h766)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1565_n778 (_rows : Prices q) : hit1565 q → ¬ hit778 q → False :=
  fun h1565 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down778 h778)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n835 (_rows : Prices q) : hit1565 q → ¬ hit835 q → False :=
  fun h1565 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down835 h835)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1565_n1415 (_rows : Prices q) : hit1565 q → ¬ hit1415 q → False :=
  fun h1565 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1565_n1440 (_rows : Prices q) : hit1565 q → ¬ hit1440 q → False :=
  fun h1565 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1565_n1527 (_rows : Prices q) : hit1565 q → ¬ hit1527 q → False :=
  fun h1565 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (down1527 h1527)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1564_n775 (_rows : Prices q) : hit1564 q → ¬ hit775 q → False :=
  fun h1564 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down775 h775)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1564_n810 (_rows : Prices q) : hit1564 q → ¬ hit810 q → False :=
  fun h1564 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down810 h810)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1564_n1195 (_rows : Prices q) : hit1564 q → ¬ hit1195 q → False :=
  fun h1564 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1220 (_rows : Prices q) : hit1564 q → ¬ hit1220 q → False :=
  fun h1564 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1220 h1220)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1221 (_rows : Prices q) : hit1564 q → ¬ hit1221 q → False :=
  fun h1564 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1257 (_rows : Prices q) : hit1564 q → ¬ hit1257 q → False :=
  fun h1564 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1257 h1257)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1300 (_rows : Prices q) : hit1564 q → ¬ hit1300 q → False :=
  fun h1564 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1437 (_rows : Prices q) : hit1564 q → ¬ hit1437 q → False :=
  fun h1564 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1564_n1545 (_rows : Prices q) : hit1564 q → ¬ hit1545 q → False :=
  fun h1564 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1545 h1545)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1564_n1546 (_rows : Prices q) : hit1564 q → ¬ hit1546 q → False :=
  fun h1564 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1546 h1546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1554 (_rows : Prices q) : hit1564 q → ¬ hit1554 q → False :=
  fun h1564 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1554 h1554)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1563 (_rows : Prices q) : hit1564 q → ¬ hit1563 q → False :=
  fun h1564 h1563 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1563 h1563)) (rowBound88 _rows)) rfl

theorem ban1564_n1567 (_rows : Prices q) : hit1564 q → ¬ hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1567 h1567)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1706 (_rows : Prices q) : hit1564 q → ¬ hit1706 q → False :=
  fun h1564 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1563_1725 (_rows : Prices q) : hit1563 q → hit1725 q → False :=
  fun h1563 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_1641 (_rows : Prices q) : hit1563 q → hit1641 q → False :=
  fun h1563 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n775 (_rows : Prices q) : hit1563 q → ¬ hit775 q → False :=
  fun h1563 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down775 h775)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_n810 (_rows : Prices q) : hit1563 q → ¬ hit810 q → False :=
  fun h1563 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down810 h810)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1563_n1221 (_rows : Prices q) : hit1563 q → ¬ hit1221 q → False :=
  fun h1563 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n1311 (_rows : Prices q) : hit1563 q → ¬ hit1311 q → False :=
  fun h1563 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n1340 (_rows : Prices q) : hit1563 q → ¬ hit1340 q → False :=
  fun h1563 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n1437 (_rows : Prices q) : hit1563 q → ¬ hit1437 q → False :=
  fun h1563 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1563_n1545 (_rows : Prices q) : hit1563 q → ¬ hit1545 q → False :=
  fun h1563 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1545 h1545)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban1563_n1546 (_rows : Prices q) : hit1563 q → ¬ hit1546 q → False :=
  fun h1563 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1546 h1546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1563_n1554 (_rows : Prices q) : hit1563 q → ¬ hit1554 q → False :=
  fun h1563 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (down1554 h1554)) (down1554 h1554)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n1555 (_rows : Prices q) : hit1563 q → ¬ hit1555 q → False :=
  fun h1563 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1563_n1567 (_rows : Prices q) : hit1563 q → ¬ hit1567 q → False :=
  fun h1563 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (down1567 h1567)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban1561_n1408 (_rows : Prices q) : hit1561 q → ¬ hit1408 q → False :=
  fun h1561 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1408 h1408)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_n1438 (_rows : Prices q) : hit1561 q → ¬ hit1438 q → False :=
  fun h1561 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1438 h1438)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_n1439 (_rows : Prices q) : hit1561 q → ¬ hit1439 q → False :=
  fun h1561 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1439 h1439)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_n1527 (_rows : Prices q) : hit1561 q → ¬ hit1527 q → False :=
  fun h1561 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (down1527 h1527)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_n1529 (_rows : Prices q) : hit1561 q → ¬ hit1529 q → False :=
  fun h1561 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_n1554 (_rows : Prices q) : hit1561 q → ¬ hit1554 q → False :=
  fun h1561 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1554 h1554)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1561_n1555 (_rows : Prices q) : hit1561 q → ¬ hit1555 q → False :=
  fun h1561 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1560_n1222 (_rows : Prices q) : hit1560 q → ¬ hit1222 q → False :=
  fun h1560 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1222 h1222)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1560_n1312 (_rows : Prices q) : hit1560 q → ¬ hit1312 q → False :=
  fun h1560 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1312 h1312)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1560_n1430 (_rows : Prices q) : hit1560 q → ¬ hit1430 q → False :=
  fun h1560 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1430 h1430)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_n1555 (_rows : Prices q) : hit1560 q → ¬ hit1555 q → False :=
  fun h1560 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1559_n1555 (_rows : Prices q) : hit1559 q → ¬ hit1555 q → False :=
  fun h1559 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1558_n1555 (_rows : Prices q) : hit1558 q → ¬ hit1555 q → False :=
  fun h1558 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1557_n1555 (_rows : Prices q) : hit1557 q → ¬ hit1555 q → False :=
  fun h1557 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1555_n1590 (_rows : Prices q) : hit1555 q → ¬ hit1590 q → False :=
  fun h1555 h1590 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1590 h1590)) (rowBound54 _rows)) rfl

theorem ban1555_n1591 (_rows : Prices q) : hit1555 q → ¬ hit1591 q → False :=
  fun h1555 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1591 h1591)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1555_n1592 (_rows : Prices q) : hit1555 q → ¬ hit1592 q → False :=
  fun h1555 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1592 h1592)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban1554_n1555 (_rows : Prices q) : hit1554 q → ¬ hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_n764 (_rows : Prices q) : hit1551 q → ¬ hit764 q → False :=
  fun h1551 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down764 h764)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n766 (_rows : Prices q) : hit1551 q → ¬ hit766 q → False :=
  fun h1551 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down766 h766)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1551_n835 (_rows : Prices q) : hit1551 q → ¬ hit835 q → False :=
  fun h1551 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down835 h835)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n886 (_rows : Prices q) : hit1551 q → ¬ hit886 q → False :=
  fun h1551 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down886 h886)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n894 (_rows : Prices q) : hit1551 q → ¬ hit894 q → False :=
  fun h1551 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1551_n895 (_rows : Prices q) : hit1551 q → ¬ hit895 q → False :=
  fun h1551 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1551_n954 (_rows : Prices q) : hit1551 q → ¬ hit954 q → False :=
  fun h1551 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1551_n956 (_rows : Prices q) : hit1551 q → ¬ hit956 q → False :=
  fun h1551 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down956 h956)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1551_n969 (_rows : Prices q) : hit1551 q → ¬ hit969 q → False :=
  fun h1551 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down969 h969)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n977 (_rows : Prices q) : hit1551 q → ¬ hit977 q → False :=
  fun h1551 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down977 h977)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1551_n1104 (_rows : Prices q) : hit1551 q → ¬ hit1104 q → False :=
  fun h1551 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1104 h1104)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1551_n1123 (_rows : Prices q) : hit1551 q → ¬ hit1123 q → False :=
  fun h1551 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1123 h1123)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1551_n1124 (_rows : Prices q) : hit1551 q → ¬ hit1124 q → False :=
  fun h1551 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1551_n1438 (_rows : Prices q) : hit1551 q → ¬ hit1438 q → False :=
  fun h1551 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1438 h1438)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1551_n1439 (_rows : Prices q) : hit1551 q → ¬ hit1439 q → False :=
  fun h1551 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1439 h1439)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1551_n1476 (_rows : Prices q) : hit1551 q → ¬ hit1476 q → False :=
  fun h1551 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1476 h1476)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_n1527 (_rows : Prices q) : hit1551 q → ¬ hit1527 q → False :=
  fun h1551 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1527 h1527)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n1542 (_rows : Prices q) : hit1551 q → ¬ hit1542 q → False :=
  fun h1551 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n1545 (_rows : Prices q) : hit1551 q → ¬ hit1545 q → False :=
  fun h1551 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1545 h1545)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n1550 (_rows : Prices q) : hit1551 q → ¬ hit1550 q → False :=
  fun h1551 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1550 h1550)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1551_n1555 (_rows : Prices q) : hit1551 q → ¬ hit1555 q → False :=
  fun h1551 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n1567 (_rows : Prices q) : hit1551 q → ¬ hit1567 q → False :=
  fun h1551 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1567 h1567)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1551_n1569 (_rows : Prices q) : hit1551 q → ¬ hit1569 q → False :=
  fun h1551 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1569 h1569)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1550_1733 (_rows : Prices q) : hit1550 q → hit1733 q → False :=
  fun h1550 h1733 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1733 h1733))) (rowBound83 _rows)) rfl

theorem ban1550_n1438 (_rows : Prices q) : hit1550 q → ¬ hit1438 q → False :=
  fun h1550 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1438 h1438)) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1550_n1534 (_rows : Prices q) : hit1550 q → ¬ hit1534 q → False :=
  fun h1550 h1534 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1534 h1534)) (rowBound46 _rows)) rfl

theorem ban1550_n1542 (_rows : Prices q) : hit1550 q → ¬ hit1542 q → False :=
  fun h1550 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1542 h1542)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1550_n1546 (_rows : Prices q) : hit1550 q → ¬ hit1546 q → False :=
  fun h1550 h1546 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1546 h1546)) (rowBound83 _rows)) rfl

theorem ban1550_n1611 (_rows : Prices q) : hit1550 q → ¬ hit1611 q → False :=
  fun h1550 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1611 h1611)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_n736 (_rows : Prices q) : hit1549 q → ¬ hit736 q → False :=
  fun h1549 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down736 h736)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1549_n764 (_rows : Prices q) : hit1549 q → ¬ hit764 q → False :=
  fun h1549 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down764 h764)) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1549_n766 (_rows : Prices q) : hit1549 q → ¬ hit766 q → False :=
  fun h1549 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down766 h766)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_n835 (_rows : Prices q) : hit1549 q → ¬ hit835 q → False :=
  fun h1549 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down835 h835)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1549_n954 (_rows : Prices q) : hit1549 q → ¬ hit954 q → False :=
  fun h1549 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down954 h954)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1549_n1438 (_rows : Prices q) : hit1549 q → ¬ hit1438 q → False :=
  fun h1549 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1438 h1438)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1527 (_rows : Prices q) : hit1549 q → ¬ hit1527 q → False :=
  fun h1549 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1527 h1527)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1549_n1529 (_rows : Prices q) : hit1549 q → ¬ hit1529 q → False :=
  fun h1549 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1529 h1529)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1549_n1534 (_rows : Prices q) : hit1549 q → ¬ hit1534 q → False :=
  fun h1549 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1534 h1534)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1549_n1542 (_rows : Prices q) : hit1549 q → ¬ hit1542 q → False :=
  fun h1549 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1542 h1542)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1549_n1545 (_rows : Prices q) : hit1549 q → ¬ hit1545 q → False :=
  fun h1549 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1545 h1545)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1549_n1550 (_rows : Prices q) : hit1549 q → ¬ hit1550 q → False :=
  fun h1549 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1550 h1550)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1548_n1529 (_rows : Prices q) : hit1548 q → ¬ hit1529 q → False :=
  fun h1548 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down1529 h1529)) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban1548_n1545 (_rows : Prices q) : hit1548 q → ¬ hit1545 q → False :=
  fun h1548 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1545 h1545)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1548_n1546 (_rows : Prices q) : hit1548 q → ¬ hit1546 q → False :=
  fun h1548 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1546 h1546)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1548_n1554 (_rows : Prices q) : hit1548 q → ¬ hit1554 q → False :=
  fun h1548 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1554 h1554)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban1547_n1537 (_rows : Prices q) : hit1547 q → ¬ hit1537 q → False :=
  fun h1547 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1537 h1537)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_n1545 (_rows : Prices q) : hit1547 q → ¬ hit1545 q → False :=
  fun h1547 h1545 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1545 h1545)) (rowBound88 _rows)) rfl

theorem ban1547_n1546 (_rows : Prices q) : hit1547 q → ¬ hit1546 q → False :=
  fun h1547 h1546 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1546 h1546)) (rowBound87 _rows)) rfl

theorem ban1546_1733 (_rows : Prices q) : hit1546 q → hit1733 q → False :=
  fun h1546 h1733 => Strict.close (Strict.combine (up1546 h1546) (Strict.weak (up1733 h1733))) rfl

theorem ban1546_1648_1736 (_rows : Prices q) : hit1546 q → hit1648 q → hit1736 q → False :=
  fun h1546 h1648 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1546_1554_1648 (_rows : Prices q) : hit1546 q → hit1554 q → hit1648 q → False :=
  fun h1546 h1554 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1554 h1554))) (Strict.weak (up1648 h1648))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1545_1733 (_rows : Prices q) : hit1545 q → hit1733 q → False :=
  fun h1545 h1733 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1733 h1733))) (rowBound89 _rows)) rfl

theorem ban1545_1649 (_rows : Prices q) : hit1545 q → hit1649 q → False :=
  fun h1545 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1649 h1649))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1545_n736 (_rows : Prices q) : hit1545 q → ¬ hit736 q → False :=
  fun h1545 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down736 h736)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1545_n1538 (_rows : Prices q) : hit1545 q → ¬ hit1538 q → False :=
  fun h1545 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1538 h1538)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_n1546 (_rows : Prices q) : hit1545 q → ¬ hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1546 h1546)) (rowBound89 _rows)) rfl

theorem ban1543_n1531 (_rows : Prices q) : hit1543 q → ¬ hit1531 q → False :=
  fun h1543 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1531 h1531)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n1538 (_rows : Prices q) : hit1543 q → ¬ hit1538 q → False :=
  fun h1543 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1538 h1538)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban1543_n1542 (_rows : Prices q) : hit1543 q → ¬ hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1542 h1542)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1542_1716 (_rows : Prices q) : hit1542 q → hit1716 q → False :=
  fun h1542 h1716 => Strict.close (Strict.combine (up1542 h1542) (Strict.weak (up1716 h1716))) rfl

theorem ban1541_n1537 (_rows : Prices q) : hit1541 q → ¬ hit1537 q → False :=
  fun h1541 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1537 h1537)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1541_n1538 (_rows : Prices q) : hit1541 q → ¬ hit1538 q → False :=
  fun h1541 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1538 h1538)) (down1538 h1538)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1540_n1538 (_rows : Prices q) : hit1540 q → ¬ hit1538 q → False :=
  fun h1540 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1538 h1538)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1539_n1538 (_rows : Prices q) : hit1539 q → ¬ hit1538 q → False :=
  fun h1539 h1538 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1538 h1538)) (rowBound88 _rows)) rfl

theorem ban1538_1648 (_rows : Prices q) : hit1538 q → hit1648 q → False :=
  fun h1538 h1648 => Strict.close (Strict.combine (up1538 h1538) (Strict.weak (up1648 h1648))) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound87 _rows)) rfl

theorem ban1536_n739 (_rows : Prices q) : hit1536 q → ¬ hit739 q → False :=
  fun h1536 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_n954 (_rows : Prices q) : hit1536 q → ¬ hit954 q → False :=
  fun h1536 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down954 h954)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_n1438 (_rows : Prices q) : hit1536 q → ¬ hit1438 q → False :=
  fun h1536 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1527 (_rows : Prices q) : hit1536 q → ¬ hit1527 q → False :=
  fun h1536 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1527 h1527)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1528 (_rows : Prices q) : hit1536 q → ¬ hit1528 q → False :=
  fun h1536 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1528 h1528)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1536_n1542 (_rows : Prices q) : hit1536 q → ¬ hit1542 q → False :=
  fun h1536 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1535_n835 (_rows : Prices q) : hit1535 q → ¬ hit835 q → False :=
  fun h1535 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down835 h835)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1535_n894 (_rows : Prices q) : hit1535 q → ¬ hit894 q → False :=
  fun h1535 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1535_n954 (_rows : Prices q) : hit1535 q → ¬ hit954 q → False :=
  fun h1535 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1535_n956 (_rows : Prices q) : hit1535 q → ¬ hit956 q → False :=
  fun h1535 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down956 h956)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
