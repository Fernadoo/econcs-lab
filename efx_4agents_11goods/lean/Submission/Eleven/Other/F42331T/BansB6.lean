import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban677_n681 (_rows : Prices q) : hit677 q → ¬ hit681 q → False :=
  fun h677 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down681 h681)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban677_n735 (_rows : Prices q) : hit677 q → ¬ hit735 q → False :=
  fun h677 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down735 h735)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban677_n997 (_rows : Prices q) : hit677 q → ¬ hit997 q → False :=
  fun h677 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down997 h997)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban677_n1167 (_rows : Prices q) : hit677 q → ¬ hit1167 q → False :=
  fun h677 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down1167 h1167)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban677_n1324 (_rows : Prices q) : hit677 q → ¬ hit1324 q → False :=
  fun h677 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1324 h1324)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban676_n681 (_rows : Prices q) : hit676 q → ¬ hit681 q → False :=
  fun h676 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down681 h681)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban676_n765 (_rows : Prices q) : hit676 q → ¬ hit765 q → False :=
  fun h676 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down765 h765)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban676_n987 (_rows : Prices q) : hit676 q → ¬ hit987 q → False :=
  fun h676 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down987 h987)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban676_n997 (_rows : Prices q) : hit676 q → ¬ hit997 q → False :=
  fun h676 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down997 h997)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban675_n681 (_rows : Prices q) : hit675 q → ¬ hit681 q → False :=
  fun h675 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down681 h681)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban675_n718 (_rows : Prices q) : hit675 q → ¬ hit718 q → False :=
  fun h675 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down718 h718)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban675_n765 (_rows : Prices q) : hit675 q → ¬ hit765 q → False :=
  fun h675 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down765 h765)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban675_n1167 (_rows : Prices q) : hit675 q → ¬ hit1167 q → False :=
  fun h675 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down1167 h1167)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban675_n1344 (_rows : Prices q) : hit675 q → ¬ hit1344 q → False :=
  fun h675 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down1344 h1344)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) rfl

theorem ban675_n1784 (_rows : Prices q) : hit675 q → ¬ hit1784 q → False :=
  fun h675 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down1784 h1784)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban675_n1818 (_rows : Prices q) : hit675 q → ¬ hit1818 q → False :=
  fun h675 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1818 h1818)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban675_n1823 (_rows : Prices q) : hit675 q → ¬ hit1823 q → False :=
  fun h675 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1823 h1823)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban673_n681 (_rows : Prices q) : hit673 q → ¬ hit681 q → False :=
  fun h673 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down681 h681)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban673_n706 (_rows : Prices q) : hit673 q → ¬ hit706 q → False :=
  fun h673 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down706 h706)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban673_n997 (_rows : Prices q) : hit673 q → ¬ hit997 q → False :=
  fun h673 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down997 h997)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban671_1794 (_rows : Prices q) : hit671 q → hit1794 q → False :=
  fun h671 h1794 => Strict.close (Strict.combine (up671 h671) (Strict.weak (up1794 h1794))) rfl

theorem ban671_1699_1853 (_rows : Prices q) : hit671 q → hit1699 q → hit1853 q → False :=
  fun h671 h1699 h1853 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1699 h1699))) (Strict.weak (up1853 h1853))) rfl

theorem ban671_1646_1857 (_rows : Prices q) : hit671 q → hit1646 q → hit1857 q → False :=
  fun h671 h1646 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1646 h1646))) (Strict.weak (up1857 h1857))) (rowBound68 _rows)) rfl

theorem ban671_1587_1793 (_rows : Prices q) : hit671 q → hit1587 q → hit1793 q → False :=
  fun h671 h1587 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1587 h1587))) (Strict.weak (up1793 h1793))) (rowBound70 _rows)) rfl

theorem ban671_1207_1804 (_rows : Prices q) : hit671 q → hit1207 q → hit1804 q → False :=
  fun h671 h1207 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1207 h1207))) (Strict.weak (up1804 h1804))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban671_1066_1414 (_rows : Prices q) : hit671 q → hit1066 q → hit1414 q → False :=
  fun h671 h1066 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1066 h1066))) (Strict.weak (up1414 h1414))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban671_1019_1847 (_rows : Prices q) : hit671 q → hit1019 q → hit1847 q → False :=
  fun h671 h1019 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1019 h1019))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban671_703_1600 (_rows : Prices q) : hit671 q → hit703 q → hit1600 q → False :=
  fun h671 h703 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up703 h703))) (Strict.weak (up1600 h1600))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban671_n974 (_rows : Prices q) : hit671 q → ¬ hit974 q → False :=
  fun h671 h974 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down974 h974)) (rowBound53 _rows)) rfl

theorem ban670_1678 (_rows : Prices q) : hit670 q → hit1678 q → False :=
  fun h670 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban670_n671 (_rows : Prices q) : hit670 q → ¬ hit671 q → False :=
  fun h670 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down671 h671)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban670_n973 (_rows : Prices q) : hit670 q → ¬ hit973 q → False :=
  fun h670 h973 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down973 h973)) (rowBound53 _rows)) rfl

theorem ban669_n671 (_rows : Prices q) : hit669 q → ¬ hit671 q → False :=
  fun h669 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down671 h671)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban668_900_1789 (_rows : Prices q) : hit668 q → hit900 q → hit1789 q → False :=
  fun h668 h900 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up900 h900))) (Strict.weak (up1789 h1789))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban668_703_1278_1529 (_rows : Prices q) : hit668 q → hit703 q → hit1278 q → hit1529 q → False :=
  fun h668 h703 h1278 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up703 h703))) (Strict.weak (up1278 h1278))) (Strict.weak (up1529 h1529))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban668_n671 (_rows : Prices q) : hit668 q → ¬ hit671 q → False :=
  fun h668 h671 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down671 h671)) (rowBound101 _rows)) rfl

theorem ban667_n612 (_rows : Prices q) : hit667 q → ¬ hit612 q → False :=
  fun h667 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down612 h612)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban667_n671 (_rows : Prices q) : hit667 q → ¬ hit671 q → False :=
  fun h667 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down671 h671)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban667_n955 (_rows : Prices q) : hit667 q → ¬ hit955 q → False :=
  fun h667 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (down955 h955)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban667_n1626 (_rows : Prices q) : hit667 q → ¬ hit1626 q → False :=
  fun h667 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1626 h1626)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban666_1699 (_rows : Prices q) : hit666 q → hit1699 q → False :=
  fun h666 h1699 => Strict.close (Strict.combine (up666 h666) (Strict.weak (up1699 h1699))) rfl

theorem ban666_1207_1844 (_rows : Prices q) : hit666 q → hit1207 q → hit1844 q → False :=
  fun h666 h1207 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1207 h1207))) (Strict.weak (up1844 h1844))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban666_751_1847 (_rows : Prices q) : hit666 q → hit751 q → hit1847 q → False :=
  fun h666 h751 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban665_1648 (_rows : Prices q) : hit665 q → hit1648 q → False :=
  fun h665 h1648 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1648 h1648))) (rowBound54 _rows)) rfl

theorem ban665_1207_1755 (_rows : Prices q) : hit665 q → hit1207 q → hit1755 q → False :=
  fun h665 h1207 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1755 h1755))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban665_1100_1358 (_rows : Prices q) : hit665 q → hit1100 q → hit1358 q → False :=
  fun h665 h1100 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1100 h1100))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban665_1008_1815 (_rows : Prices q) : hit665 q → hit1008 q → hit1815 q → False :=
  fun h665 h1008 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1008 h1008))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban665_751_1847 (_rows : Prices q) : hit665 q → hit751 q → hit1847 q → False :=
  fun h665 h751 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up751 h751))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban664_n612 (_rows : Prices q) : hit664 q → ¬ hit612 q → False :=
  fun h664 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down612 h612)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban664_n671 (_rows : Prices q) : hit664 q → ¬ hit671 q → False :=
  fun h664 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down671 h671)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban664_n955 (_rows : Prices q) : hit664 q → ¬ hit955 q → False :=
  fun h664 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (down955 h955)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban664_n1626 (_rows : Prices q) : hit664 q → ¬ hit1626 q → False :=
  fun h664 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1626 h1626)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban663_n612 (_rows : Prices q) : hit663 q → ¬ hit612 q → False :=
  fun h663 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down612 h612)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban663_n671 (_rows : Prices q) : hit663 q → ¬ hit671 q → False :=
  fun h663 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down671 h671)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban663_n960 (_rows : Prices q) : hit663 q → ¬ hit960 q → False :=
  fun h663 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down960 h960)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban663_n965 (_rows : Prices q) : hit663 q → ¬ hit965 q → False :=
  fun h663 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down965 h965)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban662_n671 (_rows : Prices q) : hit662 q → ¬ hit671 q → False :=
  fun h662 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down671 h671)) (down671 h671)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban661_n671 (_rows : Prices q) : hit661 q → ¬ hit671 q → False :=
  fun h661 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down671 h671)) (down671 h671)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban660_n612 (_rows : Prices q) : hit660 q → ¬ hit612 q → False :=
  fun h660 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down612 h612)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban660_n671 (_rows : Prices q) : hit660 q → ¬ hit671 q → False :=
  fun h660 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (down671 h671)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban660_n955 (_rows : Prices q) : hit660 q → ¬ hit955 q → False :=
  fun h660 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (down955 h955)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban660_n1366 (_rows : Prices q) : hit660 q → ¬ hit1366 q → False :=
  fun h660 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1366 h1366)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban660_n1380 (_rows : Prices q) : hit660 q → ¬ hit1380 q → False :=
  fun h660 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1380 h1380)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban660_n1802 (_rows : Prices q) : hit660 q → ¬ hit1802 q → False :=
  fun h660 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1802 h1802)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban658_1793 (_rows : Prices q) : hit658 q → hit1793 q → False :=
  fun h658 h1793 => Strict.close (Strict.combine (up658 h658) (Strict.weak (up1793 h1793))) rfl

theorem ban658_1504_1857 (_rows : Prices q) : hit658 q → hit1504 q → hit1857 q → False :=
  fun h658 h1504 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1504 h1504))) (Strict.weak (up1857 h1857))) (rowBound70 _rows)) rfl

theorem ban658_1411_1792 (_rows : Prices q) : hit658 q → hit1411 q → hit1792 q → False :=
  fun h658 h1411 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1411 h1411))) (Strict.weak (up1792 h1792))) (rowBound70 _rows)) rfl

theorem ban658_1171_1545 (_rows : Prices q) : hit658 q → hit1171 q → hit1545 q → False :=
  fun h658 h1171 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1171 h1171))) (Strict.weak (up1545 h1545))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban658_1066_1853 (_rows : Prices q) : hit658 q → hit1066 q → hit1853 q → False :=
  fun h658 h1066 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1066 h1066))) (Strict.weak (up1853 h1853))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban658_1066_1411 (_rows : Prices q) : hit658 q → hit1066 q → hit1411 q → False :=
  fun h658 h1066 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1066 h1066))) (Strict.weak (up1411 h1411))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban658_1055_1862 (_rows : Prices q) : hit658 q → hit1055 q → hit1862 q → False :=
  fun h658 h1055 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1055 h1055))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban658_1055_1853 (_rows : Prices q) : hit658 q → hit1055 q → hit1853 q → False :=
  fun h658 h1055 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up1055 h1055))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban658_973_1789 (_rows : Prices q) : hit658 q → hit973 q → hit1789 q → False :=
  fun h658 h973 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up973 h973))) (Strict.weak (up1789 h1789))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban658_769_1789 (_rows : Prices q) : hit658 q → hit769 q → hit1789 q → False :=
  fun h658 h769 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up769 h769))) (Strict.weak (up1789 h1789))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban658_751_1845 (_rows : Prices q) : hit658 q → hit751 q → hit1845 q → False :=
  fun h658 h751 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up751 h751))) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban658_681_1803 (_rows : Prices q) : hit658 q → hit681 q → hit1803 q → False :=
  fun h658 h681 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up681 h681))) (Strict.weak (up1803 h1803))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban658_n730 (_rows : Prices q) : hit658 q → ¬ hit730 q → False :=
  fun h658 h730 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down730 h730)) (rowBound54 _rows)) rfl

