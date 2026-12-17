import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1187_n1198 (_rows : Prices q) : hit1187 q → ¬ hit1198 q → False :=
  fun h1187 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1198 h1198)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1187_n1250 (_rows : Prices q) : hit1187 q → ¬ hit1250 q → False :=
  fun h1187 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1250 h1250)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_n1386 (_rows : Prices q) : hit1187 q → ¬ hit1386 q → False :=
  fun h1187 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1386 h1386)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_n1535 (_rows : Prices q) : hit1187 q → ¬ hit1535 q → False :=
  fun h1187 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1535 h1535)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1187_n1693 (_rows : Prices q) : hit1187 q → ¬ hit1693 q → False :=
  fun h1187 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1693 h1693)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_n1859 (_rows : Prices q) : hit1187 q → ¬ hit1859 q → False :=
  fun h1187 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1859 h1859)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1187_n1862 (_rows : Prices q) : hit1187 q → ¬ hit1862 q → False :=
  fun h1187 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n807 (_rows : Prices q) : hit1186 q → ¬ hit807 q → False :=
  fun h1186 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down807 h807)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1186_n831 (_rows : Prices q) : hit1186 q → ¬ hit831 q → False :=
  fun h1186 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down831 h831)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n841 (_rows : Prices q) : hit1186 q → ¬ hit841 q → False :=
  fun h1186 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down841 h841)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n1014 (_rows : Prices q) : hit1186 q → ¬ hit1014 q → False :=
  fun h1186 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1014 h1014)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1186_n1542 (_rows : Prices q) : hit1186 q → ¬ hit1542 q → False :=
  fun h1186 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1542 h1542)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n1947 (_rows : Prices q) : hit1186 q → ¬ hit1947 q → False :=
  fun h1186 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n1948 (_rows : Prices q) : hit1186 q → ¬ hit1948 q → False :=
  fun h1186 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1948 h1948)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n1986 (_rows : Prices q) : hit1186 q → ¬ hit1986 q → False :=
  fun h1186 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1186_n1990 (_rows : Prices q) : hit1186 q → ¬ hit1990 q → False :=
  fun h1186 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (down1990 h1990)) (down1990 h1990)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1184_n807 (_rows : Prices q) : hit1184 q → ¬ hit807 q → False :=
  fun h1184 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down807 h807)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1184_n1198 (_rows : Prices q) : hit1184 q → ¬ hit1198 q → False :=
  fun h1184 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (down1198 h1198)) (down1198 h1198)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1184_n1250 (_rows : Prices q) : hit1184 q → ¬ hit1250 q → False :=
  fun h1184 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (down1250 h1250)) (down1250 h1250)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1184_n1377 (_rows : Prices q) : hit1184 q → ¬ hit1377 q → False :=
  fun h1184 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1377 h1377)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1184_n1382 (_rows : Prices q) : hit1184 q → ¬ hit1382 q → False :=
  fun h1184 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (down1382 h1382)) (down1382 h1382)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1184_n1842 (_rows : Prices q) : hit1184 q → ¬ hit1842 q → False :=
  fun h1184 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1842 h1842)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1184_n1860 (_rows : Prices q) : hit1184 q → ¬ hit1860 q → False :=
  fun h1184 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1860 h1860)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1184_n1874 (_rows : Prices q) : hit1184 q → ¬ hit1874 q → False :=
  fun h1184 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (down1874 h1874)) (down1874 h1874)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1182_n1531 (_rows : Prices q) : hit1182 q → ¬ hit1531 q → False :=
  fun h1182 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1182_n1538 (_rows : Prices q) : hit1182 q → ¬ hit1538 q → False :=
  fun h1182 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1538 h1538)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1181_1567 (_rows : Prices q) : hit1181 q → hit1567 q → False :=
  fun h1181 h1567 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1567 h1567))) (rowBound91 _rows)) rfl

theorem ban1181_1441_1882_2000 (_rows : Prices q) : hit1181 q → hit1441 q → hit1882 q → hit2000 q → False :=
  fun h1181 h1441 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1180_n1179 (_rows : Prices q) : hit1180 q → ¬ hit1179 q → False :=
  fun h1180 h1179 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1179 h1179)) (rowBound62 _rows)) rfl

theorem ban1179_1264_1459 (_rows : Prices q) : hit1179 q → hit1264 q → hit1459 q → False :=
  fun h1179 h1264 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1264 h1264))) (Strict.weak (up1459 h1459))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_n1181 (_rows : Prices q) : hit1178 q → ¬ hit1181 q → False :=
  fun h1178 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1181 h1181)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1178_n1396 (_rows : Prices q) : hit1178 q → ¬ hit1396 q → False :=
  fun h1178 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1396 h1396)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_n1851 (_rows : Prices q) : hit1178 q → ¬ hit1851 q → False :=
  fun h1178 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1851 h1851)) (down1851 h1851)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1965 (_rows : Prices q) : hit1176 q → hit1965 q → False :=
  fun h1176 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1907_1955_2000 (_rows : Prices q) : hit1176 q → hit1907 q → hit1955 q → hit2000 q → False :=
  fun h1176 h1907 h1955 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1907 h1907))) (Strict.weak (up1955 h1955))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) rfl

theorem ban1176_1882_1954_2000 (_rows : Prices q) : hit1176 q → hit1882 q → hit1954 q → hit2000 q → False :=
  fun h1176 h1882 h1954 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1882 h1882))) (Strict.weak (up1954 h1954))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) rfl

theorem ban1176_1661_1686 (_rows : Prices q) : hit1176 q → hit1661 q → hit1686 q → False :=
  fun h1176 h1661 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1661 h1661))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1637_1745_1955 (_rows : Prices q) : hit1176 q → hit1637 q → hit1745 q → hit1955 q → False :=
  fun h1176 h1637 h1745 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1637 h1637))) (Strict.weak (up1745 h1745))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1590_1754_1882_2000 (_rows : Prices q) : hit1176 q → hit1590 q → hit1754 q → hit1882 q → hit2000 q → False :=
  fun h1176 h1590 h1754 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1590_1719_2000 (_rows : Prices q) : hit1176 q → hit1590 q → hit1719 q → hit2000 q → False :=
  fun h1176 h1590 h1719 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1585_1910_2007 (_rows : Prices q) : hit1176 q → hit1585 q → hit1910 q → hit2007 q → False :=
  fun h1176 h1585 h1910 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1585 h1585))) (Strict.weak (up1910 h1910))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban1176_1585_1767_1882_1990 (_rows : Prices q) : hit1176 q → hit1585 q → hit1767 q → hit1882 q → hit1990 q → False :=
  fun h1176 h1585 h1767 h1882 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1585 h1585))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1585_1665_1723 (_rows : Prices q) : hit1176 q → hit1585 q → hit1665 q → hit1723 q → False :=
  fun h1176 h1585 h1665 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1585_1665_1719 (_rows : Prices q) : hit1176 q → hit1585 q → hit1665 q → hit1719 q → False :=
  fun h1176 h1585 h1665 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1665 h1665))) (Strict.weak (up1719 h1719))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1584_1910_2007 (_rows : Prices q) : hit1176 q → hit1584 q → hit1910 q → hit2007 q → False :=
  fun h1176 h1584 h1910 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1584 h1584))) (Strict.weak (up1910 h1910))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1584_1860_2000 (_rows : Prices q) : hit1176 q → hit1584 q → hit1860 q → hit2000 q → False :=
  fun h1176 h1584 h1860 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1584 h1584))) (Strict.weak (up1860 h1860))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1584_1754_1875_2000 (_rows : Prices q) : hit1176 q → hit1584 q → hit1754 q → hit1875 q → hit2000 q → False :=
  fun h1176 h1584 h1754 h1875 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1584 h1584))) (Strict.weak (up1754 h1754))) (Strict.weak (up1875 h1875))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1576_1907_2000 (_rows : Prices q) : hit1176 q → hit1576 q → hit1907 q → hit2000 q → False :=
  fun h1176 h1576 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1576 h1576))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1567_1983 (_rows : Prices q) : hit1176 q → hit1567 q → hit1983 q → False :=
  fun h1176 h1567 h1983 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1567 h1567))) (Strict.weak (up1983 h1983))) rfl

theorem ban1176_1563_2000 (_rows : Prices q) : hit1176 q → hit1563 q → hit2000 q → False :=
  fun h1176 h1563 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1563 h1563))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1563_1611_1986 (_rows : Prices q) : hit1176 q → hit1563 q → hit1611 q → hit1986 q → False :=
  fun h1176 h1563 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1563 h1563))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound95 _rows)) rfl

theorem ban1176_1562_2007 (_rows : Prices q) : hit1176 q → hit1562 q → hit2007 q → False :=
  fun h1176 h1562 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1562 h1562))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1562_1611_1990 (_rows : Prices q) : hit1176 q → hit1562 q → hit1611 q → hit1990 q → False :=
  fun h1176 h1562 h1611 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1562 h1562))) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1176_1555_1955 (_rows : Prices q) : hit1176 q → hit1555 q → hit1955 q → False :=
  fun h1176 h1555 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1555 h1555))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1554_1955 (_rows : Prices q) : hit1176 q → hit1554 q → hit1955 q → False :=
  fun h1176 h1554 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1554 h1554))) (Strict.weak (up1955 h1955))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1554_1585_2000 (_rows : Prices q) : hit1176 q → hit1554 q → hit1585 q → hit2000 q → False :=
  fun h1176 h1554 h1585 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1585 h1585))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1554_1584_1690_1875_2000 (_rows : Prices q) : hit1176 q → hit1554 q → hit1584 q → hit1690 q → hit1875 q → hit2000 q → False :=
  fun h1176 h1554 h1584 h1690 h1875 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1554 h1554))) (Strict.weak (up1584 h1584))) (Strict.weak (up1690 h1690))) (Strict.weak (up1875 h1875))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1548_1613_1882_1986 (_rows : Prices q) : hit1176 q → hit1548 q → hit1613 q → hit1882 q → hit1986 q → False :=
  fun h1176 h1548 h1613 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1548 h1548))) (Strict.weak (up1613 h1613))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1531_1713_1796 (_rows : Prices q) : hit1176 q → hit1531 q → hit1713 q → hit1796 q → False :=
  fun h1176 h1531 h1713 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (Strict.weak (up1796 h1796))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1529_1554 (_rows : Prices q) : hit1176 q → hit1529 q → hit1554 q → False :=
  fun h1176 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1529 h1529))) (Strict.weak (up1554 h1554))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1527_1755_1986 (_rows : Prices q) : hit1176 q → hit1527 q → hit1755 q → hit1986 q → False :=
  fun h1176 h1527 h1755 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1527 h1527))) (Strict.weak (up1755 h1755))) (Strict.weak (up1986 h1986))) (rowBound65 _rows)) rfl

theorem ban1176_1486_1612_1711_1997 (_rows : Prices q) : hit1176 q → hit1486 q → hit1612 q → hit1711 q → hit1997 q → False :=
  fun h1176 h1486 h1612 h1711 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1486 h1486))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1176_1486_1612_1707_1967 (_rows : Prices q) : hit1176 q → hit1486 q → hit1612 q → hit1707 q → hit1967 q → False :=
  fun h1176 h1486 h1612 h1707 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1486 h1486))) (Strict.weak (up1612 h1612))) (Strict.weak (up1707 h1707))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1486_1548_1564 (_rows : Prices q) : hit1176 q → hit1486 q → hit1548 q → hit1564 q → False :=
  fun h1176 h1486 h1548 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1486 h1486))) (Strict.weak (up1548 h1548))) (Strict.weak (up1564 h1564))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1472_1590_1720_1986 (_rows : Prices q) : hit1176 q → hit1472 q → hit1590 q → hit1720 q → hit1986 q → False :=
  fun h1176 h1472 h1590 h1720 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1472 h1472))) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban1176_1472_1584_1909_2007 (_rows : Prices q) : hit1176 q → hit1472 q → hit1584 q → hit1909 q → hit2007 q → False :=
  fun h1176 h1472 h1584 h1909 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (Strict.weak (up1909 h1909))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1472_1584_1862_2000 (_rows : Prices q) : hit1176 q → hit1472 q → hit1584 q → hit1862 q → hit2000 q → False :=
  fun h1176 h1472 h1584 h1862 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (Strict.weak (up1862 h1862))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban1176_1472_1584_1755_1875_2000 (_rows : Prices q) : hit1176 q → hit1472 q → hit1584 q → hit1755 q → hit1875 q → hit2000 q → False :=
  fun h1176 h1472 h1584 h1755 h1875 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (Strict.weak (up1755 h1755))) (Strict.weak (up1875 h1875))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban1176_1472_1565_2000 (_rows : Prices q) : hit1176 q → hit1472 q → hit1565 q → hit2000 q → False :=
  fun h1176 h1472 h1565 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1472 h1472))) (Strict.weak (up1565 h1565))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound77 _rows)) rfl

