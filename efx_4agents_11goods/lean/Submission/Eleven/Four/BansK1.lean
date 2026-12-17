import Submission.Eleven.Four.Relations0
import Submission.Eleven.Four.Relations1
import Submission.Eleven.Four.Relations2
import Submission.Eleven.Four.Relations3
import Submission.Eleven.Four.Relations4
import Submission.Eleven.Four.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1906_n1851 (_rows : Prices q) : hit1906 q → ¬ hit1851 q → False :=
  fun h1906 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1851 h1851)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1906_1960 (_rows : Prices q) : hit1906 q → hit1960 q → False :=
  fun h1906 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1907_n1897 (_rows : Prices q) : hit1907 q → ¬ hit1897 q → False :=
  fun h1907 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1897 h1897)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1925_n1863 (_rows : Prices q) : hit1925 q → ¬ hit1863 q → False :=
  fun h1925 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1863 h1863)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban1925_1965 (_rows : Prices q) : hit1925 q → hit1965 q → False :=
  fun h1925 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1965 h1965))) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban1937_1965 (_rows : Prices q) : hit1937 q → hit1965 q → False :=
  fun h1937 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1965 h1965))) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban1947_n1950 (_rows : Prices q) : hit1947 q → ¬ hit1950 q → False :=
  fun h1947 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1950 h1950)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1954_n1957 (_rows : Prices q) : hit1954 q → ¬ hit1957 q → False :=
  fun h1954 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1957 h1957)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1955_1965 (_rows : Prices q) : hit1955 q → hit1965 q → False :=
  fun h1955 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1965 h1965))) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban1960_n1556 (_rows : Prices q) : hit1960 q → ¬ hit1556 q → False :=
  fun h1960 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1556 h1556)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban1960_n1497 (_rows : Prices q) : hit1960 q → ¬ hit1497 q → False :=
  fun h1960 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1497 h1497)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban1961_n1965 (_rows : Prices q) : hit1961 q → ¬ hit1965 q → False :=
  fun h1961 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1965 h1965)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_n1957 (_rows : Prices q) : hit1961 q → ¬ hit1957 q → False :=
  fun h1961 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1957 h1957)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban1965_n1957 (_rows : Prices q) : hit1965 q → ¬ hit1957 q → False :=
  fun h1965 h1957 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1957 h1957)) (rowBound101 _rows)) rfl

end Submission.Eleven.Four