theorem ban657_987 (_rows : Prices q) : hit657 q → hit987 q → False :=
  fun h657 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up987 h987))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban657_n1337 (_rows : Prices q) : hit657 q → ¬ hit1337 q → False :=
  fun h657 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban657_n1703 (_rows : Prices q) : hit657 q → ¬ hit1703 q → False :=
  fun h657 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1703 h1703)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban657_n1724 (_rows : Prices q) : hit657 q → ¬ hit1724 q → False :=
  fun h657 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban656_843_1536 (_rows : Prices q) : hit656 q → hit843 q → hit1536 q → False :=
  fun h656 h843 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1536 h1536))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban656_832_1055_1551 (_rows : Prices q) : hit656 q → hit832 q → hit1055 q → hit1551 q → False :=
  fun h656 h832 h1055 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1551 h1551))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban656_703_1516 (_rows : Prices q) : hit656 q → hit703 q → hit1516 q → False :=
  fun h656 h703 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up703 h703))) (Strict.weak (up1516 h1516))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban656_n658 (_rows : Prices q) : hit656 q → ¬ hit658 q → False :=
  fun h656 h658 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down658 h658)) (rowBound101 _rows)) rfl

theorem ban656_n671 (_rows : Prices q) : hit656 q → ¬ hit671 q → False :=
  fun h656 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down671 h671)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban656_n727 (_rows : Prices q) : hit656 q → ¬ hit727 q → False :=
  fun h656 h727 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down727 h727)) (rowBound54 _rows)) rfl

theorem ban656_n933 (_rows : Prices q) : hit656 q → ¬ hit933 q → False :=
  fun h656 h933 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down933 h933)) (rowBound53 _rows)) rfl

theorem ban656_n1337 (_rows : Prices q) : hit656 q → ¬ hit1337 q → False :=
  fun h656 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban655_n658 (_rows : Prices q) : hit655 q → ¬ hit658 q → False :=
  fun h655 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down658 h658)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban655_n718 (_rows : Prices q) : hit655 q → ¬ hit718 q → False :=
  fun h655 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down718 h718)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban655_n1327 (_rows : Prices q) : hit655 q → ¬ hit1327 q → False :=
  fun h655 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1327 h1327)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban654_n658 (_rows : Prices q) : hit654 q → ¬ hit658 q → False :=
  fun h654 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down658 h658)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban654_n929 (_rows : Prices q) : hit654 q → ¬ hit929 q → False :=
  fun h654 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down929 h929)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban654_n1327 (_rows : Prices q) : hit654 q → ¬ hit1327 q → False :=
  fun h654 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1327 h1327)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban654_n1724 (_rows : Prices q) : hit654 q → ¬ hit1724 q → False :=
  fun h654 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down1724 h1724)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban653_n658 (_rows : Prices q) : hit653 q → ¬ hit658 q → False :=
  fun h653 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down658 h658)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban653_n718 (_rows : Prices q) : hit653 q → ¬ hit718 q → False :=
  fun h653 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down718 h718)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban653_n1327 (_rows : Prices q) : hit653 q → ¬ hit1327 q → False :=
  fun h653 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down1327 h1327)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban652_n658 (_rows : Prices q) : hit652 q → ¬ hit658 q → False :=
  fun h652 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down658 h658)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban652_n730 (_rows : Prices q) : hit652 q → ¬ hit730 q → False :=
  fun h652 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down730 h730)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban651_n579 (_rows : Prices q) : hit651 q → ¬ hit579 q → False :=
  fun h651 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down579 h579)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban651_n634 (_rows : Prices q) : hit651 q → ¬ hit634 q → False :=
  fun h651 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down634 h634)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban651_n658 (_rows : Prices q) : hit651 q → ¬ hit658 q → False :=
  fun h651 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (down658 h658)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban651_n718 (_rows : Prices q) : hit651 q → ¬ hit718 q → False :=
  fun h651 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down718 h718)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban651_n941 (_rows : Prices q) : hit651 q → ¬ hit941 q → False :=
  fun h651 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down941 h941)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban651_n1167 (_rows : Prices q) : hit651 q → ¬ hit1167 q → False :=
  fun h651 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down1167 h1167)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban651_n1366 (_rows : Prices q) : hit651 q → ¬ hit1366 q → False :=
  fun h651 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1366 h1366)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban651_n1380 (_rows : Prices q) : hit651 q → ¬ hit1380 q → False :=
  fun h651 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1380 h1380)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban650_n658 (_rows : Prices q) : hit650 q → ¬ hit658 q → False :=
  fun h650 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down658 h658)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban650_n1337 (_rows : Prices q) : hit650 q → ¬ hit1337 q → False :=
  fun h650 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down1337 h1337)) (down1337 h1337)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban649_n658 (_rows : Prices q) : hit649 q → ¬ hit658 q → False :=
  fun h649 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (down658 h658)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban649_n718 (_rows : Prices q) : hit649 q → ¬ hit718 q → False :=
  fun h649 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down718 h718)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban649_n941 (_rows : Prices q) : hit649 q → ¬ hit941 q → False :=
  fun h649 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down941 h941)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban649_n1167 (_rows : Prices q) : hit649 q → ¬ hit1167 q → False :=
  fun h649 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down1167 h1167)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban647_n706 (_rows : Prices q) : hit647 q → ¬ hit706 q → False :=
  fun h647 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down706 h706)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban647_n716 (_rows : Prices q) : hit647 q → ¬ hit716 q → False :=
  fun h647 h716 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down716 h716)) (rowBound54 _rows)) rfl

theorem ban647_n836 (_rows : Prices q) : hit647 q → ¬ hit836 q → False :=
  fun h647 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (down836 h836)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban647_n1832 (_rows : Prices q) : hit647 q → ¬ hit1832 q → False :=
  fun h647 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1832 h1832)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban646_n911 (_rows : Prices q) : hit646 q → ¬ hit911 q → False :=
  fun h646 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down911 h911)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban646_n1132 (_rows : Prices q) : hit646 q → ¬ hit1132 q → False :=
  fun h646 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban646_n1372 (_rows : Prices q) : hit646 q → ¬ hit1372 q → False :=
  fun h646 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1372 h1372)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban646_n1825 (_rows : Prices q) : hit646 q → ¬ hit1825 q → False :=
  fun h646 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1825 h1825)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban645_n911 (_rows : Prices q) : hit645 q → ¬ hit911 q → False :=
  fun h645 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down911 h911)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban645_n1132 (_rows : Prices q) : hit645 q → ¬ hit1132 q → False :=
  fun h645 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1132 h1132)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban645_n1667 (_rows : Prices q) : hit645 q → ¬ hit1667 q → False :=
  fun h645 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (down1667 h1667)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban644_n561 (_rows : Prices q) : hit644 q → ¬ hit561 q → False :=
  fun h644 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (down561 h561)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban644_n1132 (_rows : Prices q) : hit644 q → ¬ hit1132 q → False :=
  fun h644 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban644_n1371 (_rows : Prices q) : hit644 q → ¬ hit1371 q → False :=
  fun h644 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1371 h1371)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban644_n1667 (_rows : Prices q) : hit644 q → ¬ hit1667 q → False :=
  fun h644 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (down1667 h1667)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban644_n1793 (_rows : Prices q) : hit644 q → ¬ hit1793 q → False :=
  fun h644 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban644_n1850 (_rows : Prices q) : hit644 q → ¬ hit1850 q → False :=
  fun h644 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down1850 h1850)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban643_n706 (_rows : Prices q) : hit643 q → ¬ hit706 q → False :=
  fun h643 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down706 h706)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n716 (_rows : Prices q) : hit643 q → ¬ hit716 q → False :=
  fun h643 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down716 h716)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban643_n836 (_rows : Prices q) : hit643 q → ¬ hit836 q → False :=
  fun h643 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down836 h836)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n1702 (_rows : Prices q) : hit643 q → ¬ hit1702 q → False :=
  fun h643 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1702 h1702)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban643_n1832 (_rows : Prices q) : hit643 q → ¬ hit1832 q → False :=
  fun h643 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1832 h1832)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban642_n706 (_rows : Prices q) : hit642 q → ¬ hit706 q → False :=
  fun h642 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down706 h706)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban642_n716 (_rows : Prices q) : hit642 q → ¬ hit716 q → False :=
  fun h642 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down716 h716)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban642_n836 (_rows : Prices q) : hit642 q → ¬ hit836 q → False :=
  fun h642 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down836 h836)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban642_n838 (_rows : Prices q) : hit642 q → ¬ hit838 q → False :=
  fun h642 h838 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down838 h838)) (rowBound53 _rows)) rfl

theorem ban642_n1832 (_rows : Prices q) : hit642 q → ¬ hit1832 q → False :=
  fun h642 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down1832 h1832)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban641_n1835 (_rows : Prices q) : hit641 q → ¬ hit1835 q → False :=
  fun h641 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1835 h1835)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban640_n706 (_rows : Prices q) : hit640 q → ¬ hit706 q → False :=
  fun h640 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down706 h706)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban640_n716 (_rows : Prices q) : hit640 q → ¬ hit716 q → False :=
  fun h640 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down716 h716)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban640_n836 (_rows : Prices q) : hit640 q → ¬ hit836 q → False :=
  fun h640 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down836 h836)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban640_n1741 (_rows : Prices q) : hit640 q → ¬ hit1741 q → False :=
  fun h640 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1741 h1741)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban640_n1832 (_rows : Prices q) : hit640 q → ¬ hit1832 q → False :=
  fun h640 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1832 h1832)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban639_n706 (_rows : Prices q) : hit639 q → ¬ hit706 q → False :=
  fun h639 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down706 h706)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban639_n716 (_rows : Prices q) : hit639 q → ¬ hit716 q → False :=
  fun h639 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down716 h716)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban639_n836 (_rows : Prices q) : hit639 q → ¬ hit836 q → False :=
  fun h639 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up639 h639))) (down836 h836)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban639_n1832 (_rows : Prices q) : hit639 q → ¬ hit1832 q → False :=
  fun h639 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1832 h1832)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban637_n706 (_rows : Prices q) : hit637 q → ¬ hit706 q → False :=
  fun h637 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down706 h706)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban637_n836 (_rows : Prices q) : hit637 q → ¬ hit836 q → False :=
  fun h637 h836 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down836 h836)) (rowBound54 _rows)) rfl

theorem ban637_n1832 (_rows : Prices q) : hit637 q → ¬ hit1832 q → False :=
  fun h637 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1832 h1832)) (down1832 h1832)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1792 (_rows : Prices q) : hit634 q → hit1792 q → False :=
  fun h634 h1792 => Strict.close (Strict.combine (up634 h634) (Strict.weak (up1792 h1792))) rfl

theorem ban634_1699_1853 (_rows : Prices q) : hit634 q → hit1699 q → hit1853 q → False :=
  fun h634 h1699 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1699 h1699))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban634_1642_1791 (_rows : Prices q) : hit634 q → hit1642 q → hit1791 q → False :=
  fun h634 h1642 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1642 h1642))) (Strict.weak (up1791 h1791))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1600_1642 (_rows : Prices q) : hit634 q → hit1600 q → hit1642 q → False :=
  fun h634 h1600 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1600 h1600))) (Strict.weak (up1642 h1642))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_1588_1793 (_rows : Prices q) : hit634 q → hit1588 q → hit1793 q → False :=
  fun h634 h1588 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1588 h1588))) (Strict.weak (up1793 h1793))) (rowBound76 _rows)) rfl