theorem ban1176_1449_1972 (_rows : Prices q) : hit1176 q → hit1449 q → hit1972 q → False :=
  fun h1176 h1449 h1972 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1449 h1449))) (Strict.weak (up1972 h1972))) rfl

theorem ban1176_1449_1543_1882_1986 (_rows : Prices q) : hit1176 q → hit1449 q → hit1543 q → hit1882 q → hit1986 q → False :=
  fun h1176 h1449 h1543 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1449 h1449))) (Strict.weak (up1543 h1543))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban1176_1449_1543_1717_1983 (_rows : Prices q) : hit1176 q → hit1449 q → hit1543 q → hit1717 q → hit1983 q → False :=
  fun h1176 h1449 h1543 h1717 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1449 h1449))) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1448_1972 (_rows : Prices q) : hit1176 q → hit1448 q → hit1972 q → False :=
  fun h1176 h1448 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1448 h1448))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1176_1443_1584_1912_2007 (_rows : Prices q) : hit1176 q → hit1443 q → hit1584 q → hit1912 q → hit2007 q → False :=
  fun h1176 h1443 h1584 h1912 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1443_1565_1986 (_rows : Prices q) : hit1176 q → hit1443 q → hit1565 q → hit1986 q → False :=
  fun h1176 h1443 h1565 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1443 h1443))) (Strict.weak (up1565 h1565))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban1176_1443_1555_1585 (_rows : Prices q) : hit1176 q → hit1443 q → hit1555 q → hit1585 q → False :=
  fun h1176 h1443 h1555 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1443_1555_1584_1875 (_rows : Prices q) : hit1176 q → hit1443 q → hit1555 q → hit1584 q → hit1875 q → False :=
  fun h1176 h1443 h1555 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1443 h1443))) (Strict.weak (up1555 h1555))) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1431_1987 (_rows : Prices q) : hit1176 q → hit1431 q → hit1987 q → False :=
  fun h1176 h1431 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1431 h1431))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1431_1755_2000 (_rows : Prices q) : hit1176 q → hit1431 q → hit1755 q → hit2000 q → False :=
  fun h1176 h1431 h1755 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (Strict.weak (up1755 h1755))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1431_1590_1724 (_rows : Prices q) : hit1176 q → hit1431 q → hit1590 q → hit1724 q → False :=
  fun h1176 h1431 h1590 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1431 h1431))) (Strict.weak (up1590 h1590))) (Strict.weak (up1724 h1724))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1431_1585_1720 (_rows : Prices q) : hit1176 q → hit1431 q → hit1585 q → hit1720 q → False :=
  fun h1176 h1431 h1585 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (Strict.weak (up1585 h1585))) (Strict.weak (up1720 h1720))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1176_1431_1564_1990 (_rows : Prices q) : hit1176 q → hit1431 q → hit1564 q → hit1990 q → False :=
  fun h1176 h1431 h1564 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (Strict.weak (up1564 h1564))) (Strict.weak (up1990 h1990))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1428_1809_2000 (_rows : Prices q) : hit1176 q → hit1428 q → hit1809 q → hit2000 q → False :=
  fun h1176 h1428 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1428 h1428))) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1417_1946_1986 (_rows : Prices q) : hit1176 q → hit1417 q → hit1946 q → hit1986 q → False :=
  fun h1176 h1417 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1417 h1417))) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) rfl

theorem ban1176_1417_1633_1799_1983 (_rows : Prices q) : hit1176 q → hit1417 q → hit1633 q → hit1799 q → hit1983 q → False :=
  fun h1176 h1417 h1633 h1799 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1417 h1417))) (Strict.weak (up1633 h1633))) (Strict.weak (up1799 h1799))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban1176_1417_1611_1986 (_rows : Prices q) : hit1176 q → hit1417 q → hit1611 q → hit1986 q → False :=
  fun h1176 h1417 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) rfl

theorem ban1176_1417_1584_1753_1875_2000 (_rows : Prices q) : hit1176 q → hit1417 q → hit1584 q → hit1753 q → hit1875 q → hit2000 q → False :=
  fun h1176 h1417 h1584 h1753 h1875 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1417 h1417))) (Strict.weak (up1584 h1584))) (Strict.weak (up1753 h1753))) (Strict.weak (up1875 h1875))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1375_1630_1986 (_rows : Prices q) : hit1176 q → hit1375 q → hit1630 q → hit1986 q → False :=
  fun h1176 h1375 h1630 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1375 h1375))) (Strict.weak (up1630 h1630))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1176_1375_1585 (_rows : Prices q) : hit1176 q → hit1375 q → hit1585 q → False :=
  fun h1176 h1375 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1375 h1375))) (Strict.weak (up1585 h1585))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1343_1754_2000 (_rows : Prices q) : hit1176 q → hit1343 q → hit1754 q → hit2000 q → False :=
  fun h1176 h1343 h1754 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1343 h1343))) (Strict.weak (up1754 h1754))) (Strict.weak (up2000 h2000))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1336_2007 (_rows : Prices q) : hit1176 q → hit1336 q → hit2007 q → False :=
  fun h1176 h1336 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1336 h1336))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1333_1584_1920_2007 (_rows : Prices q) : hit1176 q → hit1333 q → hit1584 q → hit1920 q → hit2007 q → False :=
  fun h1176 h1333 h1584 h1920 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1333 h1333))) (Strict.weak (up1584 h1584))) (Strict.weak (up1920 h1920))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1333_1551_1726 (_rows : Prices q) : hit1176 q → hit1333 q → hit1551 q → hit1726 q → False :=
  fun h1176 h1333 h1551 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1333 h1333))) (Strict.weak (up1551 h1551))) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1319_1767_1860_2000 (_rows : Prices q) : hit1176 q → hit1319 q → hit1767 q → hit1860 q → hit2000 q → False :=
  fun h1176 h1319 h1767 h1860 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (Strict.weak (up1767 h1767))) (Strict.weak (up1860 h1860))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1319_1590_1803 (_rows : Prices q) : hit1176 q → hit1319 q → hit1590 q → hit1803 q → False :=
  fun h1176 h1319 h1590 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1319_1590_1797 (_rows : Prices q) : hit1176 q → hit1319 q → hit1590 q → hit1797 q → False :=
  fun h1176 h1319 h1590 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (Strict.weak (up1590 h1590))) (Strict.weak (up1797 h1797))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1319_1585_1755 (_rows : Prices q) : hit1176 q → hit1319 q → hit1585 q → hit1755 q → False :=
  fun h1176 h1319 h1585 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1319 h1319))) (Strict.weak (up1585 h1585))) (Strict.weak (up1755 h1755))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1319_1554_1584_1875 (_rows : Prices q) : hit1176 q → hit1319 q → hit1554 q → hit1584 q → hit1875 q → False :=
  fun h1176 h1319 h1554 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1319 h1319))) (Strict.weak (up1554 h1554))) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1310_1554_1584_1875 (_rows : Prices q) : hit1176 q → hit1310 q → hit1554 q → hit1584 q → hit1875 q → False :=
  fun h1176 h1310 h1554 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1310 h1310))) (Strict.weak (up1554 h1554))) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1309_1990 (_rows : Prices q) : hit1176 q → hit1309 q → hit1990 q → False :=
  fun h1176 h1309 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1309 h1309))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1306_1753_1990_2000 (_rows : Prices q) : hit1176 q → hit1306 q → hit1753 q → hit1990 q → hit2000 q → False :=
  fun h1176 h1306 h1753 h1990 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1306 h1306))) (Strict.weak (up1753 h1753))) (Strict.weak (up1990 h1990))) (Strict.weak (up2000 h2000))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1299_1584_1719 (_rows : Prices q) : hit1176 q → hit1299 q → hit1584 q → hit1719 q → False :=
  fun h1176 h1299 h1584 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1299 h1299))) (Strict.weak (up1584 h1584))) (Strict.weak (up1719 h1719))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1176_1269_1955 (_rows : Prices q) : hit1176 q → hit1269 q → hit1955 q → False :=
  fun h1176 h1269 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1269 h1269))) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) rfl

theorem ban1176_1269_1532 (_rows : Prices q) : hit1176 q → hit1269 q → hit1532 q → False :=
  fun h1176 h1269 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1269 h1269))) (Strict.weak (up1532 h1532))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1264_1665_1955 (_rows : Prices q) : hit1176 q → hit1264 q → hit1665 q → hit1955 q → False :=
  fun h1176 h1264 h1665 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1264 h1264))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1198_1587 (_rows : Prices q) : hit1176 q → hit1198 q → hit1587 q → False :=
  fun h1176 h1198 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1198 h1198))) (Strict.weak (up1587 h1587))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1176_1198_1584 (_rows : Prices q) : hit1176 q → hit1198 q → hit1584 q → False :=
  fun h1176 h1198 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1198 h1198))) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1175_n1176 (_rows : Prices q) : hit1175 q → ¬ hit1176 q → False :=
  fun h1175 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1176 h1176)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1175_n1955 (_rows : Prices q) : hit1175 q → ¬ hit1955 q → False :=
  fun h1175 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1175_n1968 (_rows : Prices q) : hit1175 q → ¬ hit1968 q → False :=
  fun h1175 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1968 h1968)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1174_1724 (_rows : Prices q) : hit1174 q → hit1724 q → False :=
  fun h1174 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1174_n1176 (_rows : Prices q) : hit1174 q → ¬ hit1176 q → False :=
  fun h1174 h1176 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1176 h1176)) (rowBound116 _rows)) rfl

theorem ban1173_n1176 (_rows : Prices q) : hit1173 q → ¬ hit1176 q → False :=
  fun h1173 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1176 h1176)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1173_n1531 (_rows : Prices q) : hit1173 q → ¬ hit1531 q → False :=
  fun h1173 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1173_n1538 (_rows : Prices q) : hit1173 q → ¬ hit1538 q → False :=
  fun h1173 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1538 h1538)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1169_1333 (_rows : Prices q) : hit1169 q → hit1333 q → False :=
  fun h1169 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_n924 (_rows : Prices q) : hit1169 q → ¬ hit924 q → False :=
  fun h1169 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1169_n1176 (_rows : Prices q) : hit1169 q → ¬ hit1176 q → False :=
  fun h1169 h1176 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1176 h1176)) (rowBound108 _rows)) rfl

theorem ban1168_n941 (_rows : Prices q) : hit1168 q → ¬ hit941 q → False :=
  fun h1168 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down941 h941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1168_n961 (_rows : Prices q) : hit1168 q → ¬ hit961 q → False :=
  fun h1168 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down961 h961)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1168_n989 (_rows : Prices q) : hit1168 q → ¬ hit989 q → False :=
  fun h1168 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1168_n1176 (_rows : Prices q) : hit1168 q → ¬ hit1176 q → False :=
  fun h1168 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1176 h1176)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1167_n977 (_rows : Prices q) : hit1167 q → ¬ hit977 q → False :=
  fun h1167 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down977 h977)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1167_n1176 (_rows : Prices q) : hit1167 q → ¬ hit1176 q → False :=
  fun h1167 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1176 h1176)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1167_n1950 (_rows : Prices q) : hit1167 q → ¬ hit1950 q → False :=
  fun h1167 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1166_n1264 (_rows : Prices q) : hit1166 q → ¬ hit1264 q → False :=
  fun h1166 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1264 h1264)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1166_n1949 (_rows : Prices q) : hit1166 q → ¬ hit1949 q → False :=
  fun h1166 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1949 h1949)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1486_1564 (_rows : Prices q) : hit1165 q → hit1486 q → hit1564 q → False :=
  fun h1165 h1486 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1486 h1486))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1162_2002 (_rows : Prices q) : hit1162 q → hit2002 q → False :=
  fun h1162 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1946_1986 (_rows : Prices q) : hit1162 q → hit1946 q → hit1986 q → False :=
  fun h1162 h1946 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1946 h1946))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1162_1748_1991 (_rows : Prices q) : hit1162 q → hit1748 q → hit1991 q → False :=
  fun h1162 h1748 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1748 h1748))) (Strict.weak (up1991 h1991))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1548_1979 (_rows : Prices q) : hit1162 q → hit1548 q → hit1979 q → False :=
  fun h1162 h1548 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1548 h1548))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_1417_1671_1986 (_rows : Prices q) : hit1162 q → hit1417 q → hit1671 q → hit1986 q → False :=
  fun h1162 h1417 h1671 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1671 h1671))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1162_1333_1986 (_rows : Prices q) : hit1162 q → hit1333 q → hit1986 q → False :=
  fun h1162 h1333 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1333 h1333))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1162_1293_1551_1608_1986 (_rows : Prices q) : hit1162 q → hit1293 q → hit1551 q → hit1608 q → hit1986 q → False :=
  fun h1162 h1293 h1551 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1162_1198_1548 (_rows : Prices q) : hit1162 q → hit1198 q → hit1548 q → False :=
  fun h1162 h1198 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_n941 (_rows : Prices q) : hit1162 q → ¬ hit941 q → False :=
  fun h1162 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down941 h941)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1162_n1227 (_rows : Prices q) : hit1162 q → ¬ hit1227 q → False :=
  fun h1162 h1227 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1227 h1227)) (rowBound87 _rows)) rfl

