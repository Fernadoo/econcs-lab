import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1916_1933 (_rows : Prices q) : hit1916 q → hit1933 q → False :=
  fun h1916 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1933 h1933))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound0 _rows)) rfl

theorem ban1916_1959 (_rows : Prices q) : hit1916 q → hit1959 q → False :=
  fun h1916 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1959 h1959))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1927_n181 (_rows : Prices q) : hit1927 q → ¬ hit181 q → False :=
  fun h1927 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down181 h181)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1931_n1922 (_rows : Prices q) : hit1931 q → ¬ hit1922 q → False :=
  fun h1931 h1922 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1922 h1922)) (rowBound8 _rows)) rfl

theorem ban1933_n1021 (_rows : Prices q) : hit1933 q → ¬ hit1021 q → False :=
  fun h1933 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1021 h1021)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound0 _rows)) rfl

theorem ban1940_n185 (_rows : Prices q) : hit1940 q → ¬ hit185 q → False :=
  fun h1940 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down185 h185)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1944_n1940 (_rows : Prices q) : hit1944 q → ¬ hit1940 q → False :=
  fun h1944 h1940 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1940 h1940)) (rowBound11 _rows)) rfl

theorem ban1944_n1922 (_rows : Prices q) : hit1944 q → ¬ hit1922 q → False :=
  fun h1944 h1922 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1922 h1922)) (rowBound6 _rows)) rfl

theorem ban1944_n185 (_rows : Prices q) : hit1944 q → ¬ hit185 q → False :=
  fun h1944 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down185 h185)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban1945_n1923 (_rows : Prices q) : hit1945 q → ¬ hit1923 q → False :=
  fun h1945 h1923 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1923 h1923)) (rowBound6 _rows)) rfl

theorem ban1950_n1940 (_rows : Prices q) : hit1950 q → ¬ hit1940 q → False :=
  fun h1950 h1940 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1940 h1940)) (rowBound8 _rows)) rfl

theorem ban1950_n187 (_rows : Prices q) : hit1950 q → ¬ hit187 q → False :=
  fun h1950 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down187 h187)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1950_n185 (_rows : Prices q) : hit1950 q → ¬ hit185 q → False :=
  fun h1950 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down185 h185)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban1952_n1928 (_rows : Prices q) : hit1952 q → ¬ hit1928 q → False :=
  fun h1952 h1928 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1928 h1928)) (rowBound6 _rows)) rfl

theorem ban1959_n1933 (_rows : Prices q) : hit1959 q → ¬ hit1933 q → False :=
  fun h1959 h1933 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1933 h1933)) (rowBound6 _rows)) rfl

theorem ban1960_n1517 (_rows : Prices q) : hit1960 q → ¬ hit1517 q → False :=
  fun h1960 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1517 h1517)) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban1960_n189 (_rows : Prices q) : hit1960 q → ¬ hit189 q → False :=
  fun h1960 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down189 h189)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1969_n1943 (_rows : Prices q) : hit1969 q → ¬ hit1943 q → False :=
  fun h1969 h1943 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1943 h1943)) (rowBound132 _rows)) rfl

theorem ban1970_n1940 (_rows : Prices q) : hit1970 q → ¬ hit1940 q → False :=
  fun h1970 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1940 h1940)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1970_n262 (_rows : Prices q) : hit1970 q → ¬ hit262 q → False :=
  fun h1970 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down262 h262)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1970_n193 (_rows : Prices q) : hit1970 q → ¬ hit193 q → False :=
  fun h1970 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down193 h193)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1970_n80 (_rows : Prices q) : hit1970 q → ¬ hit80 q → False :=
  fun h1970 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down80 h80)) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n1923 (_rows : Prices q) : hit1971 q → ¬ hit1923 q → False :=
  fun h1971 h1923 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1923 h1923)) (rowBound4 _rows)) rfl

theorem ban1975_n1939 (_rows : Prices q) : hit1975 q → ¬ hit1939 q → False :=
  fun h1975 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1939 h1939)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1976_n1940 (_rows : Prices q) : hit1976 q → ¬ hit1940 q → False :=
  fun h1976 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1940 h1940)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban1976_n250 (_rows : Prices q) : hit1976 q → ¬ hit250 q → False :=
  fun h1976 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down250 h250)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban1976_n194 (_rows : Prices q) : hit1976 q → ¬ hit194 q → False :=
  fun h1976 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down194 h194)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1978_n1928 (_rows : Prices q) : hit1978 q → ¬ hit1928 q → False :=
  fun h1978 h1928 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1928 h1928)) (rowBound4 _rows)) rfl

theorem ban1983_n1958 (_rows : Prices q) : hit1983 q → ¬ hit1958 q → False :=
  fun h1983 h1958 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1958 h1958)) (rowBound132 _rows)) rfl

theorem ban1983_n1951 (_rows : Prices q) : hit1983 q → ¬ hit1951 q → False :=
  fun h1983 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1951 h1951)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban1983_n1932 (_rows : Prices q) : hit1983 q → ¬ hit1932 q → False :=
  fun h1983 h1932 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1932 h1932)) (rowBound4 _rows)) rfl

theorem ban1992_n1698 (_rows : Prices q) : hit1992 q → ¬ hit1698 q → False :=
  fun h1992 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1698 h1698)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1992_2015 (_rows : Prices q) : hit1992 q → hit2015 q → False :=
  fun h1992 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban1998_n1698 (_rows : Prices q) : hit1998 q → ¬ hit1698 q → False :=
  fun h1998 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1698 h1698)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban2005_n1951 (_rows : Prices q) : hit2005 q → ¬ hit1951 q → False :=
  fun h2005 h1951 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1951 h1951)) (rowBound4 _rows)) rfl

theorem ban2006_n1952 (_rows : Prices q) : hit2006 q → ¬ hit1952 q → False :=
  fun h2006 h1952 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1952 h1952)) (rowBound4 _rows)) rfl

theorem ban2006_n30 (_rows : Prices q) : hit2006 q → ¬ hit30 q → False :=
  fun h2006 h30 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down30 h30)) (rowBound120 _rows)) rfl

theorem ban2006_2015 (_rows : Prices q) : hit2006 q → hit2015 q → False :=
  fun h2006 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban2013_n36 (_rows : Prices q) : hit2013 q → ¬ hit36 q → False :=
  fun h2013 h36 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down36 h36)) (rowBound120 _rows)) rfl

theorem ban2015_n1997 (_rows : Prices q) : hit2015 q → ¬ hit1997 q → False :=
  fun h2015 h1997 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1997 h1997)) (rowBound8 _rows)) rfl

theorem ban2015_n1958 (_rows : Prices q) : hit2015 q → ¬ hit1958 q → False :=
  fun h2015 h1958 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1958 h1958)) (rowBound4 _rows)) rfl

theorem ban2015_n1932 (_rows : Prices q) : hit2015 q → ¬ hit1932 q → False :=
  fun h2015 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1932 h1932)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2015_n1522 (_rows : Prices q) : hit2015 q → ¬ hit1522 q → False :=
  fun h2015 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1522 h1522)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban2015_n38 (_rows : Prices q) : hit2015 q → ¬ hit38 q → False :=
  fun h2015 h38 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down38 h38)) (rowBound120 _rows)) rfl

end Submission.Eleven.Four.Holder