theorem ban634_1587_1793 (_rows : Prices q) : hit634 q → hit1587 q → hit1793 q → False :=
  fun h634 h1587 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1587 h1587))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1584_1793 (_rows : Prices q) : hit634 q → hit1584 q → hit1793 q → False :=
  fun h634 h1584 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1584 h1584))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1584_1740 (_rows : Prices q) : hit634 q → hit1584 q → hit1740 q → False :=
  fun h634 h1584 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1584 h1584))) (Strict.weak (up1740 h1740))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban634_1559_1599 (_rows : Prices q) : hit634 q → hit1559 q → hit1599 q → False :=
  fun h634 h1559 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1559 h1559))) (Strict.weak (up1599 h1599))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_1517_1621 (_rows : Prices q) : hit634 q → hit1517 q → hit1621 q → False :=
  fun h634 h1517 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1517 h1517))) (Strict.weak (up1621 h1621))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1505_1622 (_rows : Prices q) : hit634 q → hit1505 q → hit1622 q → False :=
  fun h634 h1505 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1505 h1505))) (Strict.weak (up1622 h1622))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban634_1502_1857 (_rows : Prices q) : hit634 q → hit1502 q → hit1857 q → False :=
  fun h634 h1502 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1502 h1502))) (Strict.weak (up1857 h1857))) (rowBound70 _rows)) rfl

theorem ban634_1479 (_rows : Prices q) : hit634 q → hit1479 q → False :=
  fun h634 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1358_1626 (_rows : Prices q) : hit634 q → hit1358 q → hit1626 q → False :=
  fun h634 h1358 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1358 h1358))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban634_1327_1819 (_rows : Prices q) : hit634 q → hit1327 q → hit1819 q → False :=
  fun h634 h1327 h1819 => Strict.close (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1327 h1327))) (Strict.weak (up1819 h1819))) rfl

theorem ban634_1327_1489 (_rows : Prices q) : hit634 q → hit1327 q → hit1489 q → False :=
  fun h634 h1327 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1327 h1327))) (Strict.weak (up1489 h1489))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1325_1862 (_rows : Prices q) : hit634 q → hit1325 q → hit1862 q → False :=
  fun h634 h1325 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1325 h1325))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1287_1636 (_rows : Prices q) : hit634 q → hit1287 q → hit1636 q → False :=
  fun h634 h1287 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1287 h1287))) (Strict.weak (up1636 h1636))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1287_1488 (_rows : Prices q) : hit634 q → hit1287 q → hit1488 q → False :=
  fun h634 h1287 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1287 h1287))) (Strict.weak (up1488 h1488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1269_1791 (_rows : Prices q) : hit634 q → hit1269 q → hit1791 q → False :=
  fun h634 h1269 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1269 h1269))) (Strict.weak (up1791 h1791))) (rowBound76 _rows)) rfl

theorem ban634_1265_1433 (_rows : Prices q) : hit634 q → hit1265 q → hit1433 q → False :=
  fun h634 h1265 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1265 h1265))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1200_1746 (_rows : Prices q) : hit634 q → hit1200 q → hit1746 q → False :=
  fun h634 h1200 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1200 h1200))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban634_1200_1517_1642 (_rows : Prices q) : hit634 q → hit1200 q → hit1517 q → hit1642 q → False :=
  fun h634 h1200 h1517 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1200 h1200))) (Strict.weak (up1517 h1517))) (Strict.weak (up1642 h1642))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1180_1591 (_rows : Prices q) : hit634 q → hit1180 q → hit1591 q → False :=
  fun h634 h1180 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1180 h1180))) (Strict.weak (up1591 h1591))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1173_1626 (_rows : Prices q) : hit634 q → hit1173 q → hit1626 q → False :=
  fun h634 h1173 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1173 h1173))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban634_1172_1587 (_rows : Prices q) : hit634 q → hit1172 q → hit1587 q → False :=
  fun h634 h1172 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1587 h1587))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1171_1854 (_rows : Prices q) : hit634 q → hit1171 q → hit1854 q → False :=
  fun h634 h1171 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1171 h1171))) (Strict.weak (up1854 h1854))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban634_1171_1559 (_rows : Prices q) : hit634 q → hit1171 q → hit1559 q → False :=
  fun h634 h1171 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1171 h1171))) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban634_1171_1550 (_rows : Prices q) : hit634 q → hit1171 q → hit1550 q → False :=
  fun h634 h1171 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban634_1171_1545 (_rows : Prices q) : hit634 q → hit1171 q → hit1545 q → False :=
  fun h634 h1171 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1545 h1545))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1167_1853 (_rows : Prices q) : hit634 q → hit1167 q → hit1853 q → False :=
  fun h634 h1167 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1167 h1167))) (Strict.weak (up1853 h1853))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1165_1549 (_rows : Prices q) : hit634 q → hit1165 q → hit1549 q → False :=
  fun h634 h1165 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1165 h1165))) (Strict.weak (up1549 h1549))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1144_1862 (_rows : Prices q) : hit634 q → hit1144 q → hit1862 q → False :=
  fun h634 h1144 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up1144 h1144))) (Strict.weak (up1862 h1862))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban634_1111_1625_1789 (_rows : Prices q) : hit634 q → hit1111 q → hit1625 q → hit1789 q → False :=
  fun h634 h1111 h1625 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1111 h1111))) (Strict.weak (up1625 h1625))) (Strict.weak (up1789 h1789))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban634_1100_1493 (_rows : Prices q) : hit634 q → hit1100 q → hit1493 q → False :=
  fun h634 h1100 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1100 h1100))) (Strict.weak (up1493 h1493))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_1069_1813 (_rows : Prices q) : hit634 q → hit1069 q → hit1813 q → False :=
  fun h634 h1069 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1069 h1069))) (Strict.weak (up1813 h1813))) (rowBound54 _rows)) rfl

theorem ban634_1066_1588_1853 (_rows : Prices q) : hit634 q → hit1066 q → hit1588 q → hit1853 q → False :=
  fun h634 h1066 h1588 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1066 h1066))) (Strict.weak (up1588 h1588))) (Strict.weak (up1853 h1853))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_987_1854 (_rows : Prices q) : hit634 q → hit987 q → hit1854 q → False :=
  fun h634 h987 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up987 h987))) (Strict.weak (up1854 h1854))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_952_1516 (_rows : Prices q) : hit634 q → hit952 q → hit1516 q → False :=
  fun h634 h952 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up952 h952))) (Strict.weak (up1516 h1516))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban634_948_1200_1530 (_rows : Prices q) : hit634 q → hit948 q → hit1200 q → hit1530 q → False :=
  fun h634 h948 h1200 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up948 h948))) (Strict.weak (up1200 h1200))) (Strict.weak (up1530 h1530))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban634_946_1066_1406_1516 (_rows : Prices q) : hit634 q → hit946 q → hit1066 q → hit1406 q → hit1516 q → False :=
  fun h634 h946 h1066 h1406 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up946 h946))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_944_1549 (_rows : Prices q) : hit634 q → hit944 q → hit1549 q → False :=
  fun h634 h944 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up944 h944))) (Strict.weak (up1549 h1549))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_933_1500 (_rows : Prices q) : hit634 q → hit933 q → hit1500 q → False :=
  fun h634 h933 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up933 h933))) (Strict.weak (up1500 h1500))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban634_843_1517_1622 (_rows : Prices q) : hit634 q → hit843 q → hit1517 q → hit1622 q → False :=
  fun h634 h843 h1517 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1517 h1517))) (Strict.weak (up1622 h1622))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_832_1789 (_rows : Prices q) : hit634 q → hit832 q → hit1789 q → False :=
  fun h634 h832 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up832 h832))) (Strict.weak (up1789 h1789))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban634_821 (_rows : Prices q) : hit634 q → hit821 q → False :=
  fun h634 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up821 h821))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_811_1310 (_rows : Prices q) : hit634 q → hit811 q → hit1310 q → False :=
  fun h634 h811 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up811 h811))) (Strict.weak (up1310 h1310))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_802_1142 (_rows : Prices q) : hit634 q → hit802 q → hit1142 q → False :=
  fun h634 h802 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up802 h802))) (Strict.weak (up1142 h1142))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_751_1092_1490 (_rows : Prices q) : hit634 q → hit751 q → hit1092 q → hit1490 q → False :=
  fun h634 h751 h1092 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up751 h751))) (Strict.weak (up1092 h1092))) (Strict.weak (up1490 h1490))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_751_1069_1488 (_rows : Prices q) : hit634 q → hit751 q → hit1069 q → hit1488 q → False :=
  fun h634 h751 h1069 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up751 h751))) (Strict.weak (up1069 h1069))) (Strict.weak (up1488 h1488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban634_724_1279_1517 (_rows : Prices q) : hit634 q → hit724 q → hit1279 q → hit1517 q → False :=
  fun h634 h724 h1279 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up724 h724))) (Strict.weak (up1279 h1279))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban634_718_1862 (_rows : Prices q) : hit634 q → hit718 q → hit1862 q → False :=
  fun h634 h718 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up718 h718))) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban634_681_1595 (_rows : Prices q) : hit634 q → hit681 q → hit1595 q → False :=
  fun h634 h681 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up681 h681))) (Strict.weak (up1595 h1595))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban634_681_1583_1747 (_rows : Prices q) : hit634 q → hit681 q → hit1583 q → hit1747 q → False :=
  fun h634 h681 h1583 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up681 h681))) (Strict.weak (up1583 h1583))) (Strict.weak (up1747 h1747))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_681_949_1406_1516 (_rows : Prices q) : hit634 q → hit681 q → hit949 q → hit1406 q → hit1516 q → False :=
  fun h634 h681 h949 h1406 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up681 h681))) (Strict.weak (up949 h949))) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_671_1600 (_rows : Prices q) : hit634 q → hit671 q → hit1600 q → False :=
  fun h634 h671 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up671 h671))) (Strict.weak (up1600 h1600))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban634_665_1358 (_rows : Prices q) : hit634 q → hit665 q → hit1358 q → False :=
  fun h634 h665 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up665 h665))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban634_n703 (_rows : Prices q) : hit634 q → ¬ hit703 q → False :=
  fun h634 h703 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down703 h703)) (rowBound54 _rows)) rfl

theorem ban634_n1008 (_rows : Prices q) : hit634 q → ¬ hit1008 q → False :=
  fun h634 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1008 h1008)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban633_n634 (_rows : Prices q) : hit633 q → ¬ hit634 q → False :=
  fun h633 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban632_n634 (_rows : Prices q) : hit632 q → ¬ hit634 q → False :=
  fun h632 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down634 h634)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban631_n634 (_rows : Prices q) : hit631 q → ¬ hit634 q → False :=
  fun h631 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down634 h634)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban631_n1836 (_rows : Prices q) : hit631 q → ¬ hit1836 q → False :=
  fun h631 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down1836 h1836)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban630_n634 (_rows : Prices q) : hit630 q → ¬ hit634 q → False :=
  fun h630 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down634 h634)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban629_n634 (_rows : Prices q) : hit629 q → ¬ hit634 q → False :=
  fun h629 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down634 h634)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban628_n634 (_rows : Prices q) : hit628 q → ¬ hit634 q → False :=
  fun h628 h634 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down634 h634)) (rowBound101 _rows)) rfl

theorem ban626_n634 (_rows : Prices q) : hit626 q → ¬ hit634 q → False :=
  fun h626 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down634 h634)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban623_1734 (_rows : Prices q) : hit623 q → hit1734 q → False :=
  fun h623 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban623_1055 (_rows : Prices q) : hit623 q → hit1055 q → False :=
  fun h623 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up1055 h1055))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_703_1733 (_rows : Prices q) : hit623 q → hit703 q → hit1733 q → False :=
  fun h623 h703 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up703 h703))) (Strict.weak (up1733 h1733))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban623_n692 (_rows : Prices q) : hit623 q → ¬ hit692 q → False :=
  fun h623 h692 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down692 h692)) (rowBound54 _rows)) rfl