theorem ban1162_n1354 (_rows : Prices q) : hit1162 q → ¬ hit1354 q → False :=
  fun h1162 h1354 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1354 h1354)) (rowBound57 _rows)) rfl

theorem ban1162_n1472 (_rows : Prices q) : hit1162 q → ¬ hit1472 q → False :=
  fun h1162 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1162_n1828 (_rows : Prices q) : hit1162 q → ¬ hit1828 q → False :=
  fun h1162 h1828 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1828 h1828)) (rowBound56 _rows)) rfl

theorem ban1161_n854 (_rows : Prices q) : hit1161 q → ¬ hit854 q → False :=
  fun h1161 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down854 h854)) (down854 h854)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1161_n941 (_rows : Prices q) : hit1161 q → ¬ hit941 q → False :=
  fun h1161 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down941 h941)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1161_n1014 (_rows : Prices q) : hit1161 q → ¬ hit1014 q → False :=
  fun h1161 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1014 h1014)) (down1014 h1014)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1161_n1162 (_rows : Prices q) : hit1161 q → ¬ hit1162 q → False :=
  fun h1161 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1161_n1227 (_rows : Prices q) : hit1161 q → ¬ hit1227 q → False :=
  fun h1161 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1227 h1227)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1161_n1264 (_rows : Prices q) : hit1161 q → ¬ hit1264 q → False :=
  fun h1161 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1264 h1264)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1161_n1354 (_rows : Prices q) : hit1161 q → ¬ hit1354 q → False :=
  fun h1161 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1354 h1354)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1161_n1472 (_rows : Prices q) : hit1161 q → ¬ hit1472 q → False :=
  fun h1161 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1161_n1486 (_rows : Prices q) : hit1161 q → ¬ hit1486 q → False :=
  fun h1161 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1486 h1486)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1161_n1532 (_rows : Prices q) : hit1161 q → ¬ hit1532 q → False :=
  fun h1161 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1161_n1536 (_rows : Prices q) : hit1161 q → ¬ hit1536 q → False :=
  fun h1161 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1536 h1536)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban1161_n1539 (_rows : Prices q) : hit1161 q → ¬ hit1539 q → False :=
  fun h1161 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1539 h1539)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1161_n1785 (_rows : Prices q) : hit1161 q → ¬ hit1785 q → False :=
  fun h1161 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1785 h1785)) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1161_n1828 (_rows : Prices q) : hit1161 q → ¬ hit1828 q → False :=
  fun h1161 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban1161_n1955 (_rows : Prices q) : hit1161 q → ¬ hit1955 q → False :=
  fun h1161 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1161_n1968 (_rows : Prices q) : hit1161 q → ¬ hit1968 q → False :=
  fun h1161 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1968 h1968)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1161_n1991 (_rows : Prices q) : hit1161 q → ¬ hit1991 q → False :=
  fun h1161 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1991 h1991)) (down1991 h1991)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1160_n853 (_rows : Prices q) : hit1160 q → ¬ hit853 q → False :=
  fun h1160 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down853 h853)) (down853 h853)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1160_n936 (_rows : Prices q) : hit1160 q → ¬ hit936 q → False :=
  fun h1160 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down936 h936)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1160_n941 (_rows : Prices q) : hit1160 q → ¬ hit941 q → False :=
  fun h1160 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down941 h941)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1160_n1162 (_rows : Prices q) : hit1160 q → ¬ hit1162 q → False :=
  fun h1160 h1162 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1162 h1162)) (rowBound115 _rows)) rfl

theorem ban1160_n1212 (_rows : Prices q) : hit1160 q → ¬ hit1212 q → False :=
  fun h1160 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1212 h1212)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1160_n1227 (_rows : Prices q) : hit1160 q → ¬ hit1227 q → False :=
  fun h1160 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1227 h1227)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1160_n1293 (_rows : Prices q) : hit1160 q → ¬ hit1293 q → False :=
  fun h1160 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1293 h1293)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1160_n1354 (_rows : Prices q) : hit1160 q → ¬ hit1354 q → False :=
  fun h1160 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1354 h1354)) (rowBound57 _rows)) (rowBound115 _rows)) rfl

theorem ban1160_n1472 (_rows : Prices q) : hit1160 q → ¬ hit1472 q → False :=
  fun h1160 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1160_n1523 (_rows : Prices q) : hit1160 q → ¬ hit1523 q → False :=
  fun h1160 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1523 h1523)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1160_n1531 (_rows : Prices q) : hit1160 q → ¬ hit1531 q → False :=
  fun h1160 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_n1538 (_rows : Prices q) : hit1160 q → ¬ hit1538 q → False :=
  fun h1160 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1538 h1538)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_n1828 (_rows : Prices q) : hit1160 q → ¬ hit1828 q → False :=
  fun h1160 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound115 _rows)) rfl

theorem ban1160_n1907 (_rows : Prices q) : hit1160 q → ¬ hit1907 q → False :=
  fun h1160 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1907 h1907)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1160_n1967 (_rows : Prices q) : hit1160 q → ¬ hit1967 q → False :=
  fun h1160 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1967 h1967)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1157_n915 (_rows : Prices q) : hit1157 q → ¬ hit915 q → False :=
  fun h1157 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n941 (_rows : Prices q) : hit1157 q → ¬ hit941 q → False :=
  fun h1157 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down941 h941)) (down941 h941)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1157_n977 (_rows : Prices q) : hit1157 q → ¬ hit977 q → False :=
  fun h1157 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down977 h977)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n989 (_rows : Prices q) : hit1157 q → ¬ hit989 q → False :=
  fun h1157 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1157_n1142 (_rows : Prices q) : hit1157 q → ¬ hit1142 q → False :=
  fun h1157 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (down1142 h1142)) (down1142 h1142)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n1143 (_rows : Prices q) : hit1157 q → ¬ hit1143 q → False :=
  fun h1157 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1143 h1143)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n1227 (_rows : Prices q) : hit1157 q → ¬ hit1227 q → False :=
  fun h1157 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1227 h1227)) (down1227 h1227)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1157_n1336 (_rows : Prices q) : hit1157 q → ¬ hit1336 q → False :=
  fun h1157 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1157_n1828 (_rows : Prices q) : hit1157 q → ¬ hit1828 q → False :=
  fun h1157 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1157_n1950 (_rows : Prices q) : hit1157 q → ¬ hit1950 q → False :=
  fun h1157 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n1962 (_rows : Prices q) : hit1157 q → ¬ hit1962 q → False :=
  fun h1157 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1962 h1962)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1156_n941 (_rows : Prices q) : hit1156 q → ¬ hit941 q → False :=
  fun h1156 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down941 h941)) (down941 h941)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1156_n989 (_rows : Prices q) : hit1156 q → ¬ hit989 q → False :=
  fun h1156 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1156_n1143 (_rows : Prices q) : hit1156 q → ¬ hit1143 q → False :=
  fun h1156 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (down1143 h1143)) (down1143 h1143)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1156_n1306 (_rows : Prices q) : hit1156 q → ¬ hit1306 q → False :=
  fun h1156 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1306 h1306)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1156_n1828 (_rows : Prices q) : hit1156 q → ¬ hit1828 q → False :=
  fun h1156 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (down1828 h1828)) (down1828 h1828)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n941 (_rows : Prices q) : hit1155 q → ¬ hit941 q → False :=
  fun h1155 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down941 h941)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n974 (_rows : Prices q) : hit1155 q → ¬ hit974 q → False :=
  fun h1155 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down974 h974)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1155_n989 (_rows : Prices q) : hit1155 q → ¬ hit989 q → False :=
  fun h1155 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down989 h989)) (down989 h989)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1155_n1162 (_rows : Prices q) : hit1155 q → ¬ hit1162 q → False :=
  fun h1155 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1162 h1162)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n1227 (_rows : Prices q) : hit1155 q → ¬ hit1227 q → False :=
  fun h1155 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1227 h1227)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n1354 (_rows : Prices q) : hit1155 q → ¬ hit1354 q → False :=
  fun h1155 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1354 h1354)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n1472 (_rows : Prices q) : hit1155 q → ¬ hit1472 q → False :=
  fun h1155 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (down1472 h1472)) (down1472 h1472)) (down1472 h1472)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n1804 (_rows : Prices q) : hit1155 q → ¬ hit1804 q → False :=
  fun h1155 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1804 h1804)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1155_n1805 (_rows : Prices q) : hit1155 q → ¬ hit1805 q → False :=
  fun h1155 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1805 h1805)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1155_n1811 (_rows : Prices q) : hit1155 q → ¬ hit1811 q → False :=
  fun h1155 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1811 h1811)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1155_n1828 (_rows : Prices q) : hit1155 q → ¬ hit1828 q → False :=
  fun h1155 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1828 h1828)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n915 (_rows : Prices q) : hit1154 q → ¬ hit915 q → False :=
  fun h1154 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1154_n941 (_rows : Prices q) : hit1154 q → ¬ hit941 q → False :=
  fun h1154 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down941 h941)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n974 (_rows : Prices q) : hit1154 q → ¬ hit974 q → False :=
  fun h1154 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down974 h974)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1154_n977 (_rows : Prices q) : hit1154 q → ¬ hit977 q → False :=
  fun h1154 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down977 h977)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n989 (_rows : Prices q) : hit1154 q → ¬ hit989 q → False :=
  fun h1154 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down989 h989)) (down989 h989)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1154_n1111 (_rows : Prices q) : hit1154 q → ¬ hit1111 q → False :=
  fun h1154 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1111 h1111)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1121 (_rows : Prices q) : hit1154 q → ¬ hit1121 q → False :=
  fun h1154 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1121 h1121)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1139 (_rows : Prices q) : hit1154 q → ¬ hit1139 q → False :=
  fun h1154 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1139 h1139)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1142 (_rows : Prices q) : hit1154 q → ¬ hit1142 q → False :=
  fun h1154 h1142 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1142 h1142)) (rowBound59 _rows)) rfl