theorem ban622_n567 (_rows : Prices q) : hit622 q → ¬ hit567 q → False :=
  fun h622 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down567 h567)) (down567 h567)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n910 (_rows : Prices q) : hit622 q → ¬ hit910 q → False :=
  fun h622 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down910 h910)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n1132 (_rows : Prices q) : hit622 q → ¬ hit1132 q → False :=
  fun h622 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1364 (_rows : Prices q) : hit622 q → ¬ hit1364 q → False :=
  fun h622 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down1364 h1364)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1372 (_rows : Prices q) : hit622 q → ¬ hit1372 q → False :=
  fun h622 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1372 h1372)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1395 (_rows : Prices q) : hit622 q → ¬ hit1395 q → False :=
  fun h622 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1395 h1395)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n1503 (_rows : Prices q) : hit622 q → ¬ hit1503 q → False :=
  fun h622 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down1503 h1503)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1559 (_rows : Prices q) : hit622 q → ¬ hit1559 q → False :=
  fun h622 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1559 h1559)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban622_n1794 (_rows : Prices q) : hit622 q → ¬ hit1794 q → False :=
  fun h622 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1804 (_rows : Prices q) : hit622 q → ¬ hit1804 q → False :=
  fun h622 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1804 h1804)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1851 (_rows : Prices q) : hit622 q → ¬ hit1851 q → False :=
  fun h622 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1851 h1851)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban622_n1865 (_rows : Prices q) : hit622 q → ¬ hit1865 q → False :=
  fun h622 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1865 h1865)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n561 (_rows : Prices q) : hit621 q → ¬ hit561 q → False :=
  fun h621 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down561 h561)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n567 (_rows : Prices q) : hit621 q → ¬ hit567 q → False :=
  fun h621 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (down567 h567)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n1132 (_rows : Prices q) : hit621 q → ¬ hit1132 q → False :=
  fun h621 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n1371 (_rows : Prices q) : hit621 q → ¬ hit1371 q → False :=
  fun h621 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1371 h1371)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n1411 (_rows : Prices q) : hit621 q → ¬ hit1411 q → False :=
  fun h621 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1411 h1411)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n1503 (_rows : Prices q) : hit621 q → ¬ hit1503 q → False :=
  fun h621 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n1793 (_rows : Prices q) : hit621 q → ¬ hit1793 q → False :=
  fun h621 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up621 h621))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban621_n1836 (_rows : Prices q) : hit621 q → ¬ hit1836 q → False :=
  fun h621 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down1836 h1836)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban620_n1835 (_rows : Prices q) : hit620 q → ¬ hit1835 q → False :=
  fun h620 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1835 h1835)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban617_n692 (_rows : Prices q) : hit617 q → ¬ hit692 q → False :=
  fun h617 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down692 h692)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban617_n1802 (_rows : Prices q) : hit617 q → ¬ hit1802 q → False :=
  fun h617 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1802 h1802)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban615_n1479 (_rows : Prices q) : hit615 q → ¬ hit1479 q → False :=
  fun h615 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down1479 h1479)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban615_n1798 (_rows : Prices q) : hit615 q → ¬ hit1798 q → False :=
  fun h615 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1798 h1798)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban612_1794 (_rows : Prices q) : hit612 q → hit1794 q → False :=
  fun h612 h1794 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1794 h1794))) (rowBound56 _rows)) rfl

theorem ban612_1791 (_rows : Prices q) : hit612 q → hit1791 q → False :=
  fun h612 h1791 => Strict.close (Strict.combine (up612 h612) (Strict.weak (up1791 h1791))) rfl

theorem ban612_1650_1818 (_rows : Prices q) : hit612 q → hit1650 q → hit1818 q → False :=
  fun h612 h1650 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1650 h1650))) (Strict.weak (up1818 h1818))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban612_1406_1678 (_rows : Prices q) : hit612 q → hit1406 q → hit1678 q → False :=
  fun h612 h1406 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1406 h1406))) (Strict.weak (up1678 h1678))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban612_1406_1514 (_rows : Prices q) : hit612 q → hit1406 q → hit1514 q → False :=
  fun h612 h1406 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1406 h1406))) (Strict.weak (up1514 h1514))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban612_1400_1654 (_rows : Prices q) : hit612 q → hit1400 q → hit1654 q → False :=
  fun h612 h1400 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1654 h1654))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban612_1400_1650 (_rows : Prices q) : hit612 q → hit1400 q → hit1650 q → False :=
  fun h612 h1400 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up1400 h1400))) (Strict.weak (up1650 h1650))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban612_1399_1678 (_rows : Prices q) : hit612 q → hit1399 q → hit1678 q → False :=
  fun h612 h1399 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1399 h1399))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban612_1355 (_rows : Prices q) : hit612 q → hit1355 q → False :=
  fun h612 h1355 => Strict.close (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1355 h1355))) (rowBound76 _rows)) rfl

theorem ban612_1310_1400_1655 (_rows : Prices q) : hit612 q → hit1310 q → hit1400 q → hit1655 q → False :=
  fun h612 h1310 h1400 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up1310 h1310))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban612_911_1400 (_rows : Prices q) : hit612 q → hit911 q → hit1400 q → False :=
  fun h612 h911 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up911 h911))) (Strict.weak (up1400 h1400))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban612_895_1400 (_rows : Prices q) : hit612 q → hit895 q → hit1400 q → False :=
  fun h612 h895 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up895 h895))) (Strict.weak (up1400 h1400))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban612_855_1400 (_rows : Prices q) : hit612 q → hit855 q → hit1400 q → False :=
  fun h612 h855 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up855 h855))) (Strict.weak (up1400 h1400))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban611_n612 (_rows : Prices q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban610_n612 (_rows : Prices q) : hit610 q → ¬ hit612 q → False :=
  fun h610 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down612 h612)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban609_n612 (_rows : Prices q) : hit609 q → ¬ hit612 q → False :=
  fun h609 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down612 h612)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban608_n612 (_rows : Prices q) : hit608 q → ¬ hit612 q → False :=
  fun h608 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down612 h612)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban607_n612 (_rows : Prices q) : hit607 q → ¬ hit612 q → False :=
  fun h607 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down612 h612)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban605_1622_1645 (_rows : Prices q) : hit605 q → hit1622 q → hit1645 q → False :=
  fun h605 h1622 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1622 h1622))) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban605_1595 (_rows : Prices q) : hit605 q → hit1595 q → False :=
  fun h605 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up1595 h1595))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban605_1501 (_rows : Prices q) : hit605 q → hit1501 q → False :=
  fun h605 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1501 h1501))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban605_1268_1355 (_rows : Prices q) : hit605 q → hit1268 q → hit1355 q → False :=
  fun h605 h1268 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up1268 h1268))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban605_1265_1355 (_rows : Prices q) : hit605 q → hit1265 q → hit1355 q → False :=
  fun h605 h1265 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up1265 h1265))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban605_1100_1406_1544 (_rows : Prices q) : hit605 q → hit1100 q → hit1406 q → hit1544 q → False :=
  fun h605 h1100 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up1100 h1100))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban605_987_1546_1585 (_rows : Prices q) : hit605 q → hit987 q → hit1546 q → hit1585 q → False :=
  fun h605 h987 h1546 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1546 h1546))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban605_987_1406_1544 (_rows : Prices q) : hit605 q → hit987 q → hit1406 q → hit1544 q → False :=
  fun h605 h987 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up987 h987))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban605_935_1845 (_rows : Prices q) : hit605 q → hit935 q → hit1845 q → False :=
  fun h605 h935 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up935 h935))) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban605_900_1842 (_rows : Prices q) : hit605 q → hit900 q → hit1842 q → False :=
  fun h605 h900 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up900 h900))) (Strict.weak (up1842 h1842))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban605_n634 (_rows : Prices q) : hit605 q → ¬ hit634 q → False :=
  fun h605 h634 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down634 h634)) (rowBound56 _rows)) rfl

theorem ban605_n681 (_rows : Prices q) : hit605 q → ¬ hit681 q → False :=
  fun h605 h681 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down681 h681)) (rowBound54 _rows)) rfl

theorem ban605_n703 (_rows : Prices q) : hit605 q → ¬ hit703 q → False :=
  fun h605 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down703 h703)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban605_n742 (_rows : Prices q) : hit605 q → ¬ hit742 q → False :=
  fun h605 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down742 h742)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban605_n751 (_rows : Prices q) : hit605 q → ¬ hit751 q → False :=
  fun h605 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down751 h751)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban605_n997 (_rows : Prices q) : hit605 q → ¬ hit997 q → False :=
  fun h605 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down997 h997)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban605_n1008 (_rows : Prices q) : hit605 q → ¬ hit1008 q → False :=
  fun h605 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1008 h1008)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban604_n535 (_rows : Prices q) : hit604 q → ¬ hit535 q → False :=
  fun h604 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down535 h535)) (down535 h535)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban604_n605 (_rows : Prices q) : hit604 q → ¬ hit605 q → False :=
  fun h604 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban604_n735 (_rows : Prices q) : hit604 q → ¬ hit735 q → False :=
  fun h604 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down735 h735)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n895 (_rows : Prices q) : hit604 q → ¬ hit895 q → False :=
  fun h604 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down895 h895)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n911 (_rows : Prices q) : hit604 q → ¬ hit911 q → False :=
  fun h604 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1132 (_rows : Prices q) : hit604 q → ¬ hit1132 q → False :=
  fun h604 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1167 (_rows : Prices q) : hit604 q → ¬ hit1167 q → False :=
  fun h604 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down1167 h1167)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1364 (_rows : Prices q) : hit604 q → ¬ hit1364 q → False :=
  fun h604 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down1364 h1364)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1395 (_rows : Prices q) : hit604 q → ¬ hit1395 q → False :=
  fun h604 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1395 h1395)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1505 (_rows : Prices q) : hit604 q → ¬ hit1505 q → False :=
  fun h604 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down1505 h1505)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1789 (_rows : Prices q) : hit604 q → ¬ hit1789 q → False :=
  fun h604 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (down1789 h1789)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1794 (_rows : Prices q) : hit604 q → ¬ hit1794 q → False :=
  fun h604 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down1794 h1794)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1804 (_rows : Prices q) : hit604 q → ¬ hit1804 q → False :=
  fun h604 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban604_n1825 (_rows : Prices q) : hit604 q → ¬ hit1825 q → False :=
  fun h604 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1825 h1825)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n605 (_rows : Prices q) : hit603 q → ¬ hit605 q → False :=
  fun h603 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down605 h605)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban603_n681 (_rows : Prices q) : hit603 q → ¬ hit681 q → False :=
  fun h603 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down681 h681)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban603_n911 (_rows : Prices q) : hit603 q → ¬ hit911 q → False :=
  fun h603 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down911 h911)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n997 (_rows : Prices q) : hit603 q → ¬ hit997 q → False :=
  fun h603 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down997 h997)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban603_n1132 (_rows : Prices q) : hit603 q → ¬ hit1132 q → False :=
  fun h603 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1132 h1132)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n1667 (_rows : Prices q) : hit603 q → ¬ hit1667 q → False :=
  fun h603 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (down1667 h1667)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n1675 (_rows : Prices q) : hit603 q → ¬ hit1675 q → False :=
  fun h603 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (down1675 h1675)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n561 (_rows : Prices q) : hit602 q → ¬ hit561 q → False :=
  fun h602 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (down561 h561)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n605 (_rows : Prices q) : hit602 q → ¬ hit605 q → False :=
  fun h602 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down605 h605)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban602_n634 (_rows : Prices q) : hit602 q → ¬ hit634 q → False :=
  fun h602 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down634 h634)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban602_n671 (_rows : Prices q) : hit602 q → ¬ hit671 q → False :=
  fun h602 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down671 h671)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban602_n765 (_rows : Prices q) : hit602 q → ¬ hit765 q → False :=
  fun h602 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down765 h765)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n895 (_rows : Prices q) : hit602 q → ¬ hit895 q → False :=
  fun h602 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down895 h895)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n911 (_rows : Prices q) : hit602 q → ¬ hit911 q → False :=
  fun h602 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n1132 (_rows : Prices q) : hit602 q → ¬ hit1132 q → False :=
  fun h602 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n1793 (_rows : Prices q) : hit602 q → ¬ hit1793 q → False :=
  fun h602 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down1793 h1793)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n1807 (_rows : Prices q) : hit602 q → ¬ hit1807 q → False :=
  fun h602 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1807 h1807)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n1836 (_rows : Prices q) : hit602 q → ¬ hit1836 q → False :=
  fun h602 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1836 h1836)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban602_n1850 (_rows : Prices q) : hit602 q → ¬ hit1850 q → False :=
  fun h602 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down1850 h1850)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban601_n605 (_rows : Prices q) : hit601 q → ¬ hit605 q → False :=
  fun h601 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down605 h605)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban601_n681 (_rows : Prices q) : hit601 q → ¬ hit681 q → False :=
  fun h601 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down681 h681)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban601_n735 (_rows : Prices q) : hit601 q → ¬ hit735 q → False :=
  fun h601 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (down735 h735)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban601_n997 (_rows : Prices q) : hit601 q → ¬ hit997 q → False :=
  fun h601 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down997 h997)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban601_n1167 (_rows : Prices q) : hit601 q → ¬ hit1167 q → False :=
  fun h601 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down1167 h1167)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban601_n1324 (_rows : Prices q) : hit601 q → ¬ hit1324 q → False :=
  fun h601 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1324 h1324)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban600_n605 (_rows : Prices q) : hit600 q → ¬ hit605 q → False :=
  fun h600 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down605 h605)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban600_n681 (_rows : Prices q) : hit600 q → ¬ hit681 q → False :=
  fun h600 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down681 h681)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban600_n765 (_rows : Prices q) : hit600 q → ¬ hit765 q → False :=
  fun h600 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down765 h765)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban600_n997 (_rows : Prices q) : hit600 q → ¬ hit997 q → False :=
  fun h600 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down997 h997)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban600_n1014 (_rows : Prices q) : hit600 q → ¬ hit1014 q → False :=
  fun h600 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down1014 h1014)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban599_n1835 (_rows : Prices q) : hit599 q → ¬ hit1835 q → False :=
  fun h599 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1835 h1835)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n605 (_rows : Prices q) : hit597 q → ¬ hit605 q → False :=
  fun h597 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down605 h605)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n681 (_rows : Prices q) : hit597 q → ¬ hit681 q → False :=
  fun h597 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down681 h681)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n706 (_rows : Prices q) : hit597 q → ¬ hit706 q → False :=
  fun h597 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down706 h706)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n836 (_rows : Prices q) : hit597 q → ¬ hit836 q → False :=
  fun h597 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down836 h836)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n997 (_rows : Prices q) : hit597 q → ¬ hit997 q → False :=
  fun h597 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down997 h997)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n1832 (_rows : Prices q) : hit597 q → ¬ hit1832 q → False :=
  fun h597 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1832 h1832)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban595_1789 (_rows : Prices q) : hit595 q → hit1789 q → False :=
  fun h595 h1789 => Strict.close (Strict.combine (up595 h595) (Strict.weak (up1789 h1789))) rfl

theorem ban595_1450_1677 (_rows : Prices q) : hit595 q → hit1450 q → hit1677 q → False :=
  fun h595 h1450 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1450 h1450))) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban595_1406_1677 (_rows : Prices q) : hit595 q → hit1406 q → hit1677 q → False :=
  fun h595 h1406 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1406 h1406))) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban595_1355_1832 (_rows : Prices q) : hit595 q → hit1355 q → hit1832 q → False :=
  fun h595 h1355 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1355 h1355))) (Strict.weak (up1832 h1832))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban595_1200_1677 (_rows : Prices q) : hit595 q → hit1200 q → hit1677 q → False :=
  fun h595 h1200 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1200 h1200))) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban595_612_1400_1646 (_rows : Prices q) : hit595 q → hit612 q → hit1400 q → hit1646 q → False :=
  fun h595 h612 h1400 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up612 h612))) (Strict.weak (up1400 h1400))) (Strict.weak (up1646 h1646))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban595_n671 (_rows : Prices q) : hit595 q → ¬ hit671 q → False :=
  fun h595 h671 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down671 h671)) (rowBound55 _rows)) rfl

theorem ban595_n966 (_rows : Prices q) : hit595 q → ¬ hit966 q → False :=
  fun h595 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down966 h966)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban595_n974 (_rows : Prices q) : hit595 q → ¬ hit974 q → False :=
  fun h595 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down974 h974)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban595_n1626 (_rows : Prices q) : hit595 q → ¬ hit1626 q → False :=
  fun h595 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1626 h1626)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban594_n561 (_rows : Prices q) : hit594 q → ¬ hit561 q → False :=
  fun h594 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down561 h561)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban594_n566 (_rows : Prices q) : hit594 q → ¬ hit566 q → False :=
  fun h594 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down566 h566)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban594_n595 (_rows : Prices q) : hit594 q → ¬ hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban594_n1411 (_rows : Prices q) : hit594 q → ¬ hit1411 q → False :=
  fun h594 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1411 h1411)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban593_1760 (_rows : Prices q) : hit593 q → hit1760 q → False :=
  fun h593 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1760 h1760))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban593_n974 (_rows : Prices q) : hit593 q → ¬ hit974 q → False :=
  fun h593 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down974 h974)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban592_n565 (_rows : Prices q) : hit592 q → ¬ hit565 q → False :=
  fun h592 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down565 h565)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban592_n589 (_rows : Prices q) : hit592 q → ¬ hit589 q → False :=
  fun h592 h589 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down589 h589)) (rowBound67 _rows)) rfl

theorem ban592_n595 (_rows : Prices q) : hit592 q → ¬ hit595 q → False :=
  fun h592 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down595 h595)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban592_n1406 (_rows : Prices q) : hit592 q → ¬ hit1406 q → False :=
  fun h592 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1406 h1406)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban592_n1784 (_rows : Prices q) : hit592 q → ¬ hit1784 q → False :=
  fun h592 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1784 h1784)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban590_1724_1789 (_rows : Prices q) : hit590 q → hit1724 q → hit1789 q → False :=
  fun h590 h1724 h1789 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1724 h1724))) (Strict.weak (up1789 h1789))) rfl

theorem ban590_1111_1794 (_rows : Prices q) : hit590 q → hit1111 q → hit1794 q → False :=
  fun h590 h1111 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1111 h1111))) (Strict.weak (up1794 h1794))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban590_n974 (_rows : Prices q) : hit590 q → ¬ hit974 q → False :=
  fun h590 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban589_1757 (_rows : Prices q) : hit589 q → hit1757 q → False :=
  fun h589 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban589_1675_1789 (_rows : Prices q) : hit589 q → hit1675 q → hit1789 q → False :=
  fun h589 h1675 h1789 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1675 h1675))) (Strict.weak (up1789 h1789))) rfl

theorem ban589_1644 (_rows : Prices q) : hit589 q → hit1644 q → False :=
  fun h589 h1644 => Strict.close (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up1644 h1644))) (rowBound81 _rows)) rfl

theorem ban589_865_1142 (_rows : Prices q) : hit589 q → hit865 q → hit1142 q → False :=
  fun h589 h865 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up865 h865))) (Strict.weak (up1142 h1142))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban589_634_1358 (_rows : Prices q) : hit589 q → hit634 q → hit1358 q → False :=
  fun h589 h634 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban589_634_1285_1789 (_rows : Prices q) : hit589 q → hit634 q → hit1285 q → hit1789 q → False :=
  fun h589 h634 h1285 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up634 h634))) (Strict.weak (up1285 h1285))) (Strict.weak (up1789 h1789))) (rowBound56 _rows)) rfl

theorem ban589_n974 (_rows : Prices q) : hit589 q → ¬ hit974 q → False :=
  fun h589 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban587_1353 (_rows : Prices q) : hit587 q → hit1353 q → False :=
  fun h587 h1353 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1353 h1353))) (rowBound68 _rows)) rfl

theorem ban587_n974 (_rows : Prices q) : hit587 q → ¬ hit974 q → False :=
  fun h587 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down974 h974)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban585_n595 (_rows : Prices q) : hit585 q → ¬ hit595 q → False :=
  fun h585 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down595 h595)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban585_n671 (_rows : Prices q) : hit585 q → ¬ hit671 q → False :=
  fun h585 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down671 h671)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban585_n974 (_rows : Prices q) : hit585 q → ¬ hit974 q → False :=
  fun h585 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down974 h974)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban585_n1626 (_rows : Prices q) : hit585 q → ¬ hit1626 q → False :=
  fun h585 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1626 h1626)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban584_n587 (_rows : Prices q) : hit584 q → ¬ hit587 q → False :=
  fun h584 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down587 h587)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban584_n595 (_rows : Prices q) : hit584 q → ¬ hit595 q → False :=
  fun h584 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down595 h595)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban584_n671 (_rows : Prices q) : hit584 q → ¬ hit671 q → False :=
  fun h584 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down671 h671)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban584_n1626 (_rows : Prices q) : hit584 q → ¬ hit1626 q → False :=
  fun h584 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1626 h1626)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban582_1773 (_rows : Prices q) : hit582 q → hit1773 q → False :=
  fun h582 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up1773 h1773))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban582_n658 (_rows : Prices q) : hit582 q → ¬ hit658 q → False :=
  fun h582 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down658 h658)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban581_n1587 (_rows : Prices q) : hit581 q → ¬ hit1587 q → False :=
  fun h581 h1587 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down1587 h1587)) (rowBound52 _rows)) rfl

theorem ban580_1675_1850 (_rows : Prices q) : hit580 q → hit1675 q → hit1850 q → False :=
  fun h580 h1675 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1675 h1675))) (Strict.weak (up1850 h1850))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban580_1650_1853 (_rows : Prices q) : hit580 q → hit1650 q → hit1853 q → False :=
  fun h580 h1650 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up1650 h1650))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban580_882_1142 (_rows : Prices q) : hit580 q → hit882 q → hit1142 q → False :=
  fun h580 h882 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up882 h882))) (Strict.weak (up1142 h1142))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban580_n1584 (_rows : Prices q) : hit580 q → ¬ hit1584 q → False :=
  fun h580 h1584 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down1584 h1584)) (rowBound52 _rows)) rfl

theorem ban579_1411 (_rows : Prices q) : hit579 q → hit1411 q → False :=
  fun h579 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1411 h1411))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban579_1172 (_rows : Prices q) : hit579 q → hit1172 q → False :=
  fun h579 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1172 h1172))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban579_n1719 (_rows : Prices q) : hit579 q → ¬ hit1719 q → False :=
  fun h579 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down1719 h1719)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban578_n658 (_rows : Prices q) : hit578 q → ¬ hit658 q → False :=
  fun h578 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down658 h658)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban578_n1719 (_rows : Prices q) : hit578 q → ¬ hit1719 q → False :=
  fun h578 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1719 h1719)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban577_n658 (_rows : Prices q) : hit577 q → ¬ hit658 q → False :=
  fun h577 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down658 h658)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban577_n1719 (_rows : Prices q) : hit577 q → ¬ hit1719 q → False :=
  fun h577 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1719 h1719)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban568_1348_1664 (_rows : Prices q) : hit568 q → hit1348 q → hit1664 q → False :=
  fun h568 h1348 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1348 h1348))) (Strict.weak (up1664 h1664))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban568_1100_1171 (_rows : Prices q) : hit568 q → hit1100 q → hit1171 q → False :=
  fun h568 h1100 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1100 h1100))) (Strict.weak (up1171 h1171))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban568_965 (_rows : Prices q) : hit568 q → hit965 q → False :=
  fun h568 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up965 h965))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban568_703_987 (_rows : Prices q) : hit568 q → hit703 q → hit987 q → False :=
  fun h568 h703 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up703 h703))) (Strict.weak (up987 h987))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban568_669 (_rows : Prices q) : hit568 q → hit669 q → False :=
  fun h568 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up669 h669))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban568_n551 (_rows : Prices q) : hit568 q → ¬ hit551 q → False :=
  fun h568 h551 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down551 h551)) (rowBound56 _rows)) rfl