theorem ban1154_n1151 (_rows : Prices q) : hit1154 q → ¬ hit1151 q → False :=
  fun h1154 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1151 h1151)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1154_n1162 (_rows : Prices q) : hit1154 q → ¬ hit1162 q → False :=
  fun h1154 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1162 h1162)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1227 (_rows : Prices q) : hit1154 q → ¬ hit1227 q → False :=
  fun h1154 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1227 h1227)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1306 (_rows : Prices q) : hit1154 q → ¬ hit1306 q → False :=
  fun h1154 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1306 h1306)) (down1306 h1306)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1154_n1336 (_rows : Prices q) : hit1154 q → ¬ hit1336 q → False :=
  fun h1154 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1154_n1343 (_rows : Prices q) : hit1154 q → ¬ hit1343 q → False :=
  fun h1154 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1343 h1343)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1354 (_rows : Prices q) : hit1154 q → ¬ hit1354 q → False :=
  fun h1154 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1354 h1354)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1472 (_rows : Prices q) : hit1154 q → ¬ hit1472 q → False :=
  fun h1154 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1804 (_rows : Prices q) : hit1154 q → ¬ hit1804 q → False :=
  fun h1154 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1804 h1804)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1154_n1811 (_rows : Prices q) : hit1154 q → ¬ hit1811 q → False :=
  fun h1154 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1811 h1811)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1154_n1828 (_rows : Prices q) : hit1154 q → ¬ hit1828 q → False :=
  fun h1154 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1828 h1828)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1154_n1950 (_rows : Prices q) : hit1154 q → ¬ hit1950 q → False :=
  fun h1154 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n1962 (_rows : Prices q) : hit1154 q → ¬ hit1962 q → False :=
  fun h1154 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1962 h1962)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1151_n1121 (_rows : Prices q) : hit1151 q → ¬ hit1121 q → False :=
  fun h1151 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1121 h1121)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1151_n1176 (_rows : Prices q) : hit1151 q → ¬ hit1176 q → False :=
  fun h1151 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1176 h1176)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1150_n1472 (_rows : Prices q) : hit1150 q → ¬ hit1472 q → False :=
  fun h1150 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n915 (_rows : Prices q) : hit1149 q → ¬ hit915 q → False :=
  fun h1149 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down915 h915)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1149_n924 (_rows : Prices q) : hit1149 q → ¬ hit924 q → False :=
  fun h1149 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down924 h924)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n941 (_rows : Prices q) : hit1149 q → ¬ hit941 q → False :=
  fun h1149 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down941 h941)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n1151 (_rows : Prices q) : hit1149 q → ¬ hit1151 q → False :=
  fun h1149 h1151 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (rowBound89 _rows)) rfl

theorem ban1149_n1162 (_rows : Prices q) : hit1149 q → ¬ hit1162 q → False :=
  fun h1149 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1162 h1162)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n1227 (_rows : Prices q) : hit1149 q → ¬ hit1227 q → False :=
  fun h1149 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1227 h1227)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n1336 (_rows : Prices q) : hit1149 q → ¬ hit1336 q → False :=
  fun h1149 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1149_n1354 (_rows : Prices q) : hit1149 q → ¬ hit1354 q → False :=
  fun h1149 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1354 h1354)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n1472 (_rows : Prices q) : hit1149 q → ¬ hit1472 q → False :=
  fun h1149 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1149_n1828 (_rows : Prices q) : hit1149 q → ¬ hit1828 q → False :=
  fun h1149 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1146_n941 (_rows : Prices q) : hit1146 q → ¬ hit941 q → False :=
  fun h1146 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down941 h941)) (down941 h941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1146_n989 (_rows : Prices q) : hit1146 q → ¬ hit989 q → False :=
  fun h1146 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down989 h989)) (down989 h989)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1146_n1144 (_rows : Prices q) : hit1146 q → ¬ hit1144 q → False :=
  fun h1146 h1144 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1144 h1144)) (rowBound62 _rows)) rfl

theorem ban1146_n1443 (_rows : Prices q) : hit1146 q → ¬ hit1443 q → False :=
  fun h1146 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1443 h1443)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1146_n1609 (_rows : Prices q) : hit1146 q → ¬ hit1609 q → False :=
  fun h1146 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1609 h1609)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1146_n1828 (_rows : Prices q) : hit1146 q → ¬ hit1828 q → False :=
  fun h1146 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1146_n1941 (_rows : Prices q) : hit1146 q → ¬ hit1941 q → False :=
  fun h1146 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1145_n941 (_rows : Prices q) : hit1145 q → ¬ hit941 q → False :=
  fun h1145 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down941 h941)) (down941 h941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n961 (_rows : Prices q) : hit1145 q → ¬ hit961 q → False :=
  fun h1145 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down961 h961)) (down961 h961)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1145_n974 (_rows : Prices q) : hit1145 q → ¬ hit974 q → False :=
  fun h1145 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down974 h974)) (down974 h974)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1145_n989 (_rows : Prices q) : hit1145 q → ¬ hit989 q → False :=
  fun h1145 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down989 h989)) (down989 h989)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban1145_n1144 (_rows : Prices q) : hit1145 q → ¬ hit1144 q → False :=
  fun h1145 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1144 h1144)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1145_n1227 (_rows : Prices q) : hit1145 q → ¬ hit1227 q → False :=
  fun h1145 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1227 h1227)) (down1227 h1227)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n1354 (_rows : Prices q) : hit1145 q → ¬ hit1354 q → False :=
  fun h1145 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1354 h1354)) (down1354 h1354)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n1472 (_rows : Prices q) : hit1145 q → ¬ hit1472 q → False :=
  fun h1145 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1145_n1607 (_rows : Prices q) : hit1145 q → ¬ hit1607 q → False :=
  fun h1145 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1607 h1607)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_n1608 (_rows : Prices q) : hit1145 q → ¬ hit1608 q → False :=
  fun h1145 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1608 h1608)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1145_n1609 (_rows : Prices q) : hit1145 q → ¬ hit1609 q → False :=
  fun h1145 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1609 h1609)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1145_n1637 (_rows : Prices q) : hit1145 q → ¬ hit1637 q → False :=
  fun h1145 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1637 h1637)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n1690 (_rows : Prices q) : hit1145 q → ¬ hit1690 q → False :=
  fun h1145 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1690 h1690)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n1804 (_rows : Prices q) : hit1145 q → ¬ hit1804 q → False :=
  fun h1145 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1804 h1804)) (down1804 h1804)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_n1823 (_rows : Prices q) : hit1145 q → ¬ hit1823 q → False :=
  fun h1145 h1823 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1823 h1823)) (rowBound57 _rows)) rfl

theorem ban1145_n1828 (_rows : Prices q) : hit1145 q → ¬ hit1828 q → False :=
  fun h1145 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1828 h1828)) (down1828 h1828)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n1941 (_rows : Prices q) : hit1145 q → ¬ hit1941 q → False :=
  fun h1145 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1941 h1941)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1144_1707_1954 (_rows : Prices q) : hit1144 q → hit1707 q → hit1954 q → False :=
  fun h1144 h1707 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1144_1319_1390_1548 (_rows : Prices q) : hit1144 q → hit1319 q → hit1390 q → hit1548 q → False :=
  fun h1144 h1319 h1390 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1319 h1319))) (Strict.weak (up1390 h1390))) (Strict.weak (up1548 h1548))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1144_n941 (_rows : Prices q) : hit1144 q → ¬ hit941 q → False :=
  fun h1144 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down941 h941)) (down941 h941)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1144_n1472 (_rows : Prices q) : hit1144 q → ¬ hit1472 q → False :=
  fun h1144 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1144_n1828 (_rows : Prices q) : hit1144 q → ¬ hit1828 q → False :=
  fun h1144 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1143_1548_1979 (_rows : Prices q) : hit1143 q → hit1548 q → hit1979 q → False :=
  fun h1143 h1548 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1143_1375_1551 (_rows : Prices q) : hit1143 q → hit1375 q → hit1551 q → False :=
  fun h1143 h1375 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_1333_1986 (_rows : Prices q) : hit1143 q → hit1333 q → hit1986 q → False :=
  fun h1143 h1333 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban1143_1319_1986 (_rows : Prices q) : hit1143 q → hit1319 q → hit1986 q → False :=
  fun h1143 h1319 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1143_1313 (_rows : Prices q) : hit1143 q → hit1313 q → False :=
  fun h1143 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1143_n941 (_rows : Prices q) : hit1143 q → ¬ hit941 q → False :=
  fun h1143 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down941 h941)) (down941 h941)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1143_n1472 (_rows : Prices q) : hit1143 q → ¬ hit1472 q → False :=
  fun h1143 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1143_n1805 (_rows : Prices q) : hit1143 q → ¬ hit1805 q → False :=
  fun h1143 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1805 h1805)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1143_n1828 (_rows : Prices q) : hit1143 q → ¬ hit1828 q → False :=
  fun h1143 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1142_2002 (_rows : Prices q) : hit1142 q → hit2002 q → False :=
  fun h1142 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1142_1548_1717 (_rows : Prices q) : hit1142 q → hit1548 q → hit1717 q → False :=
  fun h1142 h1548 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1142_1375_1551 (_rows : Prices q) : hit1142 q → hit1375 q → hit1551 q → False :=
  fun h1142 h1375 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1142_n941 (_rows : Prices q) : hit1142 q → ¬ hit941 q → False :=
  fun h1142 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down941 h941)) (down941 h941)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1142_n964 (_rows : Prices q) : hit1142 q → ¬ hit964 q → False :=
  fun h1142 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down964 h964)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1142_n1143 (_rows : Prices q) : hit1142 q → ¬ hit1143 q → False :=
  fun h1142 h1143 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1143 h1143)) (rowBound85 _rows)) rfl

theorem ban1142_n1144 (_rows : Prices q) : hit1142 q → ¬ hit1144 q → False :=
  fun h1142 h1144 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1144 h1144)) (rowBound89 _rows)) rfl

theorem ban1142_n1215 (_rows : Prices q) : hit1142 q → ¬ hit1215 q → False :=
  fun h1142 h1215 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1215 h1215)) (rowBound87 _rows)) rfl

theorem ban1142_n1346 (_rows : Prices q) : hit1142 q → ¬ hit1346 q → False :=
  fun h1142 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1346 h1346)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1142_n1472 (_rows : Prices q) : hit1142 q → ¬ hit1472 q → False :=
  fun h1142 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1142_n1828 (_rows : Prices q) : hit1142 q → ¬ hit1828 q → False :=
  fun h1142 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1138_n1139 (_rows : Prices q) : hit1138 q → ¬ hit1139 q → False :=
  fun h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1139 h1139)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1138_n1955 (_rows : Prices q) : hit1138 q → ¬ hit1955 q → False :=
  fun h1138 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1137_n1531 (_rows : Prices q) : hit1137 q → ¬ hit1531 q → False :=
  fun h1137 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1135_n1139 (_rows : Prices q) : hit1135 q → ¬ hit1139 q → False :=
  fun h1135 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1139 h1139)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1135_n1336 (_rows : Prices q) : hit1135 q → ¬ hit1336 q → False :=
  fun h1135 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1135_n1828 (_rows : Prices q) : hit1135 q → ¬ hit1828 q → False :=
  fun h1135 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban1135_n1950 (_rows : Prices q) : hit1135 q → ¬ hit1950 q → False :=
  fun h1135 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1134_n1947 (_rows : Prices q) : hit1134 q → ¬ hit1947 q → False :=
  fun h1134 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1132_n1139 (_rows : Prices q) : hit1132 q → ¬ hit1139 q → False :=
  fun h1132 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1139 h1139)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1132_n1942 (_rows : Prices q) : hit1132 q → ¬ hit1942 q → False :=
  fun h1132 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_1434 (_rows : Prices q) : hit1129 q → hit1434 q → False :=
  fun h1129 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1434 h1434))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1431 (_rows : Prices q) : hit1129 q → hit1431 q → False :=
  fun h1129 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1431 h1431))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1319 (_rows : Prices q) : hit1129 q → hit1319 q → False :=
  fun h1129 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1306_1441_1554_1882_2000 (_rows : Prices q) : hit1129 q → hit1306 q → hit1441 q → hit1554 q → hit1882 q → hit2000 q → False :=
  fun h1129 h1306 h1441 h1554 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1306 h1306))) (Strict.weak (up1441 h1441))) (Strict.weak (up1554 h1554))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1129_n924 (_rows : Prices q) : hit1129 q → ¬ hit924 q → False :=
  fun h1129 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down924 h924)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1128_n1532 (_rows : Prices q) : hit1128 q → ¬ hit1532 q → False :=
  fun h1128 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1128_n1785 (_rows : Prices q) : hit1128 q → ¬ hit1785 q → False :=
  fun h1128 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1128_n1955 (_rows : Prices q) : hit1128 q → ¬ hit1955 q → False :=
  fun h1128 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1127_n924 (_rows : Prices q) : hit1127 q → ¬ hit924 q → False :=
  fun h1127 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down924 h924)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1127_n1531 (_rows : Prices q) : hit1127 q → ¬ hit1531 q → False :=
  fun h1127 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1127_n1538 (_rows : Prices q) : hit1127 q → ¬ hit1538 q → False :=
  fun h1127 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1538 h1538)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1127_n1954 (_rows : Prices q) : hit1127 q → ¬ hit1954 q → False :=
  fun h1127 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1954 h1954)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_n1139 (_rows : Prices q) : hit1124 q → ¬ hit1139 q → False :=
  fun h1124 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1139 h1139)) (down1139 h1139)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1124_n1828 (_rows : Prices q) : hit1124 q → ¬ hit1828 q → False :=
  fun h1124 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1124_n1950 (_rows : Prices q) : hit1124 q → ¬ hit1950 q → False :=
  fun h1124 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_n1962 (_rows : Prices q) : hit1124 q → ¬ hit1962 q → False :=
  fun h1124 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1962 h1962)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1121_1946 (_rows : Prices q) : hit1121 q → hit1946 q → False :=
  fun h1121 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1121_1431 (_rows : Prices q) : hit1121 q → hit1431 q → False :=
  fun h1121 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1431 h1431))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1121_1333 (_rows : Prices q) : hit1121 q → hit1333 q → False :=
  fun h1121 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1121_n924 (_rows : Prices q) : hit1121 q → ¬ hit924 q → False :=
  fun h1121 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down924 h924)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1121_n1343 (_rows : Prices q) : hit1121 q → ¬ hit1343 q → False :=
  fun h1121 h1343 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1343 h1343)) (rowBound57 _rows)) rfl

theorem ban1120_n854 (_rows : Prices q) : hit1120 q → ¬ hit854 q → False :=
  fun h1120 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down854 h854)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1120_n1198 (_rows : Prices q) : hit1120 q → ¬ hit1198 q → False :=
  fun h1120 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1198 h1198)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban1120_n1532 (_rows : Prices q) : hit1120 q → ¬ hit1532 q → False :=
  fun h1120 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1120_n1955 (_rows : Prices q) : hit1120 q → ¬ hit1955 q → False :=
  fun h1120 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1120_n1968 (_rows : Prices q) : hit1120 q → ¬ hit1968 q → False :=
  fun h1120 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1968 h1968)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1120_n1991 (_rows : Prices q) : hit1120 q → ¬ hit1991 q → False :=
  fun h1120 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (down1991 h1991)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban1119_n853 (_rows : Prices q) : hit1119 q → ¬ hit853 q → False :=
  fun h1119 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down853 h853)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1119_n1343 (_rows : Prices q) : hit1119 q → ¬ hit1343 q → False :=
  fun h1119 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1343 h1343)) (rowBound57 _rows)) (rowBound115 _rows)) rfl

theorem ban1119_n1531 (_rows : Prices q) : hit1119 q → ¬ hit1531 q → False :=
  fun h1119 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1119_n1538 (_rows : Prices q) : hit1119 q → ¬ hit1538 q → False :=
  fun h1119 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1538 h1538)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1117_n1121 (_rows : Prices q) : hit1117 q → ¬ hit1121 q → False :=
  fun h1117 h1121 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1121 h1121)) (rowBound108 _rows)) rfl

theorem ban1117_n1129 (_rows : Prices q) : hit1117 q → ¬ hit1129 q → False :=
  fun h1117 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1129 h1129)) (rowBound72 _rows)) (rowBound108 _rows)) rfl

theorem ban1117_n1169 (_rows : Prices q) : hit1117 q → ¬ hit1169 q → False :=
  fun h1117 h1169 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1169 h1169)) (rowBound85 _rows)) rfl

theorem ban1117_n1343 (_rows : Prices q) : hit1117 q → ¬ hit1343 q → False :=
  fun h1117 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1343 h1343)) (rowBound57 _rows)) (rowBound108 _rows)) rfl

theorem ban1116_n950 (_rows : Prices q) : hit1116 q → ¬ hit950 q → False :=
  fun h1116 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down950 h950)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1116_n1121 (_rows : Prices q) : hit1116 q → ¬ hit1121 q → False :=
  fun h1116 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1121 h1121)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1116_n1139 (_rows : Prices q) : hit1116 q → ¬ hit1139 q → False :=
  fun h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1139 h1139)) (down1139 h1139)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1116_n1299 (_rows : Prices q) : hit1116 q → ¬ hit1299 q → False :=
  fun h1116 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1299 h1299)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1116_n1336 (_rows : Prices q) : hit1116 q → ¬ hit1336 q → False :=
  fun h1116 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1336 h1336)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1116_n1828 (_rows : Prices q) : hit1116 q → ¬ hit1828 q → False :=
  fun h1116 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban1116_n1950 (_rows : Prices q) : hit1116 q → ¬ hit1950 q → False :=
  fun h1116 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1950 h1950)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1116_n1962 (_rows : Prices q) : hit1116 q → ¬ hit1962 q → False :=
  fun h1116 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1962 h1962)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1115_n1100 (_rows : Prices q) : hit1115 q → ¬ hit1100 q → False :=
  fun h1115 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1100 h1100)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_n1535 (_rows : Prices q) : hit1115 q → ¬ hit1535 q → False :=
  fun h1115 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1535 h1535)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1115_n1986 (_rows : Prices q) : hit1115 q → ¬ hit1986 q → False :=
  fun h1115 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1986 h1986)) (down1986 h1986)) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1114_n1121 (_rows : Prices q) : hit1114 q → ¬ hit1121 q → False :=
  fun h1114 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1121 h1121)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1114_n1129 (_rows : Prices q) : hit1114 q → ¬ hit1129 q → False :=
  fun h1114 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1129 h1129)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1114_n1169 (_rows : Prices q) : hit1114 q → ¬ hit1169 q → False :=
  fun h1114 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1169 h1169)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1114_n1343 (_rows : Prices q) : hit1114 q → ¬ hit1343 q → False :=
  fun h1114 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1343 h1343)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban1111_1951 (_rows : Prices q) : hit1111 q → hit1951 q → False :=
  fun h1111 h1951 => Strict.close (Strict.combine (up1111 h1111) (Strict.weak (up1951 h1951))) rfl

theorem ban1111_1764_1955_1986 (_rows : Prices q) : hit1111 q → hit1764 q → hit1955 q → hit1986 q → False :=
  fun h1111 h1764 h1955 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1764 h1764))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem ban1111_1727_1998 (_rows : Prices q) : hit1111 q → hit1727 q → hit1998 q → False :=
  fun h1111 h1727 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1727 h1727))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) rfl

theorem ban1111_1532_1997 (_rows : Prices q) : hit1111 q → hit1532 q → hit1997 q → False :=
  fun h1111 h1532 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1532 h1532))) (Strict.weak (up1997 h1997))) (rowBound82 _rows)) rfl

theorem ban1111_1470_1691 (_rows : Prices q) : hit1111 q → hit1470 q → hit1691 q → False :=
  fun h1111 h1470 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1470 h1470))) (Strict.weak (up1691 h1691))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1364_1998 (_rows : Prices q) : hit1111 q → hit1364 q → hit1998 q → False :=
  fun h1111 h1364 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1364 h1364))) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1109_n1111 (_rows : Prices q) : hit1109 q → ¬ hit1111 q → False :=
  fun h1109 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1108_1951 (_rows : Prices q) : hit1108 q → hit1951 q → False :=
  fun h1108 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1108_1810 (_rows : Prices q) : hit1108 q → hit1810 q → False :=
  fun h1108 h1810 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1810 h1810))) (rowBound87 _rows)) rfl

theorem ban1108_1673 (_rows : Prices q) : hit1108 q → hit1673 q → False :=
  fun h1108 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban1108_1319_1668 (_rows : Prices q) : hit1108 q → hit1319 q → hit1668 q → False :=
  fun h1108 h1319 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1319 h1319))) (Strict.weak (up1668 h1668))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1108_1309 (_rows : Prices q) : hit1108 q → hit1309 q → False :=
  fun h1108 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1108_n1111 (_rows : Prices q) : hit1108 q → ¬ hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (down1111 h1111)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1107_n1111 (_rows : Prices q) : hit1107 q → ¬ hit1111 q → False :=
  fun h1107 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (down1111 h1111)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1106_n1108 (_rows : Prices q) : hit1106 q → ¬ hit1108 q → False :=
  fun h1106 h1108 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1108 h1108)) (rowBound89 _rows)) rfl

theorem ban1106_n1111 (_rows : Prices q) : hit1106 q → ¬ hit1111 q → False :=
  fun h1106 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1105_n1111 (_rows : Prices q) : hit1105 q → ¬ hit1111 q → False :=
  fun h1105 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1111 h1111)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban1104_n1111 (_rows : Prices q) : hit1104 q → ¬ hit1111 q → False :=
  fun h1104 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1111 h1111)) (down1111 h1111)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban1103_1614 (_rows : Prices q) : hit1103 q → hit1614 q → False :=
  fun h1103 h1614 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1614 h1614))) (rowBound87 _rows)) rfl

theorem ban1103_1454_1885 (_rows : Prices q) : hit1103 q → hit1454 q → hit1885 q → False :=
  fun h1103 h1454 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1454 h1454))) (Strict.weak (up1885 h1885))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1103_1448 (_rows : Prices q) : hit1103 q → hit1448 q → False :=
  fun h1103 h1448 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1448 h1448))) (rowBound60 _rows)) rfl

theorem ban1103_1431_1580_1882 (_rows : Prices q) : hit1103 q → hit1431 q → hit1580 q → hit1882 q → False :=
  fun h1103 h1431 h1580 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1417_1946 (_rows : Prices q) : hit1103 q → hit1417 q → hit1946 q → False :=
  fun h1103 h1417 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1417_1671 (_rows : Prices q) : hit1103 q → hit1417 q → hit1671 q → False :=
  fun h1103 h1417 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1417 h1417))) (Strict.weak (up1671 h1671))) (rowBound84 _rows)) rfl

theorem ban1103_1333_1941 (_rows : Prices q) : hit1103 q → hit1333 q → hit1941 q → False :=
  fun h1103 h1333 h1941 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1333 h1333))) (Strict.weak (up1941 h1941))) rfl

theorem ban1103_1322 (_rows : Prices q) : hit1103 q → hit1322 q → False :=
  fun h1103 h1322 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1322 h1322))) (rowBound59 _rows)) rfl

theorem ban1103_n1111 (_rows : Prices q) : hit1103 q → ¬ hit1111 q → False :=
  fun h1103 h1111 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1111 h1111)) (rowBound108 _rows)) rfl

theorem ban1102_n1111 (_rows : Prices q) : hit1102 q → ¬ hit1111 q → False :=
  fun h1102 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1111 h1111)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban1101_n1111 (_rows : Prices q) : hit1101 q → ¬ hit1111 q → False :=
  fun h1101 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1100_n1111 (_rows : Prices q) : hit1100 q → ¬ hit1111 q → False :=
  fun h1100 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1111 h1111)) (down1111 h1111)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1099_n764 (_rows : Prices q) : hit1099 q → ¬ hit764 q → False :=
  fun h1099 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down764 h764)) (down764 h764)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_n1111 (_rows : Prices q) : hit1099 q → ¬ hit1111 q → False :=
  fun h1099 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (down1111 h1111)) (down1111 h1111)) (down1111 h1111)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1097_1950 (_rows : Prices q) : hit1097 q → hit1950 q → False :=
  fun h1097 h1950 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1950 h1950))) (rowBound88 _rows)) rfl

theorem ban1097_1641 (_rows : Prices q) : hit1097 q → hit1641 q → False :=
  fun h1097 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1641 h1641))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1630_1907_1986 (_rows : Prices q) : hit1097 q → hit1630 q → hit1907 q → hit1986 q → False :=
  fun h1097 h1630 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1584_1851_1875 (_rows : Prices q) : hit1097 q → hit1584 q → hit1851 q → hit1875 q → False :=
  fun h1097 h1584 h1851 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1851 h1851))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1486_1954_1986 (_rows : Prices q) : hit1097 q → hit1486 q → hit1954 q → hit1986 q → False :=
  fun h1097 h1486 h1954 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1486 h1486))) (Strict.weak (up1954 h1954))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) rfl