theorem ban568_n567 (_rows : Prices q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound80 _rows)) rfl

theorem ban568_n1297 (_rows : Prices q) : hit568 q → ¬ hit1297 q → False :=
  fun h568 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban568_n1337 (_rows : Prices q) : hit568 q → ¬ hit1337 q → False :=
  fun h568 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1337 h1337)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban568_n1353 (_rows : Prices q) : hit568 q → ¬ hit1353 q → False :=
  fun h568 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1353 h1353)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban568_n1559 (_rows : Prices q) : hit568 q → ¬ hit1559 q → False :=
  fun h568 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1559 h1559)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban568_n1588 (_rows : Prices q) : hit568 q → ¬ hit1588 q → False :=
  fun h568 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1588 h1588)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban568_n1760 (_rows : Prices q) : hit568 q → ¬ hit1760 q → False :=
  fun h568 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1760 h1760)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban568_n1789 (_rows : Prices q) : hit568 q → ¬ hit1789 q → False :=
  fun h568 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1789 h1789)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban568_n1854 (_rows : Prices q) : hit568 q → ¬ hit1854 q → False :=
  fun h568 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down1854 h1854)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban567_1732 (_rows : Prices q) : hit567 q → hit1732 q → False :=
  fun h567 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban567_1622_1865 (_rows : Prices q) : hit567 q → hit1622 q → hit1865 q → False :=
  fun h567 h1622 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1622 h1622))) (Strict.weak (up1865 h1865))) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban567_1406 (_rows : Prices q) : hit567 q → hit1406 q → False :=
  fun h567 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1406 h1406))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban567_1344 (_rows : Prices q) : hit567 q → hit1344 q → False :=
  fun h567 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban567_1100_1710 (_rows : Prices q) : hit567 q → hit1100 q → hit1710 q → False :=
  fun h567 h1100 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1100 h1100))) (Strict.weak (up1710 h1710))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban567_1008_1813 (_rows : Prices q) : hit567 q → hit1008 q → hit1813 q → False :=
  fun h567 h1008 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1008 h1008))) (Strict.weak (up1813 h1813))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban567_873_1310 (_rows : Prices q) : hit567 q → hit873 q → hit1310 q → False :=
  fun h567 h873 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up873 h873))) (Strict.weak (up1310 h1310))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban567_768_1152_1760 (_rows : Prices q) : hit567 q → hit768 q → hit1152 q → hit1760 q → False :=
  fun h567 h768 h1152 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up1152 h1152))) (Strict.weak (up1760 h1760))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban567_703_948 (_rows : Prices q) : hit567 q → hit703 q → hit948 q → False :=
  fun h567 h703 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up948 h948))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban567_703_751_949 (_rows : Prices q) : hit567 q → hit703 q → hit751 q → hit949 q → False :=
  fun h567 h703 h751 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up703 h703))) (Strict.weak (up751 h751))) (Strict.weak (up949 h949))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban567_634_1783 (_rows : Prices q) : hit567 q → hit634 q → hit1783 q → False :=
  fun h567 h634 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1783 h1783))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban567_634_1776 (_rows : Prices q) : hit567 q → hit634 q → hit1776 q → False :=
  fun h567 h634 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1776 h1776))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban567_634_768_1760 (_rows : Prices q) : hit567 q → hit634 q → hit768 q → hit1760 q → False :=
  fun h567 h634 h768 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up634 h634))) (Strict.weak (up768 h768))) (Strict.weak (up1760 h1760))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban567_634_751_949 (_rows : Prices q) : hit567 q → hit634 q → hit751 q → hit949 q → False :=
  fun h567 h634 h751 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up634 h634))) (Strict.weak (up751 h751))) (Strict.weak (up949 h949))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban567_595_1167_1832 (_rows : Prices q) : hit567 q → hit595 q → hit1167 q → hit1832 q → False :=
  fun h567 h595 h1167 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up595 h595))) (Strict.weak (up1167 h1167))) (Strict.weak (up1832 h1832))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban567_n900 (_rows : Prices q) : hit567 q → ¬ hit900 q → False :=
  fun h567 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down900 h900)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban567_n1550 (_rows : Prices q) : hit567 q → ¬ hit1550 q → False :=
  fun h567 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (down1550 h1550)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban567_n1559 (_rows : Prices q) : hit567 q → ¬ hit1559 q → False :=
  fun h567 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down1559 h1559)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1719 (_rows : Prices q) : hit566 q → hit1719 q → False :=
  fun h566 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban566_1703_1784 (_rows : Prices q) : hit566 q → hit1703 q → hit1784 q → False :=
  fun h566 h1703 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1703 h1703))) (Strict.weak (up1784 h1784))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1584_1675 (_rows : Prices q) : hit566 q → hit1584 q → hit1675 q → False :=
  fun h566 h1584 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1584 h1584))) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1348_1703 (_rows : Prices q) : hit566 q → hit1348 q → hit1703 q → False :=
  fun h566 h1348 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1348 h1348))) (Strict.weak (up1703 h1703))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1332 (_rows : Prices q) : hit566 q → hit1332 q → False :=
  fun h566 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1332 h1332))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1254_1366 (_rows : Prices q) : hit566 q → hit1254 q → hit1366 q → False :=
  fun h566 h1254 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1254 h1254))) (Strict.weak (up1366 h1366))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1089_1818 (_rows : Prices q) : hit566 q → hit1089 q → hit1818 q → False :=
  fun h566 h1089 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1089 h1089))) (Strict.weak (up1818 h1818))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1089_1171 (_rows : Prices q) : hit566 q → hit1089 q → hit1171 q → False :=
  fun h566 h1089 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1089 h1089))) (Strict.weak (up1171 h1171))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1066_1587 (_rows : Prices q) : hit566 q → hit1066 q → hit1587 q → False :=
  fun h566 h1066 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1587 h1587))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1066_1584 (_rows : Prices q) : hit566 q → hit1066 q → hit1584 q → False :=
  fun h566 h1066 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1584 h1584))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1024_1251 (_rows : Prices q) : hit566 q → hit1024 q → hit1251 q → False :=
  fun h566 h1024 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1024 h1024))) (Strict.weak (up1251 h1251))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban566_1019_1818 (_rows : Prices q) : hit566 q → hit1019 q → hit1818 q → False :=
  fun h566 h1019 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1019 h1019))) (Strict.weak (up1818 h1818))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1008_1611 (_rows : Prices q) : hit566 q → hit1008 q → hit1611 q → False :=
  fun h566 h1008 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up1008 h1008))) (Strict.weak (up1611 h1611))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_1008_1599 (_rows : Prices q) : hit566 q → hit1008 q → hit1599 q → False :=
  fun h566 h1008 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1599 h1599))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban566_1008_1584_1789 (_rows : Prices q) : hit566 q → hit1008 q → hit1584 q → hit1789 q → False :=
  fun h566 h1008 h1584 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up1008 h1008))) (Strict.weak (up1584 h1584))) (Strict.weak (up1789 h1789))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_997_1818 (_rows : Prices q) : hit566 q → hit997 q → hit1818 q → False :=
  fun h566 h997 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up997 h997))) (Strict.weak (up1818 h1818))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban566_987_1703 (_rows : Prices q) : hit566 q → hit987 q → hit1703 q → False :=
  fun h566 h987 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up987 h987))) (Strict.weak (up1703 h1703))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_987_1008_1587 (_rows : Prices q) : hit566 q → hit987 q → hit1008 q → hit1587 q → False :=
  fun h566 h987 h1008 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up987 h987))) (Strict.weak (up1008 h1008))) (Strict.weak (up1587 h1587))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_949_1008_1019 (_rows : Prices q) : hit566 q → hit949 q → hit1008 q → hit1019 q → False :=
  fun h566 h949 h1008 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up949 h949))) (Strict.weak (up1008 h1008))) (Strict.weak (up1019 h1019))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_948_1008 (_rows : Prices q) : hit566 q → hit948 q → hit1008 q → False :=
  fun h566 h948 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up948 h948))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_946_1008 (_rows : Prices q) : hit566 q → hit946 q → hit1008 q → False :=
  fun h566 h946 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up946 h946))) (Strict.weak (up1008 h1008))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_946_997 (_rows : Prices q) : hit566 q → hit946 q → hit997 q → False :=
  fun h566 h946 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up946 h946))) (Strict.weak (up997 h997))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_933_1008 (_rows : Prices q) : hit566 q → hit933 q → hit1008 q → False :=
  fun h566 h933 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up933 h933))) (Strict.weak (up1008 h1008))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_770_1703 (_rows : Prices q) : hit566 q → hit770 q → hit1703 q → False :=
  fun h566 h770 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up770 h770))) (Strict.weak (up1703 h1703))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban566_759_1366 (_rows : Prices q) : hit566 q → hit759 q → hit1366 q → False :=
  fun h566 h759 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up759 h759))) (Strict.weak (up1366 h1366))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban566_751_1703 (_rows : Prices q) : hit566 q → hit751 q → hit1703 q → False :=
  fun h566 h751 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up751 h751))) (Strict.weak (up1703 h1703))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_751_949_1008 (_rows : Prices q) : hit566 q → hit751 q → hit949 q → hit1008 q → False :=
  fun h566 h751 h949 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up751 h751))) (Strict.weak (up949 h949))) (Strict.weak (up1008 h1008))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_730_1066 (_rows : Prices q) : hit566 q → hit730 q → hit1066 q → False :=
  fun h566 h730 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up730 h730))) (Strict.weak (up1066 h1066))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_730_1055 (_rows : Prices q) : hit566 q → hit730 q → hit1055 q → False :=
  fun h566 h730 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1055 h1055))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban566_725_1055 (_rows : Prices q) : hit566 q → hit725 q → hit1055 q → False :=
  fun h566 h725 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up725 h725))) (Strict.weak (up1055 h1055))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_722_1111 (_rows : Prices q) : hit566 q → hit722 q → hit1111 q → False :=
  fun h566 h722 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up722 h722))) (Strict.weak (up1111 h1111))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_718 (_rows : Prices q) : hit566 q → hit718 q → False :=
  fun h566 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up718 h718))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban566_703_1111 (_rows : Prices q) : hit566 q → hit703 q → hit1111 q → False :=
  fun h566 h703 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up703 h703))) (Strict.weak (up1111 h1111))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_703_933 (_rows : Prices q) : hit566 q → hit703 q → hit933 q → False :=
  fun h566 h703 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up703 h703))) (Strict.weak (up933 h933))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_703_751_949 (_rows : Prices q) : hit566 q → hit703 q → hit751 q → hit949 q → False :=
  fun h566 h703 h751 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up703 h703))) (Strict.weak (up751 h751))) (Strict.weak (up949 h949))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_671_1699 (_rows : Prices q) : hit566 q → hit671 q → hit1699 q → False :=
  fun h566 h671 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up671 h671))) (Strict.weak (up1699 h1699))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban566_658_1066 (_rows : Prices q) : hit566 q → hit658 q → hit1066 q → False :=
  fun h566 h658 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up658 h658))) (Strict.weak (up1066 h1066))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_658_1055 (_rows : Prices q) : hit566 q → hit658 q → hit1055 q → False :=
  fun h566 h658 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1055 h1055))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_634_1588_1784_1789 (_rows : Prices q) : hit566 q → hit634 q → hit1588 q → hit1784 q → hit1789 q → False :=
  fun h566 h634 h1588 h1784 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1588 h1588))) (Strict.weak (up1784 h1784))) (Strict.weak (up1789 h1789))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_634_1348_1678 (_rows : Prices q) : hit566 q → hit634 q → hit1348 q → hit1678 q → False :=
  fun h566 h634 h1348 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up634 h634))) (Strict.weak (up1348 h1348))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_634_1111 (_rows : Prices q) : hit566 q → hit634 q → hit1111 q → False :=
  fun h566 h634 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up634 h634))) (Strict.weak (up1111 h1111))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_634_1055_1588 (_rows : Prices q) : hit566 q → hit634 q → hit1055 q → hit1588 q → False :=
  fun h566 h634 h1055 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1055 h1055))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_634_933 (_rows : Prices q) : hit566 q → hit634 q → hit933 q → False :=
  fun h566 h634 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up634 h634))) (Strict.weak (up933 h933))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_634_751_949 (_rows : Prices q) : hit566 q → hit634 q → hit751 q → hit949 q → False :=
  fun h566 h634 h751 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up634 h634))) (Strict.weak (up751 h751))) (Strict.weak (up949 h949))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_605_1791 (_rows : Prices q) : hit566 q → hit605 q → hit1791 q → False :=
  fun h566 h605 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up605 h605))) (Strict.weak (up1791 h1791))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban566_605_1585 (_rows : Prices q) : hit566 q → hit605 q → hit1585 q → False :=
  fun h566 h605 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban566_595_1699 (_rows : Prices q) : hit566 q → hit595 q → hit1699 q → False :=
  fun h566 h595 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up595 h595))) (Strict.weak (up1699 h1699))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban566_595_1677 (_rows : Prices q) : hit566 q → hit595 q → hit1677 q → False :=
  fun h566 h595 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up595 h595))) (Strict.weak (up1677 h1677))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban566_595_1587 (_rows : Prices q) : hit566 q → hit595 q → hit1587 q → False :=
  fun h566 h595 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up595 h595))) (Strict.weak (up1587 h1587))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_581_595 (_rows : Prices q) : hit566 q → hit581 q → hit595 q → False :=
  fun h566 h581 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up581 h581))) (Strict.weak (up595 h595))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_580_1675 (_rows : Prices q) : hit566 q → hit580 q → hit1675 q → False :=
  fun h566 h580 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up580 h580))) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_580_634_1089 (_rows : Prices q) : hit566 q → hit580 q → hit634 q → hit1089 q → False :=
  fun h566 h580 h634 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up580 h580))) (Strict.weak (up634 h634))) (Strict.weak (up1089 h1089))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n550 (_rows : Prices q) : hit566 q → ¬ hit550 q → False :=
  fun h566 h550 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down550 h550)) (rowBound56 _rows)) rfl