theorem ban1097_1486_1531_1986 (_rows : Prices q) : hit1097 q → hit1486 q → hit1531 q → hit1986 q → False :=
  fun h1097 h1486 h1531 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1486 h1486))) (Strict.weak (up1531 h1531))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1431 (_rows : Prices q) : hit1097 q → hit1431 q → False :=
  fun h1097 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1431 h1431))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1417_1809_1986 (_rows : Prices q) : hit1097 q → hit1417 q → hit1809 q → hit1986 q → False :=
  fun h1097 h1417 h1809 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1417 h1417))) (Strict.weak (up1809 h1809))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban1097_1354_1986 (_rows : Prices q) : hit1097 q → hit1354 q → hit1986 q → False :=
  fun h1097 h1354 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1354 h1354))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1346_1986 (_rows : Prices q) : hit1097 q → hit1346 q → hit1986 q → False :=
  fun h1097 h1346 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1346 h1346))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1097_1343 (_rows : Prices q) : hit1097 q → hit1343 q → False :=
  fun h1097 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1343 h1343))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1336 (_rows : Prices q) : hit1097 q → hit1336 q → False :=
  fun h1097 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1336 h1336))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_1319 (_rows : Prices q) : hit1097 q → hit1319 q → False :=
  fun h1097 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1310 (_rows : Prices q) : hit1097 q → hit1310 q → False :=
  fun h1097 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1310 h1310))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1306_1390_1978 (_rows : Prices q) : hit1097 q → hit1306 q → hit1390 q → hit1978 q → False :=
  fun h1097 h1306 h1390 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1306 h1306))) (Strict.weak (up1390 h1390))) (Strict.weak (up1978 h1978))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1306_1390_1543 (_rows : Prices q) : hit1097 q → hit1306 q → hit1390 q → hit1543 q → False :=
  fun h1097 h1306 h1390 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1306 h1306))) (Strict.weak (up1390 h1390))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1299 (_rows : Prices q) : hit1097 q → hit1299 q → False :=
  fun h1097 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1299 h1299))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1296_1907_2000 (_rows : Prices q) : hit1097 q → hit1296 q → hit1907 q → hit2000 q → False :=
  fun h1097 h1296 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1296 h1296))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1097_1295_1882_2000 (_rows : Prices q) : hit1097 q → hit1295 q → hit1882 q → hit2000 q → False :=
  fun h1097 h1295 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1295 h1295))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1097_1293_1991 (_rows : Prices q) : hit1097 q → hit1293 q → hit1991 q → False :=
  fun h1097 h1293 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1293 h1293))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1227_1990 (_rows : Prices q) : hit1097 q → hit1227 q → hit1990 q → False :=
  fun h1097 h1227 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1227 h1227))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1181_1584_1875 (_rows : Prices q) : hit1097 q → hit1181 q → hit1584 q → hit1875 q → False :=
  fun h1097 h1181 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1181 h1181))) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1097_1176_1472_1753_2007 (_rows : Prices q) : hit1097 q → hit1176 q → hit1472 q → hit1753 q → hit2007 q → False :=
  fun h1097 h1176 h1472 h1753 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1176 h1176))) (Strict.weak (up1472 h1472))) (Strict.weak (up1753 h1753))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1097_n913 (_rows : Prices q) : hit1097 q → ¬ hit913 q → False :=
  fun h1097 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down913 h913)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban1097_n924 (_rows : Prices q) : hit1097 q → ¬ hit924 q → False :=
  fun h1097 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down924 h924)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1097_n1111 (_rows : Prices q) : hit1097 q → ¬ hit1111 q → False :=
  fun h1097 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1111 h1111)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1129 (_rows : Prices q) : hit1097 q → ¬ hit1129 q → False :=
  fun h1097 h1129 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1129 h1129)) (rowBound62 _rows)) rfl

theorem ban1097_n1333 (_rows : Prices q) : hit1097 q → ¬ hit1333 q → False :=
  fun h1097 h1333 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1333 h1333)) (rowBound57 _rows)) rfl

theorem ban1097_n1592 (_rows : Prices q) : hit1097 q → ¬ hit1592 q → False :=
  fun h1097 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1592 h1592)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_n1532 (_rows : Prices q) : hit1096 q → ¬ hit1532 q → False :=
  fun h1096 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1096_n2004 (_rows : Prices q) : hit1096 q → ¬ hit2004 q → False :=
  fun h1096 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down2004 h2004)) (down2004 h2004)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1095_1801 (_rows : Prices q) : hit1095 q → hit1801 q → False :=
  fun h1095 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1801 h1801))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban1095_1198_1375 (_rows : Prices q) : hit1095 q → hit1198 q → hit1375 q → False :=
  fun h1095 h1198 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1198 h1198))) (Strict.weak (up1375 h1375))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1095_1176_1803 (_rows : Prices q) : hit1095 q → hit1176 q → hit1803 q → False :=
  fun h1095 h1176 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1176 h1176))) (Strict.weak (up1803 h1803))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban1095_1176_1754_1882_2000 (_rows : Prices q) : hit1095 q → hit1176 q → hit1754 q → hit1882 q → hit2000 q → False :=
  fun h1095 h1176 h1754 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1095_1176_1554_1882_2000 (_rows : Prices q) : hit1095 q → hit1176 q → hit1554 q → hit1882 q → hit2000 q → False :=
  fun h1095 h1176 h1554 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1554 h1554))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n924 (_rows : Prices q) : hit1095 q → ¬ hit924 q → False :=
  fun h1095 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down924 h924)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound116 _rows)) rfl

theorem ban1095_n1129 (_rows : Prices q) : hit1095 q → ¬ hit1129 q → False :=
  fun h1095 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1129 h1129)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n1333 (_rows : Prices q) : hit1095 q → ¬ hit1333 q → False :=
  fun h1095 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1333 h1333)) (rowBound57 _rows)) (rowBound116 _rows)) rfl

theorem ban1095_n1590 (_rows : Prices q) : hit1095 q → ¬ hit1590 q → False :=
  fun h1095 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1590 h1590)) (down1590 h1590)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1095_n1592 (_rows : Prices q) : hit1095 q → ¬ hit1592 q → False :=
  fun h1095 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1592 h1592)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1094_n1531 (_rows : Prices q) : hit1094 q → ¬ hit1531 q → False :=
  fun h1094 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1094_n2003 (_rows : Prices q) : hit1094 q → ¬ hit2003 q → False :=
  fun h1094 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down2003 h2003)) (down2003 h2003)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1093_1931 (_rows : Prices q) : hit1093 q → hit1931 q → False :=
  fun h1093 h1931 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1931 h1931))) (rowBound56 _rows)) rfl

theorem ban1093_1665_1842 (_rows : Prices q) : hit1093 q → hit1665 q → hit1842 q → False :=
  fun h1093 h1665 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_1466_1770 (_rows : Prices q) : hit1093 q → hit1466 q → hit1770 q → False :=
  fun h1093 h1466 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1093_1434_1907 (_rows : Prices q) : hit1093 q → hit1434 q → hit1907 q → False :=
  fun h1093 h1434 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1434 h1434))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_1431_1907 (_rows : Prices q) : hit1093 q → hit1431 q → hit1907 q → False :=
  fun h1093 h1431 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1431 h1431))) (Strict.weak (up1907 h1907))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_1397 (_rows : Prices q) : hit1093 q → hit1397 q → False :=
  fun h1093 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1397 h1397))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1093_1319_1907 (_rows : Prices q) : hit1093 q → hit1319 q → hit1907 q → False :=
  fun h1093 h1319 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1319 h1319))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_1306_1661 (_rows : Prices q) : hit1093 q → hit1306 q → hit1661 q → False :=
  fun h1093 h1306 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1306 h1306))) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1093_1299_1907 (_rows : Prices q) : hit1093 q → hit1299 q → hit1907 q → False :=
  fun h1093 h1299 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1299 h1299))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_1238 (_rows : Prices q) : hit1093 q → hit1238 q → False :=
  fun h1093 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1093_1121_1907 (_rows : Prices q) : hit1093 q → hit1121 q → hit1907 q → False :=
  fun h1093 h1121 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1121 h1121))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_n868 (_rows : Prices q) : hit1093 q → ¬ hit868 q → False :=
  fun h1093 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down868 h868)) (down868 h868)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_n1585 (_rows : Prices q) : hit1093 q → ¬ hit1585 q → False :=
  fun h1093 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1585 h1585)) (down1585 h1585)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_n1588 (_rows : Prices q) : hit1093 q → ¬ hit1588 q → False :=
  fun h1093 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1588 h1588)) (down1588 h1588)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_n1694 (_rows : Prices q) : hit1093 q → ¬ hit1694 q → False :=
  fun h1093 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1694 h1694)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1093_n1695 (_rows : Prices q) : hit1093 q → ¬ hit1695 q → False :=
  fun h1093 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1695 h1695)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1093_n1698 (_rows : Prices q) : hit1093 q → ¬ hit1698 q → False :=
  fun h1093 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1698 h1698)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1093_n1701 (_rows : Prices q) : hit1093 q → ¬ hit1701 q → False :=
  fun h1093 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1701 h1701)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1093_n1785 (_rows : Prices q) : hit1093 q → ¬ hit1785 q → False :=
  fun h1093 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1785 h1785)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1092_1434_1882 (_rows : Prices q) : hit1092 q → hit1434 q → hit1882 q → False :=
  fun h1092 h1434 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1434 h1434))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1431_1882 (_rows : Prices q) : hit1092 q → hit1431 q → hit1882 q → False :=
  fun h1092 h1431 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1431 h1431))) (Strict.weak (up1882 h1882))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1396_1875 (_rows : Prices q) : hit1092 q → hit1396 q → hit1875 q → False :=
  fun h1092 h1396 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1396 h1396))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1390_1464 (_rows : Prices q) : hit1092 q → hit1390 q → hit1464 q → False :=
  fun h1092 h1390 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1390 h1390))) (Strict.weak (up1464 h1464))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1092_1382 (_rows : Prices q) : hit1092 q → hit1382 q → False :=
  fun h1092 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1382 h1382))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1343_1882 (_rows : Prices q) : hit1092 q → hit1343 q → hit1882 q → False :=
  fun h1092 h1343 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1343 h1343))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1336_1882 (_rows : Prices q) : hit1092 q → hit1336 q → hit1882 q → False :=
  fun h1092 h1336 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1336 h1336))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1092_1319_1882 (_rows : Prices q) : hit1092 q → hit1319 q → hit1882 q → False :=
  fun h1092 h1319 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1319 h1319))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1299_1882 (_rows : Prices q) : hit1092 q → hit1299 q → hit1882 q → False :=
  fun h1092 h1299 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1295_1882_2000 (_rows : Prices q) : hit1092 q → hit1295 q → hit1882 q → hit2000 q → False :=
  fun h1092 h1295 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1295 h1295))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1264_1671_1990 (_rows : Prices q) : hit1092 q → hit1264 q → hit1671 q → hit1990 q → False :=
  fun h1092 h1264 h1671 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1264 h1264))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1092_1264_1346 (_rows : Prices q) : hit1092 q → hit1264 q → hit1346 q → False :=
  fun h1092 h1264 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1264 h1264))) (Strict.weak (up1346 h1346))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1092_1227_1882_1986 (_rows : Prices q) : hit1092 q → hit1227 q → hit1882 q → hit1986 q → False :=
  fun h1092 h1227 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1227 h1227))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1176_1860_1986 (_rows : Prices q) : hit1092 q → hit1176 q → hit1860 q → hit1986 q → False :=
  fun h1092 h1176 h1860 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1176 h1176))) (Strict.weak (up1860 h1860))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1176_1694 (_rows : Prices q) : hit1092 q → hit1176 q → hit1694 q → False :=
  fun h1092 h1176 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1176_1554_1875 (_rows : Prices q) : hit1092 q → hit1176 q → hit1554 q → hit1875 q → False :=
  fun h1092 h1176 h1554 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1176 h1176))) (Strict.weak (up1554 h1554))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1169_1882 (_rows : Prices q) : hit1092 q → hit1169 q → hit1882 q → False :=
  fun h1092 h1169 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1169 h1169))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_n867 (_rows : Prices q) : hit1092 q → ¬ hit867 q → False :=
  fun h1092 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down867 h867)) (down867 h867)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_n1330 (_rows : Prices q) : hit1092 q → ¬ hit1330 q → False :=
  fun h1092 h1330 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1330 h1330)) (rowBound57 _rows)) rfl

theorem ban1092_n1584 (_rows : Prices q) : hit1092 q → ¬ hit1584 q → False :=
  fun h1092 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1584 h1584)) (down1584 h1584)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_n1587 (_rows : Prices q) : hit1092 q → ¬ hit1587 q → False :=
  fun h1092 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1587 h1587)) (down1587 h1587)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_n1728 (_rows : Prices q) : hit1092 q → ¬ hit1728 q → False :=
  fun h1092 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1728 h1728)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_n1729 (_rows : Prices q) : hit1092 q → ¬ hit1729 q → False :=
  fun h1092 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1729 h1729)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1092_n1750 (_rows : Prices q) : hit1092 q → ¬ hit1750 q → False :=
  fun h1092 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1750 h1750)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban1089_n1532 (_rows : Prices q) : hit1089 q → ¬ hit1532 q → False :=
  fun h1089 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1089_n1796 (_rows : Prices q) : hit1089 q → ¬ hit1796 q → False :=
  fun h1089 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down1796 h1796)) (down1796 h1796)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1089_n1955 (_rows : Prices q) : hit1089 q → ¬ hit1955 q → False :=
  fun h1089 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1089_n1968 (_rows : Prices q) : hit1089 q → ¬ hit1968 q → False :=
  fun h1089 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1968 h1968)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1088_n858 (_rows : Prices q) : hit1088 q → ¬ hit858 q → False :=
  fun h1088 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down858 h858)) (down858 h858)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1088_n1531 (_rows : Prices q) : hit1088 q → ¬ hit1531 q → False :=
  fun h1088 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1538 (_rows : Prices q) : hit1088 q → ¬ hit1538 q → False :=
  fun h1088 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1538 h1538)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1685 (_rows : Prices q) : hit1088 q → ¬ hit1685 q → False :=
  fun h1088 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1685 h1685)) (down1685 h1685)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1088_n1727 (_rows : Prices q) : hit1088 q → ¬ hit1727 q → False :=
  fun h1088 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1727 h1727)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1088_n1967 (_rows : Prices q) : hit1088 q → ¬ hit1967 q → False :=
  fun h1088 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1967 h1967)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_1472_1983 (_rows : Prices q) : hit1085 q → hit1472 q → hit1983 q → False :=
  fun h1085 h1472 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1085_1466 (_rows : Prices q) : hit1085 q → hit1466 q → False :=
  fun h1085 h1466 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1466 h1466))) (rowBound56 _rows)) rfl

theorem ban1085_1431 (_rows : Prices q) : hit1085 q → hit1431 q → False :=
  fun h1085 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1431 h1431))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1085_1306 (_rows : Prices q) : hit1085 q → hit1306 q → False :=
  fun h1085 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1306 h1306))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1084_n1948 (_rows : Prices q) : hit1084 q → ¬ hit1948 q → False :=
  fun h1084 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1948 h1948)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1083_n1947 (_rows : Prices q) : hit1083 q → ¬ hit1947 q → False :=
  fun h1083 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1080_n1527 (_rows : Prices q) : hit1080 q → ¬ hit1527 q → False :=
  fun h1080 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1527 h1527)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban1080_n1576 (_rows : Prices q) : hit1080 q → ¬ hit1576 q → False :=
  fun h1080 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1576 h1576)) (down1576 h1576)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1080_n1686 (_rows : Prices q) : hit1080 q → ¬ hit1686 q → False :=
  fun h1080 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1686 h1686)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1079_n1942 (_rows : Prices q) : hit1079 q → ¬ hit1942 q → False :=
  fun h1079 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1079_n1943 (_rows : Prices q) : hit1079 q → ¬ hit1943 q → False :=
  fun h1079 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1943 h1943)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban1078_1851 (_rows : Prices q) : hit1078 q → hit1851 q → False :=
  fun h1078 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1851 h1851))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1078_1466 (_rows : Prices q) : hit1078 q → hit1466 q → False :=
  fun h1078 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1466 h1466))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem ban1078_1364_1584_1875 (_rows : Prices q) : hit1078 q → hit1364 q → hit1584 q → hit1875 q → False :=
  fun h1078 h1364 h1584 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1584 h1584))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1078_1343 (_rows : Prices q) : hit1078 q → hit1343 q → False :=
  fun h1078 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1078_1336 (_rows : Prices q) : hit1078 q → hit1336 q → False :=
  fun h1078 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1336 h1336))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1078_1319 (_rows : Prices q) : hit1078 q → hit1319 q → False :=
  fun h1078 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1078_1310 (_rows : Prices q) : hit1078 q → hit1310 q → False :=
  fun h1078 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1310 h1310))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1078_1295_1882_2000 (_rows : Prices q) : hit1078 q → hit1295 q → hit1882 q → hit2000 q → False :=
  fun h1078 h1295 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound112 _rows)) rfl

theorem ban1078_1176_1987 (_rows : Prices q) : hit1078 q → hit1176 q → hit1987 q → False :=
  fun h1078 h1176 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1078_1176_1641 (_rows : Prices q) : hit1078 q → hit1176 q → hit1641 q → False :=
  fun h1078 h1176 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1176 h1176))) (Strict.weak (up1641 h1641))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1078_1176_1431 (_rows : Prices q) : hit1078 q → hit1176 q → hit1431 q → False :=
  fun h1078 h1176 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1078_n924 (_rows : Prices q) : hit1078 q → ¬ hit924 q → False :=
  fun h1078 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down924 h924)) (down924 h924)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1078_n1567 (_rows : Prices q) : hit1078 q → ¬ hit1567 q → False :=
  fun h1078 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (down1567 h1567)) (down1567 h1567)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1077_n1943 (_rows : Prices q) : hit1077 q → ¬ hit1943 q → False :=
  fun h1077 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1943 h1943)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1076_n1669 (_rows : Prices q) : hit1076 q → ¬ hit1669 q → False :=
  fun h1076 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1669 h1669)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1942 (_rows : Prices q) : hit1076 q → ¬ hit1942 q → False :=
  fun h1076 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1942 h1942)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1074_1472_1986 (_rows : Prices q) : hit1074 q → hit1472 q → hit1986 q → False :=
  fun h1074 h1472 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1472 h1472))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) rfl

theorem ban1074_1306 (_rows : Prices q) : hit1074 q → hit1306 q → False :=
  fun h1074 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1074_n1073 (_rows : Prices q) : hit1074 q → ¬ hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound87 _rows)) rfl

theorem ban1074_n1564 (_rows : Prices q) : hit1074 q → ¬ hit1564 q → False :=
  fun h1074 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1564 h1564)) (down1564 h1564)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1074_n1565 (_rows : Prices q) : hit1074 q → ¬ hit1565 q → False :=
  fun h1074 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1565 h1565)) (down1565 h1565)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1073_1431 (_rows : Prices q) : hit1073 q → hit1431 q → False :=
  fun h1073 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1431 h1431))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban1073_1354_1986 (_rows : Prices q) : hit1073 q → hit1354 q → hit1986 q → False :=
  fun h1073 h1354 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_n1564 (_rows : Prices q) : hit1073 q → ¬ hit1564 q → False :=
  fun h1073 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1564 h1564)) (down1564 h1564)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1062_n807 (_rows : Prices q) : hit1062 q → ¬ hit807 q → False :=
  fun h1062 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down807 h807)) (down807 h807)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1062_n1030 (_rows : Prices q) : hit1062 q → ¬ hit1030 q → False :=
  fun h1062 h1030 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1030 h1030)) (rowBound72 _rows)) rfl

theorem ban1062_n1542 (_rows : Prices q) : hit1062 q → ¬ hit1542 q → False :=
  fun h1062 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1542 h1542)) (down1542 h1542)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1062_n1986 (_rows : Prices q) : hit1062 q → ¬ hit1986 q → False :=
  fun h1062 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1986 h1986)) (down1986 h1986)) (down1986 h1986)) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1059_n1532 (_rows : Prices q) : hit1059 q → ¬ hit1532 q → False :=
  fun h1059 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1532 h1532)) (down1532 h1532)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1059_n1539 (_rows : Prices q) : hit1059 q → ¬ hit1539 q → False :=
  fun h1059 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1539 h1539)) (down1539 h1539)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1059_n1955 (_rows : Prices q) : hit1059 q → ¬ hit1955 q → False :=
  fun h1059 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_n1968 (_rows : Prices q) : hit1059 q → ¬ hit1968 q → False :=
  fun h1059 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1968 h1968)) (down1968 h1968)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_n1991 (_rows : Prices q) : hit1059 q → ¬ hit1991 q → False :=
  fun h1059 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1991 h1991)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1059_n1998 (_rows : Prices q) : hit1059 q → ¬ hit1998 q → False :=
  fun h1059 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1998 h1998)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1058_n1293 (_rows : Prices q) : hit1058 q → ¬ hit1293 q → False :=
  fun h1058 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1293 h1293)) (down1293 h1293)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1058_n1531 (_rows : Prices q) : hit1058 q → ¬ hit1531 q → False :=
  fun h1058 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1058_n1538 (_rows : Prices q) : hit1058 q → ¬ hit1538 q → False :=
  fun h1058 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1538 h1538)) (down1538 h1538)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1058_n1646 (_rows : Prices q) : hit1058 q → ¬ hit1646 q → False :=
  fun h1058 h1646 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1646 h1646)) (rowBound57 _rows)) rfl

theorem ban1058_n1997 (_rows : Prices q) : hit1058 q → ¬ hit1997 q → False :=
  fun h1058 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1997 h1997)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_1982 (_rows : Prices q) : hit1053 q → hit1982 q → False :=
  fun h1053 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1053_1811_1986 (_rows : Prices q) : hit1053 q → hit1811 q → hit1986 q → False :=
  fun h1053 h1811 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1811 h1811))) (Strict.weak (up1986 h1986))) (rowBound87 _rows)) rfl

theorem ban1053_1614_1986 (_rows : Prices q) : hit1053 q → hit1614 q → hit1986 q → False :=
  fun h1053 h1614 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1053_1462_1986 (_rows : Prices q) : hit1053 q → hit1462 q → hit1986 q → False :=
  fun h1053 h1462 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1462 h1462))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban1053_1417_1672_1983 (_rows : Prices q) : hit1053 q → hit1417 q → hit1672 q → hit1983 q → False :=
  fun h1053 h1417 h1672 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1417 h1417))) (Strict.weak (up1672 h1672))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1053_1364_1944_1986 (_rows : Prices q) : hit1053 q → hit1364 q → hit1944 q → hit1986 q → False :=
  fun h1053 h1364 h1944 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1364 h1364))) (Strict.weak (up1944 h1944))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) rfl

theorem ban1053_1354_1987 (_rows : Prices q) : hit1053 q → hit1354 q → hit1987 q → False :=
  fun h1053 h1354 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1354 h1354))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1053_1346_1986 (_rows : Prices q) : hit1053 q → hit1346 q → hit1986 q → False :=
  fun h1053 h1346 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1346 h1346))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1053_1336 (_rows : Prices q) : hit1053 q → hit1336 q → False :=
  fun h1053 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1336 h1336))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1053_1322 (_rows : Prices q) : hit1053 q → hit1322 q → False :=
  fun h1053 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1322 h1322))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1053_1238_1991 (_rows : Prices q) : hit1053 q → hit1238 q → hit1991 q → False :=
  fun h1053 h1238 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1238 h1238))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_1227_1987 (_rows : Prices q) : hit1053 q → hit1227 q → hit1987 q → False :=
  fun h1053 h1227 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1227 h1227))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_1215_1986 (_rows : Prices q) : hit1053 q → hit1215 q → hit1986 q → False :=
  fun h1053 h1215 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1215 h1215))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_1139 (_rows : Prices q) : hit1053 q → hit1139 q → False :=
  fun h1053 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1139 h1139))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1042 (_rows : Prices q) : hit1053 q → ¬ hit1042 q → False :=
  fun h1053 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (down1042 h1042)) (down1042 h1042)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1053_n1111 (_rows : Prices q) : hit1053 q → ¬ hit1111 q → False :=
  fun h1053 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (down1111 h1111)) (down1111 h1111)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1052_n2004 (_rows : Prices q) : hit1052 q → ¬ hit2004 q → False :=
  fun h1052 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down2004 h2004)) (down2004 h2004)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1051_n2003 (_rows : Prices q) : hit1051 q → ¬ hit2003 q → False :=
  fun h1051 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down2003 h2003)) (down2003 h2003)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_n764 (_rows : Prices q) : hit1047 q → ¬ hit764 q → False :=
  fun h1047 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down764 h764)) (down764 h764)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_n1030 (_rows : Prices q) : hit1047 q → ¬ hit1030 q → False :=
  fun h1047 h1030 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1030 h1030)) (rowBound87 _rows)) rfl