theorem ban566_n567 (_rows : Prices q) : hit566 q → ¬ hit567 q → False :=
  fun h566 h567 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down567 h567)) (rowBound81 _rows)) rfl

theorem ban566_n900 (_rows : Prices q) : hit566 q → ¬ hit900 q → False :=
  fun h566 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down900 h900)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n974 (_rows : Prices q) : hit566 q → ¬ hit974 q → False :=
  fun h566 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down974 h974)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1069 (_rows : Prices q) : hit566 q → ¬ hit1069 q → False :=
  fun h566 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1069 h1069)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_n1092 (_rows : Prices q) : hit566 q → ¬ hit1092 q → False :=
  fun h566 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1092 h1092)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_n1100 (_rows : Prices q) : hit566 q → ¬ hit1100 q → False :=
  fun h566 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1100 h1100)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_n1133 (_rows : Prices q) : hit566 q → ¬ hit1133 q → False :=
  fun h566 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1133 h1133)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban566_n1297 (_rows : Prices q) : hit566 q → ¬ hit1297 q → False :=
  fun h566 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1297 h1297)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban566_n1323 (_rows : Prices q) : hit566 q → ¬ hit1323 q → False :=
  fun h566 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1323 h1323)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban566_n1516 (_rows : Prices q) : hit566 q → ¬ hit1516 q → False :=
  fun h566 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (down1516 h1516)) (down1516 h1516)) (down1516 h1516)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban566_n1543 (_rows : Prices q) : hit566 q → ¬ hit1543 q → False :=
  fun h566 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (down1543 h1543)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1549 (_rows : Prices q) : hit566 q → ¬ hit1549 q → False :=
  fun h566 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (down1549 h1549)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1550 (_rows : Prices q) : hit566 q → ¬ hit1550 q → False :=
  fun h566 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (down1550 h1550)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1559 (_rows : Prices q) : hit566 q → ¬ hit1559 q → False :=
  fun h566 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1559 h1559)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1626 (_rows : Prices q) : hit566 q → ¬ hit1626 q → False :=
  fun h566 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1626 h1626)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1773 (_rows : Prices q) : hit566 q → ¬ hit1773 q → False :=
  fun h566 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1773 h1773)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban566_n1853 (_rows : Prices q) : hit566 q → ¬ hit1853 q → False :=
  fun h566 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1853 h1853)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1773_1804 (_rows : Prices q) : hit565 q → hit1773 q → hit1804 q → False :=
  fun h565 h1773 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1773 h1773))) (Strict.weak (up1804 h1804))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1675 (_rows : Prices q) : hit565 q → hit1675 q → False :=
  fun h565 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1668 (_rows : Prices q) : hit565 q → hit1668 q → False :=
  fun h565 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1587_1793 (_rows : Prices q) : hit565 q → hit1587 q → hit1793 q → False :=
  fun h565 h1587 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1587 h1587))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban565_1559_1849 (_rows : Prices q) : hit565 q → hit1559 q → hit1849 q → False :=
  fun h565 h1559 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1559 h1559))) (Strict.weak (up1849 h1849))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1558_1857 (_rows : Prices q) : hit565 q → hit1558 q → hit1857 q → False :=
  fun h565 h1558 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1558 h1558))) (Strict.weak (up1857 h1857))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1554_1724 (_rows : Prices q) : hit565 q → hit1554 q → hit1724 q → False :=
  fun h565 h1554 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1554 h1554))) (Strict.weak (up1724 h1724))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1310_1803 (_rows : Prices q) : hit565 q → hit1310 q → hit1803 q → False :=
  fun h565 h1310 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1310 h1310))) (Strict.weak (up1803 h1803))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1292 (_rows : Prices q) : hit565 q → hit1292 q → False :=
  fun h565 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1292 h1292))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1241_1366 (_rows : Prices q) : hit565 q → hit1241 q → hit1366 q → False :=
  fun h565 h1241 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1241 h1241))) (Strict.weak (up1366 h1366))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1237_1366 (_rows : Prices q) : hit565 q → hit1237 q → hit1366 q → False :=
  fun h565 h1237 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up1237 h1237))) (Strict.weak (up1366 h1366))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1142_1832 (_rows : Prices q) : hit565 q → hit1142 q → hit1832 q → False :=
  fun h565 h1142 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1142 h1142))) (Strict.weak (up1832 h1832))) (rowBound52 _rows)) rfl

theorem ban565_1137 (_rows : Prices q) : hit565 q → hit1137 q → False :=
  fun h565 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1137 h1137))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban565_1089_1819 (_rows : Prices q) : hit565 q → hit1089 q → hit1819 q → False :=
  fun h565 h1089 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1089 h1089))) (Strict.weak (up1819 h1819))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1089_1793 (_rows : Prices q) : hit565 q → hit1089 q → hit1793 q → False :=
  fun h565 h1089 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1089 h1089))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1066_1558 (_rows : Prices q) : hit565 q → hit1066 q → hit1558 q → False :=
  fun h565 h1066 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1558 h1558))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1066_1554 (_rows : Prices q) : hit565 q → hit1066 q → hit1554 q → False :=
  fun h565 h1066 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1554 h1554))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1019_1655 (_rows : Prices q) : hit565 q → hit1019 q → hit1655 q → False :=
  fun h565 h1019 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up1019 h1019))) (Strict.weak (up1655 h1655))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_1008_1654 (_rows : Prices q) : hit565 q → hit1008 q → hit1654 q → False :=
  fun h565 h1008 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up1008 h1008))) (Strict.weak (up1654 h1654))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_997_1655 (_rows : Prices q) : hit565 q → hit997 q → hit1655 q → False :=
  fun h565 h997 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up997 h997))) (Strict.weak (up1655 h1655))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban565_997_1654 (_rows : Prices q) : hit565 q → hit997 q → hit1654 q → False :=
  fun h565 h997 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up997 h997))) (Strict.weak (up1654 h1654))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_997_1555 (_rows : Prices q) : hit565 q → hit997 q → hit1555 q → False :=
  fun h565 h997 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up997 h997))) (Strict.weak (up1555 h1555))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_987_1008_1240 (_rows : Prices q) : hit565 q → hit987 q → hit1008 q → hit1240 q → False :=
  fun h565 h987 h1008 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up987 h987))) (Strict.weak (up1008 h1008))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_966_1648 (_rows : Prices q) : hit565 q → hit966 q → hit1648 q → False :=
  fun h565 h966 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up966 h966))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_911_1008 (_rows : Prices q) : hit565 q → hit911 q → hit1008 q → False :=
  fun h565 h911 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up911 h911))) (Strict.weak (up1008 h1008))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_900_1060 (_rows : Prices q) : hit565 q → hit900 q → hit1060 q → False :=
  fun h565 h900 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_899_1171 (_rows : Prices q) : hit565 q → hit899 q → hit1171 q → False :=
  fun h565 h899 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up899 h899))) (Strict.weak (up1171 h1171))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_899_1008 (_rows : Prices q) : hit565 q → hit899 q → hit1008 q → False :=
  fun h565 h899 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up899 h899))) (Strict.weak (up1008 h1008))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_899_997 (_rows : Prices q) : hit565 q → hit899 q → hit997 q → False :=
  fun h565 h899 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up899 h899))) (Strict.weak (up997 h997))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_895 (_rows : Prices q) : hit565 q → hit895 q → False :=
  fun h565 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban565_894_997 (_rows : Prices q) : hit565 q → hit894 q → hit997 q → False :=
  fun h565 h894 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up894 h894))) (Strict.weak (up997 h997))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_770_1650 (_rows : Prices q) : hit565 q → hit770 q → hit1650 q → False :=
  fun h565 h770 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up770 h770))) (Strict.weak (up1650 h1650))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_759_1655 (_rows : Prices q) : hit565 q → hit759 q → hit1655 q → False :=
  fun h565 h759 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up759 h759))) (Strict.weak (up1655 h1655))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_751_1055_1545 (_rows : Prices q) : hit565 q → hit751 q → hit1055 q → hit1545 q → False :=
  fun h565 h751 h1055 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban565_742_1512 (_rows : Prices q) : hit565 q → hit742 q → hit1512 q → False :=
  fun h565 h742 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up742 h742))) (Strict.weak (up1512 h1512))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban565_706_900 (_rows : Prices q) : hit565 q → hit706 q → hit900 q → False :=
  fun h565 h706 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up706 h706))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban565_703_1648 (_rows : Prices q) : hit565 q → hit703 q → hit1648 q → False :=
  fun h565 h703 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up703 h703))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_703_1076 (_rows : Prices q) : hit565 q → hit703 q → hit1076 q → False :=
  fun h565 h703 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up703 h703))) (Strict.weak (up1076 h1076))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_703_911 (_rows : Prices q) : hit565 q → hit703 q → hit911 q → False :=
  fun h565 h703 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up703 h703))) (Strict.weak (up911 h911))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_703_843_1559 (_rows : Prices q) : hit565 q → hit703 q → hit843 q → hit1559 q → False :=
  fun h565 h703 h843 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up703 h703))) (Strict.weak (up843 h843))) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_703_751_1490 (_rows : Prices q) : hit565 q → hit703 q → hit751 q → hit1490 q → False :=
  fun h565 h703 h751 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up703 h703))) (Strict.weak (up751 h751))) (Strict.weak (up1490 h1490))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_671_1646 (_rows : Prices q) : hit565 q → hit671 q → hit1646 q → False :=
  fun h565 h671 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up671 h671))) (Strict.weak (up1646 h1646))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1773_1791 (_rows : Prices q) : hit565 q → hit634 q → hit1773 q → hit1791 q → False :=
  fun h565 h634 h1773 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up1773 h1773))) (Strict.weak (up1791 h1791))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1766 (_rows : Prices q) : hit565 q → hit634 q → hit1766 q → False :=
  fun h565 h634 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1766 h1766))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_634_1763 (_rows : Prices q) : hit565 q → hit634 q → hit1763 q → False :=
  fun h565 h634 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1763 h1763))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1648 (_rows : Prices q) : hit565 q → hit634 q → hit1648 q → False :=
  fun h565 h634 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1646 (_rows : Prices q) : hit565 q → hit634 q → hit1646 q → False :=
  fun h565 h634 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up1646 h1646))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1558_1773 (_rows : Prices q) : hit565 q → hit634 q → hit1558 q → hit1773 q → False :=
  fun h565 h634 h1558 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1558 h1558))) (Strict.weak (up1773 h1773))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban565_634_1518 (_rows : Prices q) : hit565 q → hit634 q → hit1518 q → False :=
  fun h565 h634 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1503 (_rows : Prices q) : hit565 q → hit634 q → hit1503 q → False :=
  fun h565 h634 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up1503 h1503))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1355_1773 (_rows : Prices q) : hit565 q → hit634 q → hit1355 q → hit1773 q → False :=
  fun h565 h634 h1355 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up1355 h1355))) (Strict.weak (up1773 h1773))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1312 (_rows : Prices q) : hit565 q → hit634 q → hit1312 q → False :=
  fun h565 h634 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up1312 h1312))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1285 (_rows : Prices q) : hit565 q → hit634 q → hit1285 q → False :=
  fun h565 h634 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up1285 h1285))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1132 (_rows : Prices q) : hit565 q → hit634 q → hit1132 q → False :=
  fun h565 h634 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1132 h1132))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban565_634_1089_1554 (_rows : Prices q) : hit565 q → hit634 q → hit1089 q → hit1554 q → False :=
  fun h565 h634 h1089 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up1089 h1089))) (Strict.weak (up1554 h1554))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1076 (_rows : Prices q) : hit565 q → hit634 q → hit1076 q → False :=
  fun h565 h634 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up1076 h1076))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1066_1559 (_rows : Prices q) : hit565 q → hit634 q → hit1066 q → hit1559 q → False :=
  fun h565 h634 h1066 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up1066 h1066))) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_1055_1559 (_rows : Prices q) : hit565 q → hit634 q → hit1055 q → hit1559 q → False :=
  fun h565 h634 h1055 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up1055 h1055))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_634_911 (_rows : Prices q) : hit565 q → hit634 q → hit911 q → False :=
  fun h565 h634 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up634 h634))) (Strict.weak (up911 h911))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_634_751_1546 (_rows : Prices q) : hit565 q → hit634 q → hit751 q → hit1546 q → False :=
  fun h565 h634 h751 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up634 h634))) (Strict.weak (up751 h751))) (Strict.weak (up1546 h1546))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban565_612_1678 (_rows : Prices q) : hit565 q → hit612 q → hit1678 q → False :=
  fun h565 h612 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up612 h612))) (Strict.weak (up1678 h1678))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_595_1677 (_rows : Prices q) : hit565 q → hit595 q → hit1677 q → False :=
  fun h565 h595 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up595 h595))) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban565_566_1677 (_rows : Prices q) : hit565 q → hit566 q → hit1677 q → False :=
  fun h565 h566 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up1677 h1677))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban565_566_1152 (_rows : Prices q) : hit565 q → hit566 q → hit1152 q → False :=
  fun h565 h566 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up566 h566))) (Strict.weak (up1152 h1152))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban565_566_634_1156 (_rows : Prices q) : hit565 q → hit566 q → hit634 q → hit1156 q → False :=
  fun h565 h566 h634 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up566 h566))) (Strict.weak (up634 h634))) (Strict.weak (up1156 h1156))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban565_n935 (_rows : Prices q) : hit565 q → ¬ hit935 q → False :=
  fun h565 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down935 h935)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban565_n974 (_rows : Prices q) : hit565 q → ¬ hit974 q → False :=
  fun h565 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down974 h974)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban565_n1337 (_rows : Prices q) : hit565 q → ¬ hit1337 q → False :=
  fun h565 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1337 h1337)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban565_n1348 (_rows : Prices q) : hit565 q → ¬ hit1348 q → False :=
  fun h565 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1348 h1348)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban565_n1588 (_rows : Prices q) : hit565 q → ¬ hit1588 q → False :=
  fun h565 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1588 h1588)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban565_n1626 (_rows : Prices q) : hit565 q → ¬ hit1626 q → False :=
  fun h565 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1626 h1626)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban565_n1784 (_rows : Prices q) : hit565 q → ¬ hit1784 q → False :=
  fun h565 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1784 h1784)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban563_1626 (_rows : Prices q) : hit563 q → hit1626 q → False :=
  fun h563 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban563_593 (_rows : Prices q) : hit563 q → hit593 q → False :=
  fun h563 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up593 h593))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban563_590 (_rows : Prices q) : hit563 q → hit590 q → False :=
  fun h563 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up590 h590))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban563_589 (_rows : Prices q) : hit563 q → hit589 q → False :=
  fun h563 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up589 h589))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban563_n548 (_rows : Prices q) : hit563 q → ¬ hit548 q → False :=
  fun h563 h548 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down548 h548)) (rowBound56 _rows)) rfl

theorem ban563_n1297 (_rows : Prices q) : hit563 q → ¬ hit1297 q → False :=
  fun h563 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban563_n1353 (_rows : Prices q) : hit563 q → ¬ hit1353 q → False :=
  fun h563 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1353 h1353)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban563_n1760 (_rows : Prices q) : hit563 q → ¬ hit1760 q → False :=
  fun h563 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1760 h1760)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban563_n1789 (_rows : Prices q) : hit563 q → ¬ hit1789 q → False :=
  fun h563 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1789 h1789)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban563_n1851 (_rows : Prices q) : hit563 q → ¬ hit1851 q → False :=
  fun h563 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1851 h1851)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban562_n1668 (_rows : Prices q) : hit562 q → ¬ hit1668 q → False :=
  fun h562 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (down1668 h1668)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban562_n1675 (_rows : Prices q) : hit562 q → ¬ hit1675 q → False :=
  fun h562 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1675 h1675)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban561_1588 (_rows : Prices q) : hit561 q → hit1588 q → False :=
  fun h561 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban561_1587 (_rows : Prices q) : hit561 q → hit1587 q → False :=
  fun h561 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up1587 h1587))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban561_1584 (_rows : Prices q) : hit561 q → hit1584 q → False :=
  fun h561 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up1584 h1584))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban561_927 (_rows : Prices q) : hit561 q → hit927 q → False :=
  fun h561 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up927 h927))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban561_n547 (_rows : Prices q) : hit561 q → ¬ hit547 q → False :=
  fun h561 h547 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down547 h547)) (rowBound56 _rows)) rfl

theorem ban561_n1297 (_rows : Prices q) : hit561 q → ¬ hit1297 q → False :=
  fun h561 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1297 h1297)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban561_n1675 (_rows : Prices q) : hit561 q → ¬ hit1675 q → False :=
  fun h561 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban561_n1773 (_rows : Prices q) : hit561 q → ¬ hit1773 q → False :=
  fun h561 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1773 h1773)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban561_n1850 (_rows : Prices q) : hit561 q → ¬ hit1850 q → False :=
  fun h561 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1850 h1850)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban560_1559 (_rows : Prices q) : hit560 q → hit1559 q → False :=
  fun h560 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban560_1558 (_rows : Prices q) : hit560 q → hit1558 q → False :=
  fun h560 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up1558 h1558))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban560_1554 (_rows : Prices q) : hit560 q → hit1554 q → False :=
  fun h560 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up1554 h1554))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban560_1550 (_rows : Prices q) : hit560 q → hit1550 q → False :=
  fun h560 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up1550 h1550))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban560_1241 (_rows : Prices q) : hit560 q → hit1241 q → False :=
  fun h560 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1241 h1241))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban560_n1337 (_rows : Prices q) : hit560 q → ¬ hit1337 q → False :=
  fun h560 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down1337 h1337)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_1348 (_rows : Prices q) : hit557 q → hit1348 q → False :=
  fun h557 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1348 h1348))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban557_605_974 (_rows : Prices q) : hit557 q → hit605 q → hit974 q → False :=
  fun h557 h605 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up605 h605))) (Strict.weak (up974 h974))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n551 (_rows : Prices q) : hit557 q → ¬ hit551 q → False :=
  fun h557 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down551 h551)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n556 (_rows : Prices q) : hit557 q → ¬ hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down556 h556)) (rowBound80 _rows)) rfl

theorem ban557_n563 (_rows : Prices q) : hit557 q → ¬ hit563 q → False :=
  fun h557 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down563 h563)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban557_n567 (_rows : Prices q) : hit557 q → ¬ hit567 q → False :=
  fun h557 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down567 h567)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n568 (_rows : Prices q) : hit557 q → ¬ hit568 q → False :=
  fun h557 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down568 h568)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n658 (_rows : Prices q) : hit557 q → ¬ hit658 q → False :=
  fun h557 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down658 h658)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban557_n730 (_rows : Prices q) : hit557 q → ¬ hit730 q → False :=
  fun h557 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down730 h730)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban557_n1089 (_rows : Prices q) : hit557 q → ¬ hit1089 q → False :=
  fun h557 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1089 h1089)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban557_n1149 (_rows : Prices q) : hit557 q → ¬ hit1149 q → False :=
  fun h557 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1149 h1149)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban557_n1337 (_rows : Prices q) : hit557 q → ¬ hit1337 q → False :=
  fun h557 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1337 h1337)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1355 (_rows : Prices q) : hit557 q → ¬ hit1355 q → False :=
  fun h557 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1355 h1355)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban557_n1400 (_rows : Prices q) : hit557 q → ¬ hit1400 q → False :=
  fun h557 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1400 h1400)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban557_n1490 (_rows : Prices q) : hit557 q → ¬ hit1490 q → False :=
  fun h557 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1490 h1490)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1550 (_rows : Prices q) : hit557 q → ¬ hit1550 q → False :=
  fun h557 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down1550 h1550)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1551 (_rows : Prices q) : hit557 q → ¬ hit1551 q → False :=
  fun h557 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (down1551 h1551)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1587 (_rows : Prices q) : hit557 q → ¬ hit1587 q → False :=
  fun h557 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down1587 h1587)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1588 (_rows : Prices q) : hit557 q → ¬ hit1588 q → False :=
  fun h557 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1588 h1588)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1669 (_rows : Prices q) : hit557 q → ¬ hit1669 q → False :=
  fun h557 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (down1669 h1669)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban557_n1675 (_rows : Prices q) : hit557 q → ¬ hit1675 q → False :=
  fun h557 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1675 h1675)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban557_n1677 (_rows : Prices q) : hit557 q → ¬ hit1677 q → False :=
  fun h557 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down1677 h1677)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1678 (_rows : Prices q) : hit557 q → ¬ hit1678 q → False :=
  fun h557 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (down1678 h1678)) (down1678 h1678)) (down1678 h1678)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban557_n1703 (_rows : Prices q) : hit557 q → ¬ hit1703 q → False :=
  fun h557 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down1703 h1703)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban557_n1724 (_rows : Prices q) : hit557 q → ¬ hit1724 q → False :=
  fun h557 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down1724 h1724)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Other.F42331T