theorem ban1047_n1535 (_rows : Prices q) : hit1047 q → ¬ hit1535 q → False :=
  fun h1047 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1535 h1535)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1044_n807 (_rows : Prices q) : hit1044 q → ¬ hit807 q → False :=
  fun h1044 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down807 h807)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1044_n841 (_rows : Prices q) : hit1044 q → ¬ hit841 q → False :=
  fun h1044 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down841 h841)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1044_n1542 (_rows : Prices q) : hit1044 q → ¬ hit1542 q → False :=
  fun h1044 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1542 h1542)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1044_n1948 (_rows : Prices q) : hit1044 q → ¬ hit1948 q → False :=
  fun h1044 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1948 h1948)) (down1948 h1948)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_n1986 (_rows : Prices q) : hit1044 q → ¬ hit1986 q → False :=
  fun h1044 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1986 h1986)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1042_1950 (_rows : Prices q) : hit1042 q → hit1950 q → False :=
  fun h1042 h1950 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1950 h1950))) rfl

theorem ban1042_1804_1986 (_rows : Prices q) : hit1042 q → hit1804 q → hit1986 q → False :=
  fun h1042 h1804 h1986 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1804 h1804))) (Strict.weak (up1986 h1986))) rfl

theorem ban1042_1796_1954_1983 (_rows : Prices q) : hit1042 q → hit1796 q → hit1954 q → hit1983 q → False :=
  fun h1042 h1796 h1954 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1796 h1796))) (Strict.weak (up1954 h1954))) (Strict.weak (up1983 h1983))) rfl

theorem ban1042_1770_1955_1983 (_rows : Prices q) : hit1042 q → hit1770 q → hit1955 q → hit1983 q → False :=
  fun h1042 h1770 h1955 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1770 h1770))) (Strict.weak (up1955 h1955))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem ban1042_1727_1998 (_rows : Prices q) : hit1042 q → hit1727 q → hit1998 q → False :=
  fun h1042 h1727 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1727 h1727))) (Strict.weak (up1998 h1998))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1042_1629_1694_1983 (_rows : Prices q) : hit1042 q → hit1629 q → hit1694 q → hit1983 q → False :=
  fun h1042 h1629 h1694 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1629 h1629))) (Strict.weak (up1694 h1694))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1042_1532_1997 (_rows : Prices q) : hit1042 q → hit1532 q → hit1997 q → False :=
  fun h1042 h1532 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1532 h1532))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1042_1531_1991 (_rows : Prices q) : hit1042 q → hit1531 q → hit1991 q → False :=
  fun h1042 h1531 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1531 h1531))) (Strict.weak (up1991 h1991))) (rowBound82 _rows)) rfl

theorem ban1042_1531_1796_1983 (_rows : Prices q) : hit1042 q → hit1531 q → hit1796 q → hit1983 q → False :=
  fun h1042 h1531 h1796 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1531 h1531))) (Strict.weak (up1796 h1796))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound72 _rows)) rfl

theorem ban1042_1448_1972 (_rows : Prices q) : hit1042 q → hit1448 q → hit1972 q → False :=
  fun h1042 h1448 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1448 h1448))) (Strict.weak (up1972 h1972))) (rowBound62 _rows)) rfl

theorem ban1042_1364_1991 (_rows : Prices q) : hit1042 q → hit1364 q → hit1991 q → False :=
  fun h1042 h1364 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1364 h1364))) (Strict.weak (up1991 h1991))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1042_1304_1909_1990 (_rows : Prices q) : hit1042 q → hit1304 q → hit1909 q → hit1990 q → False :=
  fun h1042 h1304 h1909 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1304 h1304))) (Strict.weak (up1909 h1909))) (Strict.weak (up1990 h1990))) (rowBound72 _rows)) rfl

theorem ban1042_1304_1718 (_rows : Prices q) : hit1042 q → hit1304 q → hit1718 q → False :=
  fun h1042 h1304 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1304 h1304))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1042_1299_1561 (_rows : Prices q) : hit1042 q → hit1299 q → hit1561 q → False :=
  fun h1042 h1299 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1299 h1299))) (Strict.weak (up1561 h1561))) (rowBound84 _rows)) rfl

theorem ban1042_n1111 (_rows : Prices q) : hit1042 q → ¬ hit1111 q → False :=
  fun h1042 h1111 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1111 h1111)) (rowBound62 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_n1111 (_rows : Prices q) : hit1041 q → ¬ hit1111 q → False :=
  fun h1041 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1111 h1111)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_n1252 (_rows : Prices q) : hit1041 q → ¬ hit1252 q → False :=
  fun h1041 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1252 h1252)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1041_n1264 (_rows : Prices q) : hit1041 q → ¬ hit1264 q → False :=
  fun h1041 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1264 h1264)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_n1390 (_rows : Prices q) : hit1041 q → ¬ hit1390 q → False :=
  fun h1041 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1390 h1390)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban1041_n1697 (_rows : Prices q) : hit1041 q → ¬ hit1697 q → False :=
  fun h1041 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1697 h1697)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1041_n1785 (_rows : Prices q) : hit1041 q → ¬ hit1785 q → False :=
  fun h1041 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1785 h1785)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1040_n1111 (_rows : Prices q) : hit1040 q → ¬ hit1111 q → False :=
  fun h1040 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1111 h1111)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1040_n1293 (_rows : Prices q) : hit1040 q → ¬ hit1293 q → False :=
  fun h1040 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1293 h1293)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban1040_n1750 (_rows : Prices q) : hit1040 q → ¬ hit1750 q → False :=
  fun h1040 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1750 h1750)) (rowBound56 _rows)) (rowBound116 _rows)) rfl

theorem ban1039_1531_1842 (_rows : Prices q) : hit1039 q → hit1531 q → hit1842 q → False :=
  fun h1039 h1531 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1039_n1036 (_rows : Prices q) : hit1039 q → ¬ hit1036 q → False :=
  fun h1039 h1036 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1036 h1036)) (rowBound87 _rows)) rfl

theorem ban1039_n1042 (_rows : Prices q) : hit1039 q → ¬ hit1042 q → False :=
  fun h1039 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1042 h1042)) (down1042 h1042)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1039_n1108 (_rows : Prices q) : hit1039 q → ¬ hit1108 q → False :=
  fun h1039 h1108 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1108 h1108)) (rowBound62 _rows)) rfl

theorem ban1039_n1111 (_rows : Prices q) : hit1039 q → ¬ hit1111 q → False :=
  fun h1039 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1111 h1111)) (down1111 h1111)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1038_n757 (_rows : Prices q) : hit1038 q → ¬ hit757 q → False :=
  fun h1038 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down757 h757)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1038_n764 (_rows : Prices q) : hit1038 q → ¬ hit764 q → False :=
  fun h1038 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down764 h764)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1038_n913 (_rows : Prices q) : hit1038 q → ¬ hit913 q → False :=
  fun h1038 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down913 h913)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban1038_n1036 (_rows : Prices q) : hit1038 q → ¬ hit1036 q → False :=
  fun h1038 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1036 h1036)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1038_n1042 (_rows : Prices q) : hit1038 q → ¬ hit1042 q → False :=
  fun h1038 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (down1042 h1042)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1038_n1111 (_rows : Prices q) : hit1038 q → ¬ hit1111 q → False :=
  fun h1038 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (down1111 h1111)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban1038_n1701 (_rows : Prices q) : hit1038 q → ¬ hit1701 q → False :=
  fun h1038 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1701 h1701)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1038_n2002 (_rows : Prices q) : hit1038 q → ¬ hit2002 q → False :=
  fun h1038 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1037_n750 (_rows : Prices q) : hit1037 q → ¬ hit750 q → False :=
  fun h1037 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (down750 h750)) (down750 h750)) (down750 h750)) (down750 h750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1037_n763 (_rows : Prices q) : hit1037 q → ¬ hit763 q → False :=
  fun h1037 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down763 h763)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1037_n1036 (_rows : Prices q) : hit1037 q → ¬ hit1036 q → False :=
  fun h1037 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (down1036 h1036)) (down1036 h1036)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1037_n1042 (_rows : Prices q) : hit1037 q → ¬ hit1042 q → False :=
  fun h1037 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (down1042 h1042)) (down1042 h1042)) (down1042 h1042)) (down1042 h1042)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1037_n1108 (_rows : Prices q) : hit1037 q → ¬ hit1108 q → False :=
  fun h1037 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1108 h1108)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1037_n1111 (_rows : Prices q) : hit1037 q → ¬ hit1111 q → False :=
  fun h1037 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1111 h1111)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1037_n2002 (_rows : Prices q) : hit1037 q → ¬ hit2002 q → False :=
  fun h1037 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down2002 h2002)) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1036_1613 (_rows : Prices q) : hit1036 q → hit1613 q → False :=
  fun h1036 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1613 h1613))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1036_1306_1607 (_rows : Prices q) : hit1036 q → hit1306 q → hit1607 q → False :=
  fun h1036 h1306 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1306 h1306))) (Strict.weak (up1607 h1607))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1036_n1042 (_rows : Prices q) : hit1036 q → ¬ hit1042 q → False :=
  fun h1036 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1042 h1042)) (down1042 h1042)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1036_n1111 (_rows : Prices q) : hit1036 q → ¬ hit1111 q → False :=
  fun h1036 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1111 h1111)) (down1111 h1111)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1035_n913 (_rows : Prices q) : hit1035 q → ¬ hit913 q → False :=
  fun h1035 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down913 h913)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1035_n1042 (_rows : Prices q) : hit1035 q → ¬ hit1042 q → False :=
  fun h1035 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1042 h1042)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban1035_n1111 (_rows : Prices q) : hit1035 q → ¬ hit1111 q → False :=
  fun h1035 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1111 h1111)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban1034_n750 (_rows : Prices q) : hit1034 q → ¬ hit750 q → False :=
  fun h1034 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (down750 h750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_n764 (_rows : Prices q) : hit1034 q → ¬ hit764 q → False :=
  fun h1034 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down764 h764)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_n1042 (_rows : Prices q) : hit1034 q → ¬ hit1042 q → False :=
  fun h1034 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1042 h1042)) (down1042 h1042)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1034_n1111 (_rows : Prices q) : hit1034 q → ¬ hit1111 q → False :=
  fun h1034 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1111 h1111)) (down1111 h1111)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban1034_n2002 (_rows : Prices q) : hit1034 q → ¬ hit2002 q → False :=
  fun h1034 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1033_n1111 (_rows : Prices q) : hit1033 q → ¬ hit1111 q → False :=
  fun h1033 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1111 h1111)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban1032_n1042 (_rows : Prices q) : hit1032 q → ¬ hit1042 q → False :=
  fun h1032 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1042 h1042)) (down1042 h1042)) (down1042 h1042)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) rfl

theorem ban1030_1472 (_rows : Prices q) : hit1030 q → hit1472 q → False :=
  fun h1030 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1030_n750 (_rows : Prices q) : hit1030 q → ¬ hit750 q → False :=
  fun h1030 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (down750 h750)) (down750 h750)) (down750 h750)) (down750 h750)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1030_n757 (_rows : Prices q) : hit1030 q → ¬ hit757 q → False :=
  fun h1030 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (down757 h757)) (down757 h757)) (down757 h757)) (down757 h757)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1030_n764 (_rows : Prices q) : hit1030 q → ¬ hit764 q → False :=
  fun h1030 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down764 h764)) (down764 h764)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1030_n769 (_rows : Prices q) : hit1030 q → ¬ hit769 q → False :=
  fun h1030 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (down769 h769)) (down769 h769)) (down769 h769)) (down769 h769)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1030_n777 (_rows : Prices q) : hit1030 q → ¬ hit777 q → False :=
  fun h1030 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down777 h777)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban1030_n1042 (_rows : Prices q) : hit1030 q → ¬ hit1042 q → False :=
  fun h1030 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (down1042 h1042)) (down1042 h1042)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1030_n1085 (_rows : Prices q) : hit1030 q → ¬ hit1085 q → False :=
  fun h1030 h1085 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1085 h1085)) (rowBound72 _rows)) rfl

theorem ban1030_n2002 (_rows : Prices q) : hit1030 q → ¬ hit2002 q → False :=
  fun h1030 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down2002 h2002)) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Other.F34222T
