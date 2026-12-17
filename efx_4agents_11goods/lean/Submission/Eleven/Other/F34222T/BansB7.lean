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

theorem ban931_1590_1912 (_rows : Prices q) : hit931 q → hit1590 q → hit1912 q → False :=
  fun h931 h1590 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1590 h1590))) (Strict.weak (up1912 h1912))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban931_1564 (_rows : Prices q) : hit931 q → hit1564 q → False :=
  fun h931 h1564 => Strict.close (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1564 h1564))) (rowBound85 _rows)) rfl

theorem ban931_1313 (_rows : Prices q) : hit931 q → hit1313 q → False :=
  fun h931 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1313 h1313))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban931_1238_1581 (_rows : Prices q) : hit931 q → hit1238 q → hit1581 q → False :=
  fun h931 h1238 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1238 h1238))) (Strict.weak (up1581 h1581))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban931_n941 (_rows : Prices q) : hit931 q → ¬ hit941 q → False :=
  fun h931 h941 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down941 h941)) (rowBound108 _rows)) rfl

theorem ban931_n1000 (_rows : Prices q) : hit931 q → ¬ hit1000 q → False :=
  fun h931 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1000 h1000)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban930_n941 (_rows : Prices q) : hit930 q → ¬ hit941 q → False :=
  fun h930 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down941 h941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban930_n974 (_rows : Prices q) : hit930 q → ¬ hit974 q → False :=
  fun h930 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down974 h974)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban930_n1000 (_rows : Prices q) : hit930 q → ¬ hit1000 q → False :=
  fun h930 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1000 h1000)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban930_n1472 (_rows : Prices q) : hit930 q → ¬ hit1472 q → False :=
  fun h930 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban930_n1828 (_rows : Prices q) : hit930 q → ¬ hit1828 q → False :=
  fun h930 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban929_n915 (_rows : Prices q) : hit929 q → ¬ hit915 q → False :=
  fun h929 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down915 h915)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n924 (_rows : Prices q) : hit929 q → ¬ hit924 q → False :=
  fun h929 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban929_n941 (_rows : Prices q) : hit929 q → ¬ hit941 q → False :=
  fun h929 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down941 h941)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban929_n974 (_rows : Prices q) : hit929 q → ¬ hit974 q → False :=
  fun h929 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down974 h974)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban929_n977 (_rows : Prices q) : hit929 q → ¬ hit977 q → False :=
  fun h929 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down977 h977)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban929_n989 (_rows : Prices q) : hit929 q → ¬ hit989 q → False :=
  fun h929 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down989 h989)) (down989 h989)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban929_n1000 (_rows : Prices q) : hit929 q → ¬ hit1000 q → False :=
  fun h929 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1000 h1000)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban929_n1306 (_rows : Prices q) : hit929 q → ¬ hit1306 q → False :=
  fun h929 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1306 h1306)) (down1306 h1306)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban929_n1354 (_rows : Prices q) : hit929 q → ¬ hit1354 q → False :=
  fun h929 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1354 h1354)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem ban929_n1472 (_rows : Prices q) : hit929 q → ¬ hit1472 q → False :=
  fun h929 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (down1472 h1472)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban929_n1828 (_rows : Prices q) : hit929 q → ¬ hit1828 q → False :=
  fun h929 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (down1828 h1828)) (down1828 h1828)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound108 _rows)) rfl

theorem ban928_1544_1907_2000 (_rows : Prices q) : hit928 q → hit1544 q → hit1907 q → hit2000 q → False :=
  fun h928 h1544 h1907 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1544 h1544))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban928_1227_1293_1542 (_rows : Prices q) : hit928 q → hit1227 q → hit1293 q → hit1542 q → False :=
  fun h928 h1227 h1293 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1227 h1227))) (Strict.weak (up1293 h1293))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban928_1028_1542 (_rows : Prices q) : hit928 q → hit1028 q → hit1542 q → False :=
  fun h928 h1028 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban928_n1486 (_rows : Prices q) : hit928 q → ¬ hit1486 q → False :=
  fun h928 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1486 h1486)) (rowBound57 _rows)) (rowBound116 _rows)) rfl

theorem ban927_1882_1947 (_rows : Prices q) : hit927 q → hit1882 q → hit1947 q → False :=
  fun h927 h1882 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1882 h1882))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound95 _rows)) rfl

theorem ban927_1542_1882 (_rows : Prices q) : hit927 q → hit1542 q → hit1882 q → False :=
  fun h927 h1542 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1542 h1542))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban927_n1523 (_rows : Prices q) : hit927 q → ¬ hit1523 q → False :=
  fun h927 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down1523 h1523)) (down1523 h1523)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban924_1946 (_rows : Prices q) : hit924 q → hit1946 q → False :=
  fun h924 h1946 => Strict.close (Strict.combine (up924 h924) (Strict.weak (up1946 h1946))) rfl

theorem ban924_1885_1997 (_rows : Prices q) : hit924 q → hit1885 q → hit1997 q → False :=
  fun h924 h1885 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1885 h1885))) (Strict.weak (up1997 h1997))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban924_1809_2000 (_rows : Prices q) : hit924 q → hit1809 q → hit2000 q → False :=
  fun h924 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) rfl

theorem ban924_1671_1990 (_rows : Prices q) : hit924 q → hit1671 q → hit1990 q → False :=
  fun h924 h1671 h1990 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1671 h1671))) (Strict.weak (up1990 h1990))) rfl

theorem ban924_1612_1983 (_rows : Prices q) : hit924 q → hit1612 q → hit1983 q → False :=
  fun h924 h1612 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1612 h1612))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) rfl

theorem ban924_1611_1990 (_rows : Prices q) : hit924 q → hit1611 q → hit1990 q → False :=
  fun h924 h1611 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (rowBound87 _rows)) rfl

theorem ban924_1611_1986 (_rows : Prices q) : hit924 q → hit1611 q → hit1986 q → False :=
  fun h924 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) rfl

theorem ban923_n924 (_rows : Prices q) : hit923 q → ¬ hit924 q → False :=
  fun h923 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down924 h924)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban922_n924 (_rows : Prices q) : hit922 q → ¬ hit924 q → False :=
  fun h922 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down924 h924)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban921_n924 (_rows : Prices q) : hit921 q → ¬ hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (down924 h924)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban921_n977 (_rows : Prices q) : hit921 q → ¬ hit977 q → False :=
  fun h921 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down977 h977)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban921_n1414 (_rows : Prices q) : hit921 q → ¬ hit1414 q → False :=
  fun h921 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down1414 h1414)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban921_n1417 (_rows : Prices q) : hit921 q → ¬ hit1417 q → False :=
  fun h921 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down1417 h1417)) (down1417 h1417)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban921_n2002 (_rows : Prices q) : hit921 q → ¬ hit2002 q → False :=
  fun h921 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban920_n924 (_rows : Prices q) : hit920 q → ¬ hit924 q → False :=
  fun h920 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down924 h924)) (rowBound72 _rows)) (rowBound112 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban919_n924 (_rows : Prices q) : hit919 q → ¬ hit924 q → False :=
  fun h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down924 h924)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban919_n977 (_rows : Prices q) : hit919 q → ¬ hit977 q → False :=
  fun h919 h977 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down977 h977)) (rowBound77 _rows)) rfl

theorem ban918_1946 (_rows : Prices q) : hit918 q → hit1946 q → False :=
  fun h918 h1946 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1946 h1946))) (rowBound108 _rows)) rfl

theorem ban918_1671 (_rows : Prices q) : hit918 q → hit1671 q → False :=
  fun h918 h1671 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) rfl

theorem ban918_1612 (_rows : Prices q) : hit918 q → hit1612 q → False :=
  fun h918 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1612 h1612))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban918_n924 (_rows : Prices q) : hit918 q → ¬ hit924 q → False :=
  fun h918 h924 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down924 h924)) (rowBound108 _rows)) rfl

theorem ban917_n924 (_rows : Prices q) : hit917 q → ¬ hit924 q → False :=
  fun h917 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down924 h924)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban917_n977 (_rows : Prices q) : hit917 q → ¬ hit977 q → False :=
  fun h917 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down977 h977)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban917_n989 (_rows : Prices q) : hit917 q → ¬ hit989 q → False :=
  fun h917 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down989 h989)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban916_n924 (_rows : Prices q) : hit916 q → ¬ hit924 q → False :=
  fun h916 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down924 h924)) (down924 h924)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban915_1542 (_rows : Prices q) : hit915 q → hit1542 q → False :=
  fun h915 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban915_1322 (_rows : Prices q) : hit915 q → hit1322 q → False :=
  fun h915 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1322 h1322))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban915_1319 (_rows : Prices q) : hit915 q → hit1319 q → False :=
  fun h915 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban915_n924 (_rows : Prices q) : hit915 q → ¬ hit924 q → False :=
  fun h915 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down924 h924)) (down924 h924)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban913_1950 (_rows : Prices q) : hit913 q → hit1950 q → False :=
  fun h913 h1950 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1950 h1950))) (rowBound60 _rows)) rfl

theorem ban913_1946 (_rows : Prices q) : hit913 q → hit1946 q → False :=
  fun h913 h1946 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1946 h1946))) (rowBound62 _rows)) rfl

theorem ban913_1862_1997 (_rows : Prices q) : hit913 q → hit1862 q → hit1997 q → False :=
  fun h913 h1862 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1862 h1862))) (Strict.weak (up1997 h1997))) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban913_1809_2000 (_rows : Prices q) : hit913 q → hit1809 q → hit2000 q → False :=
  fun h913 h1809 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1809 h1809))) (Strict.weak (up2000 h2000))) (rowBound62 _rows)) rfl

theorem ban913_1808_1986 (_rows : Prices q) : hit913 q → hit1808 q → hit1986 q → False :=
  fun h913 h1808 h1986 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1808 h1808))) (Strict.weak (up1986 h1986))) rfl

theorem ban913_1796_1954_1983 (_rows : Prices q) : hit913 q → hit1796 q → hit1954 q → hit1983 q → False :=
  fun h913 h1796 h1954 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1796 h1796))) (Strict.weak (up1954 h1954))) (Strict.weak (up1983 h1983))) (rowBound60 _rows)) rfl

theorem ban913_1686_1885_1983 (_rows : Prices q) : hit913 q → hit1686 q → hit1885 q → hit1983 q → False :=
  fun h913 h1686 h1885 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1686 h1686))) (Strict.weak (up1885 h1885))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban913_1685_1862_1983 (_rows : Prices q) : hit913 q → hit1685 q → hit1862 q → hit1983 q → False :=
  fun h913 h1685 h1862 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1685 h1685))) (Strict.weak (up1862 h1862))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) rfl

theorem ban913_1611_1986 (_rows : Prices q) : hit913 q → hit1611 q → hit1986 q → False :=
  fun h913 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) rfl

theorem ban913_1151 (_rows : Prices q) : hit913 q → hit1151 q → False :=
  fun h913 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1151 h1151))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban913_n924 (_rows : Prices q) : hit913 q → ¬ hit924 q → False :=
  fun h913 h924 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down924 h924)) (rowBound62 _rows)) rfl

theorem ban913_n1042 (_rows : Prices q) : hit913 q → ¬ hit1042 q → False :=
  fun h913 h1042 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down1042 h1042)) (rowBound60 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban912_n924 (_rows : Prices q) : hit912 q → ¬ hit924 q → False :=
  fun h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down924 h924)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban911_n913 (_rows : Prices q) : hit911 q → ¬ hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban911_n924 (_rows : Prices q) : hit911 q → ¬ hit924 q → False :=
  fun h911 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down924 h924)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban910_n913 (_rows : Prices q) : hit910 q → ¬ hit913 q → False :=
  fun h910 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban910_n977 (_rows : Prices q) : hit910 q → ¬ hit977 q → False :=
  fun h910 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down977 h977)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban909_n913 (_rows : Prices q) : hit909 q → ¬ hit913 q → False :=
  fun h909 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (down913 h913)) (down913 h913)) (down913 h913)) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban909_n924 (_rows : Prices q) : hit909 q → ¬ hit924 q → False :=
  fun h909 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down924 h924)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound112 _rows)) rfl

theorem ban909_n2002 (_rows : Prices q) : hit909 q → ¬ hit2002 q → False :=
  fun h909 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down2002 h2002)) (down2002 h2002)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban908_n913 (_rows : Prices q) : hit908 q → ¬ hit913 q → False :=
  fun h908 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down913 h913)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban908_n924 (_rows : Prices q) : hit908 q → ¬ hit924 q → False :=
  fun h908 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down924 h924)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban907_n913 (_rows : Prices q) : hit907 q → ¬ hit913 q → False :=
  fun h907 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down913 h913)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban907_n918 (_rows : Prices q) : hit907 q → ¬ hit918 q → False :=
  fun h907 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down918 h918)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban907_n924 (_rows : Prices q) : hit907 q → ¬ hit924 q → False :=
  fun h907 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down924 h924)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban905_n913 (_rows : Prices q) : hit905 q → ¬ hit913 q → False :=
  fun h905 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down913 h913)) (down913 h913)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban905_n924 (_rows : Prices q) : hit905 q → ¬ hit924 q → False :=
  fun h905 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down924 h924)) (down924 h924)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban902_1944 (_rows : Prices q) : hit902 q → hit1944 q → False :=
  fun h902 h1944 => Strict.close (Strict.combine (up902 h902) (Strict.weak (up1944 h1944))) rfl

theorem ban902_1551_1668 (_rows : Prices q) : hit902 q → hit1551 q → hit1668 q → False :=
  fun h902 h1551 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1551 h1551))) (Strict.weak (up1668 h1668))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban902_1198_1688 (_rows : Prices q) : hit902 q → hit1198 q → hit1688 q → False :=
  fun h902 h1198 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban902_1144_1551 (_rows : Prices q) : hit902 q → hit1144 q → hit1551 q → False :=
  fun h902 h1144 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1144 h1144))) (Strict.weak (up1551 h1551))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban902_1009_1165 (_rows : Prices q) : hit902 q → hit1009 q → hit1165 q → False :=
  fun h902 h1009 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1009 h1009))) (Strict.weak (up1165 h1165))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban902_989_1529 (_rows : Prices q) : hit902 q → hit989 q → hit1529 q → False :=
  fun h902 h989 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up989 h989))) (Strict.weak (up1529 h1529))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban902_974_1529 (_rows : Prices q) : hit902 q → hit974 q → hit1529 q → False :=
  fun h902 h974 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up974 h974))) (Strict.weak (up1529 h1529))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban902_961_1529 (_rows : Prices q) : hit902 q → hit961 q → hit1529 q → False :=
  fun h902 h961 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up961 h961))) (Strict.weak (up1529 h1529))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban902_928_1542 (_rows : Prices q) : hit902 q → hit928 q → hit1542 q → False :=
  fun h902 h928 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up928 h928))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban902_n1293 (_rows : Prices q) : hit902 q → ¬ hit1293 q → False :=
  fun h902 h1293 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down1293 h1293)) (rowBound59 _rows)) rfl

theorem ban902_n1405 (_rows : Prices q) : hit902 q → ¬ hit1405 q → False :=
  fun h902 h1405 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down1405 h1405)) (rowBound56 _rows)) rfl

theorem ban902_n1750 (_rows : Prices q) : hit902 q → ¬ hit1750 q → False :=
  fun h902 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound115 _rows)) rfl

theorem ban901_n1293 (_rows : Prices q) : hit901 q → ¬ hit1293 q → False :=
  fun h901 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1293 h1293)) (rowBound59 _rows)) (rowBound115 _rows)) rfl

theorem ban901_n1548 (_rows : Prices q) : hit901 q → ¬ hit1548 q → False :=
  fun h901 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1548 h1548)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban901_n1750 (_rows : Prices q) : hit901 q → ¬ hit1750 q → False :=
  fun h901 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1750 h1750)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban899_n902 (_rows : Prices q) : hit899 q → ¬ hit902 q → False :=
  fun h899 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down902 h902)) (down902 h902)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban899_n1269 (_rows : Prices q) : hit899 q → ¬ hit1269 q → False :=
  fun h899 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1269 h1269)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban897_n902 (_rows : Prices q) : hit897 q → ¬ hit902 q → False :=
  fun h897 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down902 h902)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban897_n1743 (_rows : Prices q) : hit897 q → ¬ hit1743 q → False :=
  fun h897 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1743 h1743)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban895_n902 (_rows : Prices q) : hit895 q → ¬ hit902 q → False :=
  fun h895 h902 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down902 h902)) (rowBound108 _rows)) rfl

theorem ban895_n1750 (_rows : Prices q) : hit895 q → ¬ hit1750 q → False :=
  fun h895 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1750 h1750)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban892_n902 (_rows : Prices q) : hit892 q → ¬ hit902 q → False :=
  fun h892 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down902 h902)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban892_n1542 (_rows : Prices q) : hit892 q → ¬ hit1542 q → False :=
  fun h892 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1542 h1542)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban892_n1986 (_rows : Prices q) : hit892 q → ¬ hit1986 q → False :=
  fun h892 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1986 h1986)) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban891_1943 (_rows : Prices q) : hit891 q → hit1943 q → False :=
  fun h891 h1943 => Strict.close (Strict.combine (up891 h891) (Strict.weak (up1943 h1943))) rfl

theorem ban891_1882_1967_2000 (_rows : Prices q) : hit891 q → hit1882 q → hit1967 q → hit2000 q → False :=
  fun h891 h1882 h1967 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban891_1798_1997 (_rows : Prices q) : hit891 q → hit1798 q → hit1997 q → False :=
  fun h891 h1798 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1798 h1798))) (Strict.weak (up1997 h1997))) (rowBound91 _rows)) rfl

theorem ban891_1754_1955_1986 (_rows : Prices q) : hit891 q → hit1754 q → hit1955 q → hit1986 q → False :=
  fun h891 h1754 h1955 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1754 h1754))) (Strict.weak (up1955 h1955))) (Strict.weak (up1986 h1986))) (rowBound97 _rows)) rfl

theorem ban891_1719_1991 (_rows : Prices q) : hit891 q → hit1719 q → hit1991 q → False :=
  fun h891 h1719 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1719 h1719))) (Strict.weak (up1991 h1991))) (rowBound90 _rows)) rfl

theorem ban891_1698_1954 (_rows : Prices q) : hit891 q → hit1698 q → hit1954 q → False :=
  fun h891 h1698 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1698 h1698))) (Strict.weak (up1954 h1954))) (rowBound62 _rows)) rfl

theorem ban891_1663_1944 (_rows : Prices q) : hit891 q → hit1663 q → hit1944 q → False :=
  fun h891 h1663 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1663 h1663))) (Strict.weak (up1944 h1944))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban891_1637_1987 (_rows : Prices q) : hit891 q → hit1637 q → hit1987 q → False :=
  fun h891 h1637 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1637 h1637))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1633_1665 (_rows : Prices q) : hit891 q → hit1633 q → hit1665 q → False :=
  fun h891 h1633 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1665 h1665))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban891_1609_1987 (_rows : Prices q) : hit891 q → hit1609 q → hit1987 q → False :=
  fun h891 h1609 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1609 h1609))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1609_1986 (_rows : Prices q) : hit891 q → hit1609 q → hit1986 q → False :=
  fun h891 h1609 h1986 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1609 h1609))) (Strict.weak (up1986 h1986))) rfl

theorem ban891_1608_2002 (_rows : Prices q) : hit891 q → hit1608 q → hit2002 q → False :=
  fun h891 h1608 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1608 h1608))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) rfl

theorem ban891_1608_1987 (_rows : Prices q) : hit891 q → hit1608 q → hit1987 q → False :=
  fun h891 h1608 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1608 h1608))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban891_1592_1941_1990 (_rows : Prices q) : hit891 q → hit1592 q → hit1941 q → hit1990 q → False :=
  fun h891 h1592 h1941 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1592 h1592))) (Strict.weak (up1941 h1941))) (Strict.weak (up1990 h1990))) rfl

theorem ban891_1589_1882 (_rows : Prices q) : hit891 q → hit1589 q → hit1882 q → False :=
  fun h891 h1589 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1589 h1589))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1588_1856 (_rows : Prices q) : hit891 q → hit1588 q → hit1856 q → False :=
  fun h891 h1588 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1588 h1588))) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1588_1629 (_rows : Prices q) : hit891 q → hit1588 q → hit1629 q → False :=
  fun h891 h1588 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1588 h1588))) (Strict.weak (up1629 h1629))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1563_1983 (_rows : Prices q) : hit891 q → hit1563 q → hit1983 q → False :=
  fun h891 h1563 h1983 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1563 h1563))) (Strict.weak (up1983 h1983))) rfl

theorem ban891_1563_1907_1986_1998 (_rows : Prices q) : hit891 q → hit1563 q → hit1907 q → hit1986 q → hit1998 q → False :=
  fun h891 h1563 h1907 h1986 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1563 h1563))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1998 h1998))) rfl

theorem ban891_1563_1630_1907_1986 (_rows : Prices q) : hit891 q → hit1563 q → hit1630 q → hit1907 q → hit1986 q → False :=
  fun h891 h1563 h1630 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1563 h1563))) (Strict.weak (up1630 h1630))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) rfl

theorem ban891_1554_1955 (_rows : Prices q) : hit891 q → hit1554 q → hit1955 q → False :=
  fun h891 h1554 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1554 h1554))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1554_1944 (_rows : Prices q) : hit891 q → hit1554 q → hit1944 q → False :=
  fun h891 h1554 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1554 h1554))) (Strict.weak (up1944 h1944))) (rowBound84 _rows)) rfl

theorem ban891_1554_1584_1873 (_rows : Prices q) : hit891 q → hit1554 q → hit1584 q → hit1873 q → False :=
  fun h891 h1554 h1584 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1554 h1554))) (Strict.weak (up1584 h1584))) (Strict.weak (up1873 h1873))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1553_1944 (_rows : Prices q) : hit891 q → hit1553 q → hit1944 q → False :=
  fun h891 h1553 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1553 h1553))) (Strict.weak (up1944 h1944))) (rowBound65 _rows)) rfl

theorem ban891_1551_1754 (_rows : Prices q) : hit891 q → hit1551 q → hit1754 q → False :=
  fun h891 h1551 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1551 h1551))) (Strict.weak (up1754 h1754))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1551_1554 (_rows : Prices q) : hit891 q → hit1551 q → hit1554 q → False :=
  fun h891 h1551 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1551 h1551))) (Strict.weak (up1554 h1554))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1548_1608_1779 (_rows : Prices q) : hit891 q → hit1548 q → hit1608 q → hit1779 q → False :=
  fun h891 h1548 h1608 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1548 h1548))) (Strict.weak (up1608 h1608))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1441_1798 (_rows : Prices q) : hit891 q → hit1441 q → hit1798 q → False :=
  fun h891 h1441 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1441 h1441))) (Strict.weak (up1798 h1798))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban891_1212_1944_2000 (_rows : Prices q) : hit891 q → hit1212 q → hit1944 q → hit2000 q → False :=
  fun h891 h1212 h1944 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban891_1212_1555_1944 (_rows : Prices q) : hit891 q → hit1212 q → hit1555 q → hit1944 q → False :=
  fun h891 h1212 h1555 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1212 h1212))) (Strict.weak (up1555 h1555))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban891_1212_1401_1944 (_rows : Prices q) : hit891 q → hit1212 q → hit1401 q → hit1944 q → False :=
  fun h891 h1212 h1401 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1212 h1212))) (Strict.weak (up1401 h1401))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) rfl

theorem ban891_1176_1951_1990 (_rows : Prices q) : hit891 q → hit1176 q → hit1951 q → hit1990 q → False :=
  fun h891 h1176 h1951 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1176 h1176))) (Strict.weak (up1951 h1951))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban891_1144_1611_1986 (_rows : Prices q) : hit891 q → hit1144 q → hit1611 q → hit1986 q → False :=
  fun h891 h1144 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1144 h1144))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban891_1092_1264_1306_1611 (_rows : Prices q) : hit891 q → hit1092 q → hit1264 q → hit1306 q → hit1611 q → False :=
  fun h891 h1092 h1264 h1306 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1306 h1306))) (Strict.weak (up1611 h1611))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban891_1000_1529_1554 (_rows : Prices q) : hit891 q → hit1000 q → hit1529 q → hit1554 q → False :=
  fun h891 h1000 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1000 h1000))) (Strict.weak (up1529 h1529))) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban891_941_1612_1987 (_rows : Prices q) : hit891 q → hit941 q → hit1612 q → hit1987 q → False :=
  fun h891 h941 h1612 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up941 h941))) (Strict.weak (up1612 h1612))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban891_941_1527_1755_1986 (_rows : Prices q) : hit891 q → hit941 q → hit1527 q → hit1755 q → hit1986 q → False :=
  fun h891 h941 h1527 h1755 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up941 h941))) (Strict.weak (up1527 h1527))) (Strict.weak (up1755 h1755))) (Strict.weak (up1986 h1986))) (rowBound84 _rows)) rfl

theorem ban890_n891 (_rows : Prices q) : hit890 q → ¬ hit891 q → False :=
  fun h890 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban890_n2004 (_rows : Prices q) : hit890 q → ¬ hit2004 q → False :=
  fun h890 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down2004 h2004)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban889_n891 (_rows : Prices q) : hit889 q → ¬ hit891 q → False :=
  fun h889 h891 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down891 h891)) (rowBound116 _rows)) rfl

theorem ban888_n891 (_rows : Prices q) : hit888 q → ¬ hit891 q → False :=
  fun h888 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down891 h891)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban888_n2003 (_rows : Prices q) : hit888 q → ¬ hit2003 q → False :=
  fun h888 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down2003 h2003)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban886_1548_1943 (_rows : Prices q) : hit886 q → hit1548 q → hit1943 q → False :=
  fun h886 h1548 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1548 h1548))) (Strict.weak (up1943 h1943))) (rowBound77 _rows)) (rowBound116 _rows)) rfl

theorem ban886_1293_1811 (_rows : Prices q) : hit886 q → hit1293 q → hit1811 q → False :=
  fun h886 h1293 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1293 h1293))) (Strict.weak (up1811 h1811))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban886_1212_1943 (_rows : Prices q) : hit886 q → hit1212 q → hit1943 q → False :=
  fun h886 h1212 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1212 h1212))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) rfl

theorem ban885_1882_1943 (_rows : Prices q) : hit885 q → hit1882 q → hit1943 q → False :=
  fun h885 h1882 h1943 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1882 h1882))) (Strict.weak (up1943 h1943))) rfl

theorem ban885_1860 (_rows : Prices q) : hit885 q → hit1860 q → False :=
  fun h885 h1860 => Strict.close (Strict.combine (up885 h885) (Strict.weak (up1860 h1860))) rfl

theorem ban885_1609_1920 (_rows : Prices q) : hit885 q → hit1609 q → hit1920 q → False :=
  fun h885 h1609 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1609 h1609))) (Strict.weak (up1920 h1920))) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban885_1609_1882_1986 (_rows : Prices q) : hit885 q → hit1609 q → hit1882 q → hit1986 q → False :=
  fun h885 h1609 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1609 h1609))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) rfl

theorem ban885_1486_1542 (_rows : Prices q) : hit885 q → hit1486 q → hit1542 q → False :=
  fun h885 h1486 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1486 h1486))) (Strict.weak (up1542 h1542))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban885_937_1948 (_rows : Prices q) : hit885 q → hit937 q → hit1948 q → False :=
  fun h885 h937 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up937 h937))) (Strict.weak (up1948 h1948))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban883_n891 (_rows : Prices q) : hit883 q → ¬ hit891 q → False :=
  fun h883 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down891 h891)) (rowBound62 _rows)) (rowBound108 _rows)) rfl

theorem ban883_n1986 (_rows : Prices q) : hit883 q → ¬ hit1986 q → False :=
  fun h883 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1986 h1986)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban881_1754 (_rows : Prices q) : hit881 q → hit1754 q → False :=
  fun h881 h1754 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1754 h1754))) (rowBound91 _rows)) rfl

theorem ban881_1563 (_rows : Prices q) : hit881 q → hit1563 q → False :=
  fun h881 h1563 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1563 h1563))) (rowBound85 _rows)) rfl

theorem ban881_1428_1587_1909 (_rows : Prices q) : hit881 q → hit1428 q → hit1587 q → hit1909 q → False :=
  fun h881 h1428 h1587 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1428 h1428))) (Strict.weak (up1587 h1587))) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban881_1417_1588_1909 (_rows : Prices q) : hit881 q → hit1417 q → hit1588 q → hit1909 q → False :=
  fun h881 h1417 h1588 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1417 h1417))) (Strict.weak (up1588 h1588))) (Strict.weak (up1909 h1909))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban881_1417_1585_1883 (_rows : Prices q) : hit881 q → hit1417 q → hit1585 q → hit1883 q → False :=
  fun h881 h1417 h1585 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (Strict.weak (up1883 h1883))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban881_n891 (_rows : Prices q) : hit881 q → ¬ hit891 q → False :=
  fun h881 h891 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down891 h891)) (rowBound108 _rows)) rfl

theorem ban881_n1986 (_rows : Prices q) : hit881 q → ¬ hit1986 q → False :=
  fun h881 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1986 h1986)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban873_n870 (_rows : Prices q) : hit873 q → ¬ hit870 q → False :=
  fun h873 h870 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down870 h870)) (rowBound87 _rows)) rfl

theorem ban873_n1585 (_rows : Prices q) : hit873 q → ¬ hit1585 q → False :=
  fun h873 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1585 h1585)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban873_n1716 (_rows : Prices q) : hit873 q → ¬ hit1716 q → False :=
  fun h873 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down1716 h1716)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban873_n1882 (_rows : Prices q) : hit873 q → ¬ hit1882 q → False :=
  fun h873 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1882 h1882)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban873_n2004 (_rows : Prices q) : hit873 q → ¬ hit2004 q → False :=
  fun h873 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down2004 h2004)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban872_n2003 (_rows : Prices q) : hit872 q → ¬ hit2003 q → False :=
  fun h872 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down2003 h2003)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban870_n868 (_rows : Prices q) : hit870 q → ¬ hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down868 h868)) (rowBound89 _rows)) rfl

theorem ban870_n1585 (_rows : Prices q) : hit870 q → ¬ hit1585 q → False :=
  fun h870 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1585 h1585)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban870_n2004 (_rows : Prices q) : hit870 q → ¬ hit2004 q → False :=
  fun h870 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down2004 h2004)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban869_n2003 (_rows : Prices q) : hit869 q → ¬ hit2003 q → False :=
  fun h869 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down2003 h2003)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1930 (_rows : Prices q) : hit868 q → hit1930 q → False :=
  fun h868 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1930 h1930))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban868_1907_1985 (_rows : Prices q) : hit868 q → hit1907 q → hit1985 q → False :=
  fun h868 h1907 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1907 h1907))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban868_1882_1906 (_rows : Prices q) : hit868 q → hit1882 q → hit1906 q → False :=
  fun h868 h1882 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1882 h1882))) (Strict.weak (up1906 h1906))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban868_1856 (_rows : Prices q) : hit868 q → hit1856 q → False :=
  fun h868 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1856 h1856))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1764_1882_1986 (_rows : Prices q) : hit868 q → hit1764 q → hit1882 q → hit1986 q → False :=
  fun h868 h1764 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1764 h1764))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban868_1663 (_rows : Prices q) : hit868 q → hit1663 q → False :=
  fun h868 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1663 h1663))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban868_1548_1925 (_rows : Prices q) : hit868 q → hit1548 q → hit1925 q → False :=
  fun h868 h1548 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1548 h1548))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1515 (_rows : Prices q) : hit868 q → hit1515 q → False :=
  fun h868 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1515 h1515))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban868_1472_1883_2000 (_rows : Prices q) : hit868 q → hit1472 q → hit1883 q → hit2000 q → False :=
  fun h868 h1472 h1883 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1472 h1472))) (Strict.weak (up1883 h1883))) (Strict.weak (up2000 h2000))) (rowBound90 _rows)) rfl

theorem ban868_1472_1553_2000 (_rows : Prices q) : hit868 q → hit1472 q → hit1553 q → hit2000 q → False :=
  fun h868 h1472 h1553 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1553 h1553))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban868_1472_1543 (_rows : Prices q) : hit868 q → hit1472 q → hit1543 q → False :=
  fun h868 h1472 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1472 h1472))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1434_1555 (_rows : Prices q) : hit868 q → hit1434 q → hit1555 q → False :=
  fun h868 h1434 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban868_1417_1883_1983 (_rows : Prices q) : hit868 q → hit1417 q → hit1883 q → hit1983 q → False :=
  fun h868 h1417 h1883 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1417 h1417))) (Strict.weak (up1883 h1883))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban868_1293_1551_1941 (_rows : Prices q) : hit868 q → hit1293 q → hit1551 q → hit1941 q → False :=
  fun h868 h1293 h1551 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban868_1293_1551_1668_1990 (_rows : Prices q) : hit868 q → hit1293 q → hit1551 q → hit1668 q → hit1990 q → False :=
  fun h868 h1293 h1551 h1668 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban868_1293_1309 (_rows : Prices q) : hit868 q → hit1293 q → hit1309 q → False :=
  fun h868 h1293 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1293 h1293))) (Strict.weak (up1309 h1309))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1280 (_rows : Prices q) : hit868 q → hit1280 q → False :=
  fun h868 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1280 h1280))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban868_1264_1845 (_rows : Prices q) : hit868 q → hit1264 q → hit1845 q → False :=
  fun h868 h1264 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1264 h1264))) (Strict.weak (up1845 h1845))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1238_1375_1527 (_rows : Prices q) : hit868 q → hit1238 q → hit1375 q → hit1527 q → False :=
  fun h868 h1238 h1375 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1238 h1238))) (Strict.weak (up1375 h1375))) (Strict.weak (up1527 h1527))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1212_1944 (_rows : Prices q) : hit868 q → hit1212 q → hit1944 q → False :=
  fun h868 h1212 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban868_1212_1227 (_rows : Prices q) : hit868 q → hit1212 q → hit1227 q → False :=
  fun h868 h1212 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1212 h1212))) (Strict.weak (up1227 h1227))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1176_1754_2000 (_rows : Prices q) : hit868 q → hit1176 q → hit1754 q → hit2000 q → False :=
  fun h868 h1176 h1754 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban868_1176_1695_1767 (_rows : Prices q) : hit868 q → hit1176 q → hit1695 q → hit1767 q → False :=
  fun h868 h1176 h1695 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1695 h1695))) (Strict.weak (up1767 h1767))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1176_1554 (_rows : Prices q) : hit868 q → hit1176 q → hit1554 q → False :=
  fun h868 h1176 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1554 h1554))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban868_1176_1443_1661 (_rows : Prices q) : hit868 q → hit1176 q → hit1443 q → hit1661 q → False :=
  fun h868 h1176 h1443 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1176 h1176))) (Strict.weak (up1443 h1443))) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban868_1176_1431_1767_1882 (_rows : Prices q) : hit868 q → hit1176 q → hit1431 q → hit1767 q → hit1882 q → False :=
  fun h868 h1176 h1431 h1767 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1176_1431_1726 (_rows : Prices q) : hit868 q → hit1176 q → hit1431 q → hit1726 q → False :=
  fun h868 h1176 h1431 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1176 h1176))) (Strict.weak (up1431 h1431))) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1176_1343_1767_1882 (_rows : Prices q) : hit868 q → hit1176 q → hit1343 q → hit1767 q → hit1882 q → False :=
  fun h868 h1176 h1343 h1767 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1176 h1176))) (Strict.weak (up1343 h1343))) (Strict.weak (up1767 h1767))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1176_1306_1659 (_rows : Prices q) : hit868 q → hit1176 q → hit1306 q → hit1659 q → False :=
  fun h868 h1176 h1306 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1176 h1176))) (Strict.weak (up1306 h1306))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban868_1162_1212 (_rows : Prices q) : hit868 q → hit1162 q → hit1212 q → False :=
  fun h868 h1162 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1162 h1162))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban868_961_1885 (_rows : Prices q) : hit868 q → hit961 q → hit1885 q → False :=
  fun h868 h961 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up961 h961))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban868_961_1767_1972 (_rows : Prices q) : hit868 q → hit961 q → hit1767 q → hit1972 q → False :=
  fun h868 h961 h1767 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1767 h1767))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban868_961_1754_1986 (_rows : Prices q) : hit868 q → hit961 q → hit1754 q → hit1986 q → False :=
  fun h868 h961 h1754 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1754 h1754))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban868_961_1531 (_rows : Prices q) : hit868 q → hit961 q → hit1531 q → False :=
  fun h868 h961 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up961 h961))) (Strict.weak (up1531 h1531))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban868_961_1431_1770 (_rows : Prices q) : hit868 q → hit961 q → hit1431 q → hit1770 q → False :=
  fun h868 h961 h1431 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up961 h961))) (Strict.weak (up1431 h1431))) (Strict.weak (up1770 h1770))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_941_1931_1946 (_rows : Prices q) : hit868 q → hit941 q → hit1931 q → hit1946 q → False :=
  fun h868 h941 h1931 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up941 h941))) (Strict.weak (up1931 h1931))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban868_n1717 (_rows : Prices q) : hit868 q → ¬ hit1717 q → False :=
  fun h868 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1717 h1717)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban868_n1785 (_rows : Prices q) : hit868 q → ¬ hit1785 q → False :=
  fun h868 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1785 h1785)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound116 _rows)) rfl

theorem ban867_1842 (_rows : Prices q) : hit867 q → hit1842 q → False :=
  fun h867 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1842 h1842))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1796_1983 (_rows : Prices q) : hit867 q → hit1796 q → hit1983 q → False :=
  fun h867 h1796 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1796 h1796))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound108 _rows)) rfl

theorem ban867_1607_1713_1983 (_rows : Prices q) : hit867 q → hit1607 q → hit1713 q → hit1983 q → False :=
  fun h867 h1607 h1713 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1713 h1713))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban867_1551_1925 (_rows : Prices q) : hit867 q → hit1551 q → hit1925 q → False :=
  fun h867 h1551 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1551 h1551))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1527_1983 (_rows : Prices q) : hit867 q → hit1527 q → hit1983 q → False :=
  fun h867 h1527 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1527 h1527))) (Strict.weak (up1983 h1983))) (rowBound116 _rows)) rfl

theorem ban867_1293_1831 (_rows : Prices q) : hit867 q → hit1293 q → hit1831 q → False :=
  fun h867 h1293 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1293 h1293))) (Strict.weak (up1831 h1831))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1264_1951 (_rows : Prices q) : hit867 q → hit1264 q → hit1951 q → False :=
  fun h867 h1264 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban867_1264_1548_1608_1986 (_rows : Prices q) : hit867 q → hit1264 q → hit1548 q → hit1608 q → hit1986 q → False :=
  fun h867 h1264 h1548 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1548 h1548))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban867_1264_1298 (_rows : Prices q) : hit867 q → hit1264 q → hit1298 q → False :=
  fun h867 h1264 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1264 h1264))) (Strict.weak (up1298 h1298))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1263_1856 (_rows : Prices q) : hit867 q → hit1263 q → hit1856 q → False :=
  fun h867 h1263 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1263 h1263))) (Strict.weak (up1856 h1856))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1212_1263 (_rows : Prices q) : hit867 q → hit1212 q → hit1263 q → False :=
  fun h867 h1212 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1212 h1212))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban867_1176_1968 (_rows : Prices q) : hit867 q → hit1176 q → hit1968 q → False :=
  fun h867 h1176 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1176 h1176))) (Strict.weak (up1968 h1968))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban867_1176_1955 (_rows : Prices q) : hit867 q → hit1176 q → hit1955 q → False :=
  fun h867 h1176 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1176 h1176))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban867_1176_1613_1713 (_rows : Prices q) : hit867 q → hit1176 q → hit1613 q → hit1713 q → False :=
  fun h867 h1176 h1613 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1176_1198_1306_1564 (_rows : Prices q) : hit867 q → hit1176 q → hit1198 q → hit1306 q → hit1564 q → False :=
  fun h867 h1176 h1198 h1306 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1176 h1176))) (Strict.weak (up1198 h1198))) (Strict.weak (up1306 h1306))) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1000_1611_1874 (_rows : Prices q) : hit867 q → hit1000 q → hit1611 q → hit1874 q → False :=
  fun h867 h1000 h1611 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1000 h1000))) (Strict.weak (up1611 h1611))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban867_1000_1611_1713_1990 (_rows : Prices q) : hit867 q → hit1000 q → hit1611 q → hit1713 q → hit1990 q → False :=
  fun h867 h1000 h1611 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban867_961_1862 (_rows : Prices q) : hit867 q → hit961 q → hit1862 q → False :=
  fun h867 h961 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up961 h961))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban867_947 (_rows : Prices q) : hit867 q → hit947 q → False :=
  fun h867 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up947 h947))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban867_941_1925_1949 (_rows : Prices q) : hit867 q → hit941 q → hit1925 q → hit1949 q → False :=
  fun h867 h941 h1925 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up941 h941))) (Strict.weak (up1925 h1925))) (Strict.weak (up1949 h1949))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban867_941_1540_1909 (_rows : Prices q) : hit867 q → hit941 q → hit1540 q → hit1909 q → False :=
  fun h867 h941 h1540 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up941 h941))) (Strict.weak (up1540 h1540))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban867_931_1264_1611 (_rows : Prices q) : hit867 q → hit931 q → hit1264 q → hit1611 q → False :=
  fun h867 h931 h1264 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban867_n1750 (_rows : Prices q) : hit867 q → ¬ hit1750 q → False :=
  fun h867 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1750 h1750)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban864_1920 (_rows : Prices q) : hit864 q → hit1920 q → False :=
  fun h864 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1920 h1920))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban864_1801 (_rows : Prices q) : hit864 q → hit1801 q → False :=
  fun h864 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban864_1042_1531 (_rows : Prices q) : hit864 q → hit1042 q → hit1531 q → False :=
  fun h864 h1042 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1042 h1042))) (Strict.weak (up1531 h1531))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban864_n854 (_rows : Prices q) : hit864 q → ¬ hit854 q → False :=
  fun h864 h854 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down854 h854)) (rowBound62 _rows)) rfl

theorem ban864_n859 (_rows : Prices q) : hit864 q → ¬ hit859 q → False :=
  fun h864 h859 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down859 h859)) (rowBound86 _rows)) rfl

theorem ban864_n1529 (_rows : Prices q) : hit864 q → ¬ hit1529 q → False :=
  fun h864 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1529 h1529)) (down1529 h1529)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban864_n1532 (_rows : Prices q) : hit864 q → ¬ hit1532 q → False :=
  fun h864 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1532 h1532)) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban864_n1647 (_rows : Prices q) : hit864 q → ¬ hit1647 q → False :=
  fun h864 h1647 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down1647 h1647)) (rowBound58 _rows)) rfl

theorem ban864_n1648 (_rows : Prices q) : hit864 q → ¬ hit1648 q → False :=
  fun h864 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1648 h1648)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound116 _rows)) rfl

theorem ban864_n1686 (_rows : Prices q) : hit864 q → ¬ hit1686 q → False :=
  fun h864 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1686 h1686)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban864_n1692 (_rows : Prices q) : hit864 q → ¬ hit1692 q → False :=
  fun h864 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1692 h1692)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban864_n1785 (_rows : Prices q) : hit864 q → ¬ hit1785 q → False :=
  fun h864 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1785 h1785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban864_n1831 (_rows : Prices q) : hit864 q → ¬ hit1831 q → False :=
  fun h864 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (down1831 h1831)) (down1831 h1831)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban864_n1944 (_rows : Prices q) : hit864 q → ¬ hit1944 q → False :=
  fun h864 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1944 h1944)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban864_n1949 (_rows : Prices q) : hit864 q → ¬ hit1949 q → False :=
  fun h864 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1949 h1949)) (down1949 h1949)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban864_n1955 (_rows : Prices q) : hit864 q → ¬ hit1955 q → False :=
  fun h864 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban864_n1991 (_rows : Prices q) : hit864 q → ¬ hit1991 q → False :=
  fun h864 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1991 h1991)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban864_n1998 (_rows : Prices q) : hit864 q → ¬ hit1998 q → False :=
  fun h864 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1998 h1998)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban863_1306_1777 (_rows : Prices q) : hit863 q → hit1306 q → hit1777 q → False :=
  fun h863 h1306 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1306 h1306))) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban863_1250 (_rows : Prices q) : hit863 q → hit1250 q → False :=
  fun h863 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban863_n853 (_rows : Prices q) : hit863 q → ¬ hit853 q → False :=
  fun h863 h853 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down853 h853)) (rowBound62 _rows)) rfl

theorem ban863_n858 (_rows : Prices q) : hit863 q → ¬ hit858 q → False :=
  fun h863 h858 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down858 h858)) (rowBound86 _rows)) rfl

theorem ban863_n1516 (_rows : Prices q) : hit863 q → ¬ hit1516 q → False :=
  fun h863 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1516 h1516)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban863_n1523 (_rows : Prices q) : hit863 q → ¬ hit1523 q → False :=
  fun h863 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban863_n1531 (_rows : Prices q) : hit863 q → ¬ hit1531 q → False :=
  fun h863 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban863_n1646 (_rows : Prices q) : hit863 q → ¬ hit1646 q → False :=
  fun h863 h1646 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down1646 h1646)) (rowBound58 _rows)) rfl

theorem ban863_n1685 (_rows : Prices q) : hit863 q → ¬ hit1685 q → False :=
  fun h863 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1685 h1685)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban863_n1750 (_rows : Prices q) : hit863 q → ¬ hit1750 q → False :=
  fun h863 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1750 h1750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban863_n1764 (_rows : Prices q) : hit863 q → ¬ hit1764 q → False :=
  fun h863 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1764 h1764)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban863_n1856 (_rows : Prices q) : hit863 q → ¬ hit1856 q → False :=
  fun h863 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1856 h1856)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban863_n1906 (_rows : Prices q) : hit863 q → ¬ hit1906 q → False :=
  fun h863 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1906 h1906)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban863_n1936 (_rows : Prices q) : hit863 q → ¬ hit1936 q → False :=
  fun h863 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1936 h1936)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban863_n1954 (_rows : Prices q) : hit863 q → ¬ hit1954 q → False :=
  fun h863 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down1954 h1954)) (down1954 h1954)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban863_n1997 (_rows : Prices q) : hit863 q → ¬ hit1997 q → False :=
  fun h863 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1997 h1997)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban862_n859 (_rows : Prices q) : hit862 q → ¬ hit859 q → False :=
  fun h862 h859 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down859 h859)) (rowBound87 _rows)) rfl

theorem ban861_n858 (_rows : Prices q) : hit861 q → ¬ hit858 q → False :=
  fun h861 h858 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down858 h858)) (rowBound87 _rows)) rfl

theorem ban861_n1405 (_rows : Prices q) : hit861 q → ¬ hit1405 q → False :=
  fun h861 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1405 h1405)) (down1405 h1405)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban861_n1750 (_rows : Prices q) : hit861 q → ¬ hit1750 q → False :=
  fun h861 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down1750 h1750)) (down1750 h1750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban859_1901 (_rows : Prices q) : hit859 q → hit1901 q → False :=
  fun h859 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban859_1856_1990 (_rows : Prices q) : hit859 q → hit1856 q → hit1990 q → False :=
  fun h859 h1856 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1856 h1856))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban859_1665_1955 (_rows : Prices q) : hit859 q → hit1665 q → hit1955 q → False :=
  fun h859 h1665 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1665 h1665))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem ban859_1665_1803 (_rows : Prices q) : hit859 q → hit1665 q → hit1803 q → False :=
  fun h859 h1665 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1665 h1665))) (Strict.weak (up1803 h1803))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban859_1665_1798 (_rows : Prices q) : hit859 q → hit1665 q → hit1798 q → False :=
  fun h859 h1665 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1798 h1798))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban859_1665_1723 (_rows : Prices q) : hit859 q → hit1665 q → hit1723 q → False :=
  fun h859 h1665 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1723 h1723))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban859_1665_1718 (_rows : Prices q) : hit859 q → hit1665 q → hit1718 q → False :=
  fun h859 h1665 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1665 h1665))) (Strict.weak (up1718 h1718))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban859_1665_1709 (_rows : Prices q) : hit859 q → hit1665 q → hit1709 q → False :=
  fun h859 h1665 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1665 h1665))) (Strict.weak (up1709 h1709))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban859_1664 (_rows : Prices q) : hit859 q → hit1664 q → False :=
  fun h859 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1664 h1664))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban859_1659 (_rows : Prices q) : hit859 q → hit1659 q → False :=
  fun h859 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban859_1431_1665_1754 (_rows : Prices q) : hit859 q → hit1431 q → hit1665 q → hit1754 q → False :=
  fun h859 h1431 h1665 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1431 h1431))) (Strict.weak (up1665 h1665))) (Strict.weak (up1754 h1754))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban859_1405_1962 (_rows : Prices q) : hit859 q → hit1405 q → hit1962 q → False :=
  fun h859 h1405 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1405 h1405))) (Strict.weak (up1962 h1962))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban859_1293_1962 (_rows : Prices q) : hit859 q → hit1293 q → hit1962 q → False :=
  fun h859 h1293 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1293 h1293))) (Strict.weak (up1962 h1962))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban859_1212 (_rows : Prices q) : hit859 q → hit1212 q → False :=
  fun h859 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban859_1176_1755 (_rows : Prices q) : hit859 q → hit1176 q → hit1755 q → False :=
  fun h859 h1176 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1176 h1176))) (Strict.weak (up1755 h1755))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban859_1000_1661 (_rows : Prices q) : hit859 q → hit1000 q → hit1661 q → False :=
  fun h859 h1000 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1000 h1000))) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban859_941_1978 (_rows : Prices q) : hit859 q → hit941 q → hit1978 q → False :=
  fun h859 h941 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban859_941_1665_1720 (_rows : Prices q) : hit859 q → hit941 q → hit1665 q → hit1720 q → False :=
  fun h859 h941 h1665 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up941 h941))) (Strict.weak (up1665 h1665))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban859_n1717 (_rows : Prices q) : hit859 q → ¬ hit1717 q → False :=
  fun h859 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1717 h1717)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban859_n1785 (_rows : Prices q) : hit859 q → ¬ hit1785 q → False :=
  fun h859 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1785 h1785)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban858_1874 (_rows : Prices q) : hit858 q → hit1874 q → False :=
  fun h858 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban858_1802_1860 (_rows : Prices q) : hit858 q → hit1802 q → hit1860 q → False :=
  fun h858 h1802 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1802 h1802))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban858_1637_1779 (_rows : Prices q) : hit858 q → hit1637 q → hit1779 q → False :=
  fun h858 h1637 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1637 h1637))) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban858_1540_1884 (_rows : Prices q) : hit858 q → hit1540 q → hit1884 q → False :=
  fun h858 h1540 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1884 h1884))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban858_1243_1883 (_rows : Prices q) : hit858 q → hit1243 q → hit1883 q → False :=
  fun h858 h1243 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1243 h1243))) (Strict.weak (up1883 h1883))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban858_1198 (_rows : Prices q) : hit858 q → hit1198 q → False :=
  fun h858 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban858_n1750 (_rows : Prices q) : hit858 q → ¬ hit1750 q → False :=
  fun h858 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1750 h1750)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban854_1965 (_rows : Prices q) : hit854 q → hit1965 q → False :=
  fun h854 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound116 _rows)) rfl

theorem ban854_1743_1907 (_rows : Prices q) : hit854 q → hit1743 q → hit1907 q → False :=
  fun h854 h1743 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1743 h1743))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1719_1983 (_rows : Prices q) : hit854 q → hit1719 q → hit1983 q → False :=
  fun h854 h1719 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban854_1668_1738 (_rows : Prices q) : hit854 q → hit1668 q → hit1738 q → False :=
  fun h854 h1668 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban854_1629_1738 (_rows : Prices q) : hit854 q → hit1629 q → hit1738 q → False :=
  fun h854 h1629 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban854_1417_1737 (_rows : Prices q) : hit854 q → hit1417 q → hit1737 q → False :=
  fun h854 h1417 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1417 h1417))) (Strict.weak (up1737 h1737))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1306_1737 (_rows : Prices q) : hit854 q → hit1306 q → hit1737 q → False :=
  fun h854 h1306 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1306 h1306))) (Strict.weak (up1737 h1737))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1946 (_rows : Prices q) : hit854 q → hit1293 q → hit1946 q → False :=
  fun h854 h1293 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban854_1293_1727 (_rows : Prices q) : hit854 q → hit1293 q → hit1727 q → False :=
  fun h854 h1293 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban854_1293_1641 (_rows : Prices q) : hit854 q → hit1293 q → hit1641 q → False :=
  fun h854 h1293 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1641 h1641))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1637_2002 (_rows : Prices q) : hit854 q → hit1293 q → hit1637 q → hit2002 q → False :=
  fun h854 h1293 h1637 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2002 h2002))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1293_1551_1941 (_rows : Prices q) : hit854 q → hit1293 q → hit1551 q → hit1941 q → False :=
  fun h854 h1293 h1551 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1551_1609 (_rows : Prices q) : hit854 q → hit1293 q → hit1551 q → hit1609 q → False :=
  fun h854 h1293 h1551 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1551 h1551))) (Strict.weak (up1609 h1609))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1293_1449_1983 (_rows : Prices q) : hit854 q → hit1293 q → hit1449 q → hit1983 q → False :=
  fun h854 h1293 h1449 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban854_1293_1431 (_rows : Prices q) : hit854 q → hit1293 q → hit1431 q → False :=
  fun h854 h1293 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1431 h1431))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1375_1551_1688 (_rows : Prices q) : hit854 q → hit1293 q → hit1375 q → hit1551 q → hit1688 q → False :=
  fun h854 h1293 h1375 h1551 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1688 h1688))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1375_1551_1637 (_rows : Prices q) : hit854 q → hit1293 q → hit1375 q → hit1551 q → hit1637 q → False :=
  fun h854 h1293 h1375 h1551 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1293_1375_1551_1611 (_rows : Prices q) : hit854 q → hit1293 q → hit1375 q → hit1551 q → hit1611 q → False :=
  fun h854 h1293 h1375 h1551 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1293_1375_1551_1607 (_rows : Prices q) : hit854 q → hit1293 q → hit1375 q → hit1551 q → hit1607 q → False :=
  fun h854 h1293 h1375 h1551 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1375 h1375))) (Strict.weak (up1551 h1551))) (Strict.weak (up1607 h1607))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1293_1333 (_rows : Prices q) : hit854 q → hit1293 q → hit1333 q → False :=
  fun h854 h1293 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1310 (_rows : Prices q) : hit854 q → hit1293 q → hit1310 q → False :=
  fun h854 h1293 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1293 h1293))) (Strict.weak (up1310 h1310))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1306_1735 (_rows : Prices q) : hit854 q → hit1293 q → hit1306 q → hit1735 q → False :=
  fun h854 h1293 h1306 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1306 h1306))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1293_1306_1313 (_rows : Prices q) : hit854 q → hit1293 q → hit1306 q → hit1313 q → False :=
  fun h854 h1293 h1306 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1306 h1306))) (Strict.weak (up1313 h1313))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1269 (_rows : Prices q) : hit854 q → hit1269 q → False :=
  fun h854 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1269 h1269))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1266_1417 (_rows : Prices q) : hit854 q → hit1266 q → hit1417 q → False :=
  fun h854 h1266 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1266 h1266))) (Strict.weak (up1417 h1417))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1264_1375_1685 (_rows : Prices q) : hit854 q → hit1264 q → hit1375 q → hit1685 q → False :=
  fun h854 h1264 h1375 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1264 h1264))) (Strict.weak (up1375 h1375))) (Strict.weak (up1685 h1685))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban854_1264_1292 (_rows : Prices q) : hit854 q → hit1264 q → hit1292 q → False :=
  fun h854 h1264 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1264 h1264))) (Strict.weak (up1292 h1292))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1111_1727 (_rows : Prices q) : hit854 q → hit1111 q → hit1727 q → False :=
  fun h854 h1111 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1111 h1111))) (Strict.weak (up1727 h1727))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1095_1293 (_rows : Prices q) : hit854 q → hit1095 q → hit1293 q → False :=
  fun h854 h1095 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1095 h1095))) (Strict.weak (up1293 h1293))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1078_1405 (_rows : Prices q) : hit854 q → hit1078 q → hit1405 q → False :=
  fun h854 h1078 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1078 h1078))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1078_1293 (_rows : Prices q) : hit854 q → hit1078 q → hit1293 q → False :=
  fun h854 h1078 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1078 h1078))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1042_1893 (_rows : Prices q) : hit854 q → hit1042 q → hit1893 q → False :=
  fun h854 h1042 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1042 h1042))) (Strict.weak (up1893 h1893))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_1042_1531 (_rows : Prices q) : hit854 q → hit1042 q → hit1531 q → False :=
  fun h854 h1042 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1042 h1042))) (Strict.weak (up1531 h1531))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1042_1396 (_rows : Prices q) : hit854 q → hit1042 q → hit1396 q → False :=
  fun h854 h1042 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1042 h1042))) (Strict.weak (up1396 h1396))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1042_1364 (_rows : Prices q) : hit854 q → hit1042 q → hit1364 q → False :=
  fun h854 h1042 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1042 h1042))) (Strict.weak (up1364 h1364))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1028_1542 (_rows : Prices q) : hit854 q → hit1028 q → hit1542 q → False :=
  fun h854 h1028 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban854_1028_1097 (_rows : Prices q) : hit854 q → hit1028 q → hit1097 q → False :=
  fun h854 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1023_1542 (_rows : Prices q) : hit854 q → hit1023 q → hit1542 q → False :=
  fun h854 h1023 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban854_1000_1720 (_rows : Prices q) : hit854 q → hit1000 q → hit1720 q → False :=
  fun h854 h1000 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1000 h1000))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban854_989_1735 (_rows : Prices q) : hit854 q → hit989 q → hit1735 q → False :=
  fun h854 h989 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_989_1354_1738 (_rows : Prices q) : hit854 q → hit989 q → hit1354 q → hit1738 q → False :=
  fun h854 h989 h1354 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up989 h989))) (Strict.weak (up1354 h1354))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_961_1735 (_rows : Prices q) : hit854 q → hit961 q → hit1735 q → False :=
  fun h854 h961 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_961_1637_1738 (_rows : Prices q) : hit854 q → hit961 q → hit1637 q → hit1738 q → False :=
  fun h854 h961 h1637 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban854_961_1635_1738 (_rows : Prices q) : hit854 q → hit961 q → hit1635 q → hit1738 q → False :=
  fun h854 h961 h1635 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban854_961_1275 (_rows : Prices q) : hit854 q → hit961 q → hit1275 q → False :=
  fun h854 h961 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up961 h961))) (Strict.weak (up1275 h1275))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_961_1227_1738 (_rows : Prices q) : hit854 q → hit961 q → hit1227 q → hit1738 q → False :=
  fun h854 h961 h1227 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up961 h961))) (Strict.weak (up1227 h1227))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban854_961_1162_1738 (_rows : Prices q) : hit854 q → hit961 q → hit1162 q → hit1738 q → False :=
  fun h854 h961 h1162 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up961 h961))) (Strict.weak (up1162 h1162))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_941_1306_1669_1738 (_rows : Prices q) : hit854 q → hit941 q → hit1306 q → hit1669 q → hit1738 q → False :=
  fun h854 h941 h1306 h1669 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban854_941_1085_1907 (_rows : Prices q) : hit854 q → hit941 q → hit1085 q → hit1907 q → False :=
  fun h854 h941 h1085 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up941 h941))) (Strict.weak (up1085 h1085))) (Strict.weak (up1907 h1907))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban854_913_1885 (_rows : Prices q) : hit854 q → hit913 q → hit1885 q → False :=
  fun h854 h913 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up913 h913))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban854_913_1396 (_rows : Prices q) : hit854 q → hit913 q → hit1396 q → False :=
  fun h854 h913 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up913 h913))) (Strict.weak (up1396 h1396))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban854_868_1522 (_rows : Prices q) : hit854 q → hit868 q → hit1522 q → False :=
  fun h854 h868 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up868 h868))) (Strict.weak (up1522 h1522))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban854_n1527 (_rows : Prices q) : hit854 q → ¬ hit1527 q → False :=
  fun h854 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1527 h1527)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban854_n1785 (_rows : Prices q) : hit854 q → ¬ hit1785 q → False :=
  fun h854 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1785 h1785)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban854_n1796 (_rows : Prices q) : hit854 q → ¬ hit1796 q → False :=
  fun h854 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1796 h1796)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound116 _rows)) rfl

theorem ban854_n1822 (_rows : Prices q) : hit854 q → ¬ hit1822 q → False :=
  fun h854 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1822 h1822)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban854_n1842 (_rows : Prices q) : hit854 q → ¬ hit1842 q → False :=
  fun h854 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1842 h1842)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban854_n1875 (_rows : Prices q) : hit854 q → ¬ hit1875 q → False :=
  fun h854 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down1875 h1875)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban854_n1944 (_rows : Prices q) : hit854 q → ¬ hit1944 q → False :=
  fun h854 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1944 h1944)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban854_n1991 (_rows : Prices q) : hit854 q → ¬ hit1991 q → False :=
  fun h854 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1991 h1991)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban853_1882_2000 (_rows : Prices q) : hit853 q → hit1882 q → hit2000 q → False :=
  fun h853 h1882 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1882 h1882))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban853_1717 (_rows : Prices q) : hit853 q → hit1717 q → False :=
  fun h853 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban853_1713 (_rows : Prices q) : hit853 q → hit1713 q → False :=
  fun h853 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban853_1711_1882 (_rows : Prices q) : hit853 q → hit1711 q → hit1882 q → False :=
  fun h853 h1711 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1711 h1711))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban853_1698 (_rows : Prices q) : hit853 q → hit1698 q → False :=
  fun h853 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban853_1697 (_rows : Prices q) : hit853 q → hit1697 q → False :=
  fun h853 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban853_1486_1707 (_rows : Prices q) : hit853 q → hit1486 q → hit1707 q → False :=
  fun h853 h1486 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1486 h1486))) (Strict.weak (up1707 h1707))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban853_1486_1703 (_rows : Prices q) : hit853 q → hit1486 q → hit1703 q → False :=
  fun h853 h1486 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1486 h1486))) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban853_1264_1333 (_rows : Prices q) : hit853 q → hit1264 q → hit1333 q → False :=
  fun h853 h1264 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1264 h1264))) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban853_1097_1882_1986 (_rows : Prices q) : hit853 q → hit1097 q → hit1882 q → hit1986 q → False :=
  fun h853 h1097 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban853_1092_1264_1882 (_rows : Prices q) : hit853 q → hit1092 q → hit1264 q → hit1882 q → False :=
  fun h853 h1092 h1264 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1092 h1092))) (Strict.weak (up1264 h1264))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban853_1053_1198 (_rows : Prices q) : hit853 q → hit1053 q → hit1198 q → False :=
  fun h853 h1053 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1053 h1053))) (Strict.weak (up1198 h1198))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban853_1042_1955 (_rows : Prices q) : hit853 q → hit1042 q → hit1955 q → False :=
  fun h853 h1042 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1042 h1042))) (Strict.weak (up1955 h1955))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban853_1000_1720 (_rows : Prices q) : hit853 q → hit1000 q → hit1720 q → False :=
  fun h853 h1000 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1000 h1000))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban853_961_1039_1885 (_rows : Prices q) : hit853 q → hit961 q → hit1039 q → hit1885 q → False :=
  fun h853 h961 h1039 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban853_n1523 (_rows : Prices q) : hit853 q → ¬ hit1523 q → False :=
  fun h853 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban853_n1856 (_rows : Prices q) : hit853 q → ¬ hit1856 q → False :=
  fun h853 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1856 h1856)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound116 _rows)) rfl

theorem ban844_1472_1907_2007 (_rows : Prices q) : hit844 q → hit1472 q → hit1907 q → hit2007 q → False :=
  fun h844 h1472 h1907 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1472 h1472))) (Strict.weak (up1907 h1907))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban844_1414_1907 (_rows : Prices q) : hit844 q → hit1414 q → hit1907 q → False :=
  fun h844 h1414 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1414 h1414))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban844_1408_1907 (_rows : Prices q) : hit844 q → hit1408 q → hit1907 q → False :=
  fun h844 h1408 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1408 h1408))) (Strict.weak (up1907 h1907))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban844_1293_1443 (_rows : Prices q) : hit844 q → hit1293 q → hit1443 q → False :=
  fun h844 h1293 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban844_1293_1296 (_rows : Prices q) : hit844 q → hit1293 q → hit1296 q → False :=
  fun h844 h1293 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1296 h1296))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban844_989_1405 (_rows : Prices q) : hit844 q → hit989 q → hit1405 q → False :=
  fun h844 h989 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up989 h989))) (Strict.weak (up1405 h1405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban844_989_1293 (_rows : Prices q) : hit844 q → hit989 q → hit1293 q → False :=
  fun h844 h989 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up989 h989))) (Strict.weak (up1293 h1293))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban844_987_1293 (_rows : Prices q) : hit844 q → hit987 q → hit1293 q → False :=
  fun h844 h987 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up987 h987))) (Strict.weak (up1293 h1293))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban844_979_1293_1611_1986 (_rows : Prices q) : hit844 q → hit979 q → hit1293 q → hit1611 q → hit1986 q → False :=
  fun h844 h979 h1293 h1611 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up979 h979))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1611 h1611))) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban844_977_1405 (_rows : Prices q) : hit844 q → hit977 q → hit1405 q → False :=
  fun h844 h977 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up977 h977))) (Strict.weak (up1405 h1405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban844_941_1449_1907_1986 (_rows : Prices q) : hit844 q → hit941 q → hit1449 q → hit1907 q → hit1986 q → False :=
  fun h844 h941 h1449 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up941 h941))) (Strict.weak (up1449 h1449))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban844_941_1238 (_rows : Prices q) : hit844 q → hit941 q → hit1238 q → False :=
  fun h844 h941 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up941 h941))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban844_937_1238 (_rows : Prices q) : hit844 q → hit937 q → hit1238 q → False :=
  fun h844 h937 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban844_n868 (_rows : Prices q) : hit844 q → ¬ hit868 q → False :=
  fun h844 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down868 h868)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban844_n886 (_rows : Prices q) : hit844 q → ¬ hit886 q → False :=
  fun h844 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down886 h886)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban844_n1264 (_rows : Prices q) : hit844 q → ¬ hit1264 q → False :=
  fun h844 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1264 h1264)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban844_n1390 (_rows : Prices q) : hit844 q → ¬ hit1390 q → False :=
  fun h844 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1390 h1390)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban844_n1536 (_rows : Prices q) : hit844 q → ¬ hit1536 q → False :=
  fun h844 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1536 h1536)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem ban844_n1540 (_rows : Prices q) : hit844 q → ¬ hit1540 q → False :=
  fun h844 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1540 h1540)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban844_n1544 (_rows : Prices q) : hit844 q → ¬ hit1544 q → False :=
  fun h844 h1544 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down1544 h1544)) (rowBound58 _rows)) rfl

theorem ban844_n1545 (_rows : Prices q) : hit844 q → ¬ hit1545 q → False :=
  fun h844 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1545 h1545)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban844_n1551 (_rows : Prices q) : hit844 q → ¬ hit1551 q → False :=
  fun h844 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1551 h1551)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban844_n1581 (_rows : Prices q) : hit844 q → ¬ hit1581 q → False :=
  fun h844 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1581 h1581)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban844_n1717 (_rows : Prices q) : hit844 q → ¬ hit1717 q → False :=
  fun h844 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1717 h1717)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban844_n1776 (_rows : Prices q) : hit844 q → ¬ hit1776 q → False :=
  fun h844 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1776 h1776)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n1779 (_rows : Prices q) : hit844 q → ¬ hit1779 q → False :=
  fun h844 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1779 h1779)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n1785 (_rows : Prices q) : hit844 q → ¬ hit1785 q → False :=
  fun h844 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down1785 h1785)) (down1785 h1785)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban844_n1859 (_rows : Prices q) : hit844 q → ¬ hit1859 q → False :=
  fun h844 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1859 h1859)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban844_n1949 (_rows : Prices q) : hit844 q → ¬ hit1949 q → False :=
  fun h844 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban844_n1979 (_rows : Prices q) : hit844 q → ¬ hit1979 q → False :=
  fun h844 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1979 h1979)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1882_1985 (_rows : Prices q) : hit843 q → hit1882 q → hit1985 q → False :=
  fun h843 h1882 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1882 h1882))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban843_1860 (_rows : Prices q) : hit843 q → hit1860 q → False :=
  fun h843 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban843_1472_1702 (_rows : Prices q) : hit843 q → hit1472 q → hit1702 q → False :=
  fun h843 h1472 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1472 h1472))) (Strict.weak (up1702 h1702))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1472_1637_1713 (_rows : Prices q) : hit843 q → hit1472 q → hit1637 q → hit1713 q → False :=
  fun h843 h1472 h1637 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1472 h1472))) (Strict.weak (up1637 h1637))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1461_1882_1986 (_rows : Prices q) : hit843 q → hit1461 q → hit1882 q → hit1986 q → False :=
  fun h843 h1461 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1461 h1461))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1461_1701_1882_1983 (_rows : Prices q) : hit843 q → hit1461 q → hit1701 q → hit1882 q → hit1983 q → False :=
  fun h843 h1461 h1701 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban843_1408_1882 (_rows : Prices q) : hit843 q → hit1408 q → hit1882 q → False :=
  fun h843 h1408 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1408 h1408))) (Strict.weak (up1882 h1882))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban843_1386_1472 (_rows : Prices q) : hit843 q → hit1386 q → hit1472 q → False :=
  fun h843 h1386 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1386 h1386))) (Strict.weak (up1472 h1472))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1306_1697 (_rows : Prices q) : hit843 q → hit1306 q → hit1697 q → False :=
  fun h843 h1306 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1306 h1306))) (Strict.weak (up1697 h1697))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1108_1306_1669_1882 (_rows : Prices q) : hit843 q → hit1108 q → hit1306 q → hit1669 q → hit1882 q → False :=
  fun h843 h1108 h1306 h1669 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1108 h1108))) (Strict.weak (up1306 h1306))) (Strict.weak (up1669 h1669))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1014 (_rows : Prices q) : hit843 q → hit1014 q → False :=
  fun h843 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1009 (_rows : Prices q) : hit843 q → hit1009 q → False :=
  fun h843 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban843_1000_1386 (_rows : Prices q) : hit843 q → hit1000 q → hit1386 q → False :=
  fun h843 h1000 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1000 h1000))) (Strict.weak (up1386 h1386))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban843_1000_1198 (_rows : Prices q) : hit843 q → hit1000 q → hit1198 q → False :=
  fun h843 h1000 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1000 h1000))) (Strict.weak (up1198 h1198))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban843_989_1390 (_rows : Prices q) : hit843 q → hit989 q → hit1390 q → False :=
  fun h843 h989 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up989 h989))) (Strict.weak (up1390 h1390))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban843_989_1264 (_rows : Prices q) : hit843 q → hit989 q → hit1264 q → False :=
  fun h843 h989 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up989 h989))) (Strict.weak (up1264 h1264))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban843_941_1772 (_rows : Prices q) : hit843 q → hit941 q → hit1772 q → False :=
  fun h843 h941 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up941 h941))) (Strict.weak (up1772 h1772))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban843_941_1611_1713 (_rows : Prices q) : hit843 q → hit941 q → hit1611 q → hit1713 q → False :=
  fun h843 h941 h1611 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban843_941_1389 (_rows : Prices q) : hit843 q → hit941 q → hit1389 q → False :=
  fun h843 h941 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban843_941_1263 (_rows : Prices q) : hit843 q → hit941 q → hit1263 q → False :=
  fun h843 h941 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban843_n867 (_rows : Prices q) : hit843 q → ¬ hit867 q → False :=
  fun h843 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down867 h867)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban843_n885 (_rows : Prices q) : hit843 q → ¬ hit885 q → False :=
  fun h843 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down885 h885)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban843_n902 (_rows : Prices q) : hit843 q → ¬ hit902 q → False :=
  fun h843 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down902 h902)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban843_n1293 (_rows : Prices q) : hit843 q → ¬ hit1293 q → False :=
  fun h843 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1293 h1293)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban843_n1543 (_rows : Prices q) : hit843 q → ¬ hit1543 q → False :=
  fun h843 h1543 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down1543 h1543)) (rowBound58 _rows)) rfl

theorem ban843_n1548 (_rows : Prices q) : hit843 q → ¬ hit1548 q → False :=
  fun h843 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1548 h1548)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem ban843_n1580 (_rows : Prices q) : hit843 q → ¬ hit1580 q → False :=
  fun h843 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1580 h1580)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban843_n1750 (_rows : Prices q) : hit843 q → ¬ hit1750 q → False :=
  fun h843 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1750 h1750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban843_n1978 (_rows : Prices q) : hit843 q → ¬ hit1978 q → False :=
  fun h843 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1978 h1978)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban841_1472 (_rows : Prices q) : hit841 q → hit1472 q → False :=
  fun h841 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1472 h1472))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban841_n764 (_rows : Prices q) : hit841 q → ¬ hit764 q → False :=
  fun h841 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down764 h764)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban841_n2002 (_rows : Prices q) : hit841 q → ¬ hit2002 q → False :=
  fun h841 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down2002 h2002)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban839_n757 (_rows : Prices q) : hit839 q → ¬ hit757 q → False :=
  fun h839 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down757 h757)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban839_n764 (_rows : Prices q) : hit839 q → ¬ hit764 q → False :=
  fun h839 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down764 h764)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban839_n807 (_rows : Prices q) : hit839 q → ¬ hit807 q → False :=
  fun h839 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down807 h807)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound95 _rows)) rfl

theorem ban839_n831 (_rows : Prices q) : hit839 q → ¬ hit831 q → False :=
  fun h839 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down831 h831)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban839_n1542 (_rows : Prices q) : hit839 q → ¬ hit1542 q → False :=
  fun h839 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1542 h1542)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban839_n1948 (_rows : Prices q) : hit839 q → ¬ hit1948 q → False :=
  fun h839 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1948 h1948)) (down1948 h1948)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban839_n1986 (_rows : Prices q) : hit839 q → ¬ hit1986 q → False :=
  fun h839 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban839_n1990 (_rows : Prices q) : hit839 q → ¬ hit1990 q → False :=
  fun h839 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1990 h1990)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban838_n757 (_rows : Prices q) : hit838 q → ¬ hit757 q → False :=
  fun h838 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down757 h757)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban838_n834 (_rows : Prices q) : hit838 q → ¬ hit834 q → False :=
  fun h838 h834 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down834 h834)) (rowBound62 _rows)) rfl

theorem ban837_1472_1990 (_rows : Prices q) : hit837 q → hit1472 q → hit1990 q → False :=
  fun h837 h1472 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1472 h1472))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban837_n777 (_rows : Prices q) : hit837 q → ¬ hit777 q → False :=
  fun h837 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down777 h777)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban837_n831 (_rows : Prices q) : hit837 q → ¬ hit831 q → False :=
  fun h837 h831 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down831 h831)) (rowBound61 _rows)) rfl

theorem ban837_n833 (_rows : Prices q) : hit837 q → ¬ hit833 q → False :=
  fun h837 h833 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down833 h833)) (rowBound62 _rows)) rfl

theorem ban837_n891 (_rows : Prices q) : hit837 q → ¬ hit891 q → False :=
  fun h837 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down891 h891)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban837_n1947 (_rows : Prices q) : hit837 q → ¬ hit1947 q → False :=
  fun h837 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down1947 h1947)) (down1947 h1947)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban837_n1986 (_rows : Prices q) : hit837 q → ¬ hit1986 q → False :=
  fun h837 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban835_1472_2000 (_rows : Prices q) : hit835 q → hit1472 q → hit2000 q → False :=
  fun h835 h1472 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1472 h1472))) (Strict.weak (up2000 h2000))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban835_1000_1946 (_rows : Prices q) : hit835 q → hit1000 q → hit1946 q → False :=
  fun h835 h1000 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1000 h1000))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban835_1000_1671 (_rows : Prices q) : hit835 q → hit1000 q → hit1671 q → False :=
  fun h835 h1000 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1000 h1000))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban835_1000_1449 (_rows : Prices q) : hit835 q → hit1000 q → hit1449 q → False :=
  fun h835 h1000 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1000 h1000))) (Strict.weak (up1449 h1449))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban835_1000_1333 (_rows : Prices q) : hit835 q → hit1000 q → hit1333 q → False :=
  fun h835 h1000 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1000 h1000))) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban835_1000_1319 (_rows : Prices q) : hit835 q → hit1000 q → hit1319 q → False :=
  fun h835 h1000 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1000 h1000))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban835_1000_1310 (_rows : Prices q) : hit835 q → hit1000 q → hit1310 q → False :=
  fun h835 h1000 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1310 h1310))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban835_n764 (_rows : Prices q) : hit835 q → ¬ hit764 q → False :=
  fun h835 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down764 h764)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban835_n777 (_rows : Prices q) : hit835 q → ¬ hit777 q → False :=
  fun h835 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down777 h777)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban835_n796 (_rows : Prices q) : hit835 q → ¬ hit796 q → False :=
  fun h835 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down796 h796)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban835_n807 (_rows : Prices q) : hit835 q → ¬ hit807 q → False :=
  fun h835 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down807 h807)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban835_n831 (_rows : Prices q) : hit835 q → ¬ hit831 q → False :=
  fun h835 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down831 h831)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban835_n833 (_rows : Prices q) : hit835 q → ¬ hit833 q → False :=
  fun h835 h833 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (rowBound87 _rows)) rfl

theorem ban835_n834 (_rows : Prices q) : hit835 q → ¬ hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down834 h834)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban835_n891 (_rows : Prices q) : hit835 q → ¬ hit891 q → False :=
  fun h835 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down891 h891)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban835_n1100 (_rows : Prices q) : hit835 q → ¬ hit1100 q → False :=
  fun h835 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down1100 h1100)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban835_n1111 (_rows : Prices q) : hit835 q → ¬ hit1111 q → False :=
  fun h835 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down1111 h1111)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban835_n1972 (_rows : Prices q) : hit835 q → ¬ hit1972 q → False :=
  fun h835 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (down1972 h1972)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban835_n1986 (_rows : Prices q) : hit835 q → ¬ hit1986 q → False :=
  fun h835 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban835_n1990 (_rows : Prices q) : hit835 q → ¬ hit1990 q → False :=
  fun h835 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1990 h1990)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban834_1608_1986 (_rows : Prices q) : hit834 q → hit1608 q → hit1986 q → False :=
  fun h834 h1608 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1608 h1608))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban834_1523_1633_1983 (_rows : Prices q) : hit834 q → hit1523 q → hit1633 q → hit1983 q → False :=
  fun h834 h1523 h1633 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1523 h1523))) (Strict.weak (up1633 h1633))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1486_1997 (_rows : Prices q) : hit834 q → hit1486 q → hit1997 q → False :=
  fun h834 h1486 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1486 h1486))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban834_1486_1629 (_rows : Prices q) : hit834 q → hit1486 q → hit1629 q → False :=
  fun h834 h1486 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1486 h1486))) (Strict.weak (up1629 h1629))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1461_1983 (_rows : Prices q) : hit834 q → hit1461 q → hit1983 q → False :=
  fun h834 h1461 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1461 h1461))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) rfl

theorem ban834_1459_1983 (_rows : Prices q) : hit834 q → hit1459 q → hit1983 q → False :=
  fun h834 h1459 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1459 h1459))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound116 _rows)) rfl

theorem ban834_1455_1523_1983 (_rows : Prices q) : hit834 q → hit1455 q → hit1523 q → hit1983 q → False :=
  fun h834 h1455 h1523 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1455 h1455))) (Strict.weak (up1523 h1523))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban834_1454_1882_1986 (_rows : Prices q) : hit834 q → hit1454 q → hit1882 q → hit1986 q → False :=
  fun h834 h1454 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1454 h1454))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) rfl

theorem ban834_1443 (_rows : Prices q) : hit834 q → hit1443 q → False :=
  fun h834 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1443 h1443))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban834_1438_1523 (_rows : Prices q) : hit834 q → hit1438 q → hit1523 q → False :=
  fun h834 h1438 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1438 h1438))) (Strict.weak (up1523 h1523))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban834_1431 (_rows : Prices q) : hit834 q → hit1431 q → False :=
  fun h834 h1431 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1431 h1431))) (rowBound59 _rows)) rfl

theorem ban834_1417_1882_1997 (_rows : Prices q) : hit834 q → hit1417 q → hit1882 q → hit1997 q → False :=
  fun h834 h1417 h1882 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1882 h1882))) (Strict.weak (up1997 h1997))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1417_1690_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1690 q → hit1983 q → False :=
  fun h834 h1417 h1690 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1690 h1690))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban834_1417_1685_1882_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1685 q → hit1882 q → hit1983 q → False :=
  fun h834 h1417 h1685 h1882 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1685 h1685))) (Strict.weak (up1882 h1882))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban834_1417_1672_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1672 q → hit1983 q → False :=
  fun h834 h1417 h1672 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1672 h1672))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound59 _rows)) rfl

theorem ban834_1417_1669_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1669 q → hit1983 q → False :=
  fun h834 h1417 h1669 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1669 h1669))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound108 _rows)) rfl

theorem ban834_1417_1637_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1637 q → hit1983 q → False :=
  fun h834 h1417 h1637 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1637 h1637))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1417_1612_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1612 q → hit1983 q → False :=
  fun h834 h1417 h1612 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1612 h1612))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1417_1611_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1611 q → hit1983 q → False :=
  fun h834 h1417 h1611 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1417_1523_1683_1983 (_rows : Prices q) : hit834 q → hit1417 q → hit1523 q → hit1683 q → hit1983 q → False :=
  fun h834 h1417 h1523 h1683 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1523 h1523))) (Strict.weak (up1683 h1683))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban834_1417_1437_1882 (_rows : Prices q) : hit834 q → hit1417 q → hit1437 q → hit1882 q → False :=
  fun h834 h1417 h1437 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1417 h1417))) (Strict.weak (up1437 h1437))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban834_1176_1449_1983 (_rows : Prices q) : hit834 q → hit1176 q → hit1449 q → hit1983 q → False :=
  fun h834 h1176 h1449 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1176 h1176))) (Strict.weak (up1449 h1449))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) rfl

theorem ban834_1097_1306 (_rows : Prices q) : hit834 q → hit1097 q → hit1306 q → False :=
  fun h834 h1097 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1097 h1097))) (Strict.weak (up1306 h1306))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_1042_1298 (_rows : Prices q) : hit834 q → hit1042 q → hit1298 q → False :=
  fun h834 h1042 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1042 h1042))) (Strict.weak (up1298 h1298))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban834_989_1319 (_rows : Prices q) : hit834 q → hit989 q → hit1319 q → False :=
  fun h834 h989 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up989 h989))) (Strict.weak (up1319 h1319))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_961_1531_1717 (_rows : Prices q) : hit834 q → hit961 q → hit1531 q → hit1717 q → False :=
  fun h834 h961 h1531 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up961 h961))) (Strict.weak (up1531 h1531))) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_961_1417_1671 (_rows : Prices q) : hit834 q → hit961 q → hit1417 q → hit1671 q → False :=
  fun h834 h961 h1417 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up961 h961))) (Strict.weak (up1417 h1417))) (Strict.weak (up1671 h1671))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_961_1333 (_rows : Prices q) : hit834 q → hit961 q → hit1333 q → False :=
  fun h834 h961 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up961 h961))) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_961_1293_1455 (_rows : Prices q) : hit834 q → hit961 q → hit1293 q → hit1455 q → False :=
  fun h834 h961 h1293 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up961 h961))) (Strict.weak (up1293 h1293))) (Strict.weak (up1455 h1455))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_961_1092_1882 (_rows : Prices q) : hit834 q → hit961 q → hit1092 q → hit1882 q → False :=
  fun h834 h961 h1092 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up961 h961))) (Strict.weak (up1092 h1092))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban834_961_1078 (_rows : Prices q) : hit834 q → hit961 q → hit1078 q → False :=
  fun h834 h961 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1078 h1078))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban834_941_1322 (_rows : Prices q) : hit834 q → hit941 q → hit1322 q → False :=
  fun h834 h941 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1322 h1322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban834_941_1309 (_rows : Prices q) : hit834 q → hit941 q → hit1309 q → False :=
  fun h834 h941 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1309 h1309))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban834_891_1454_1486 (_rows : Prices q) : hit834 q → hit891 q → hit1454 q → hit1486 q → False :=
  fun h834 h891 h1454 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up891 h891))) (Strict.weak (up1454 h1454))) (Strict.weak (up1486 h1486))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban834_858_1486 (_rows : Prices q) : hit834 q → hit858 q → hit1486 q → False :=
  fun h834 h858 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up858 h858))) (Strict.weak (up1486 h1486))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban834_n777 (_rows : Prices q) : hit834 q → ¬ hit777 q → False :=
  fun h834 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down777 h777)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban833_1941 (_rows : Prices q) : hit833 q → hit1941 q → False :=
  fun h833 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1941 h1941))) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban833_1637 (_rows : Prices q) : hit833 q → hit1637 q → False :=
  fun h833 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1637 h1637))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1635 (_rows : Prices q) : hit833 q → hit1635 q → False :=
  fun h833 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1635 h1635))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban833_1511_1551 (_rows : Prices q) : hit833 q → hit1511 q → hit1551 q → False :=
  fun h833 h1511 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1511 h1511))) (Strict.weak (up1551 h1551))) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban833_1455_1907 (_rows : Prices q) : hit833 q → hit1455 q → hit1907 q → False :=
  fun h833 h1455 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up1455 h1455))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban833_1428 (_rows : Prices q) : hit833 q → hit1428 q → False :=
  fun h833 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1428 h1428))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1414 (_rows : Prices q) : hit833 q → hit1414 q → False :=
  fun h833 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1414 h1414))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban833_1042_1486_1531 (_rows : Prices q) : hit833 q → hit1042 q → hit1486 q → hit1531 q → False :=
  fun h833 h1042 h1486 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1042 h1042))) (Strict.weak (up1486 h1486))) (Strict.weak (up1531 h1531))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1028_1053_1944 (_rows : Prices q) : hit833 q → hit1028 q → hit1053 q → hit1944 q → False :=
  fun h833 h1028 h1053 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1028 h1028))) (Strict.weak (up1053 h1053))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban833_1000_1611_1990 (_rows : Prices q) : hit833 q → hit1000 q → hit1611 q → hit1990 q → False :=
  fun h833 h1000 h1611 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1000 h1000))) (Strict.weak (up1611 h1611))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban833_1000_1330_1882 (_rows : Prices q) : hit833 q → hit1000 q → hit1330 q → hit1882 q → False :=
  fun h833 h1000 h1330 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1000 h1000))) (Strict.weak (up1330 h1330))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_989_1053 (_rows : Prices q) : hit833 q → hit989 q → hit1053 q → False :=
  fun h833 h989 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up989 h989))) (Strict.weak (up1053 h1053))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1946 (_rows : Prices q) : hit833 q → hit941 q → hit1946 q → False :=
  fun h833 h941 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban833_941_1753_2000 (_rows : Prices q) : hit833 q → hit941 q → hit1753 q → hit2000 q → False :=
  fun h833 h941 h1753 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1753 h1753))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem ban833_941_1611 (_rows : Prices q) : hit833 q → hit941 q → hit1611 q → False :=
  fun h833 h941 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up941 h941))) (Strict.weak (up1611 h1611))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1531_1717 (_rows : Prices q) : hit833 q → hit941 q → hit1531 q → hit1717 q → False :=
  fun h833 h941 h1531 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1531 h1531))) (Strict.weak (up1717 h1717))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1531_1713 (_rows : Prices q) : hit833 q → hit941 q → hit1531 q → hit1713 q → False :=
  fun h833 h941 h1531 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1531 h1531))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1375_1686 (_rows : Prices q) : hit833 q → hit941 q → hit1375 q → hit1686 q → False :=
  fun h833 h941 h1375 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1375 h1375))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban833_941_1333 (_rows : Prices q) : hit833 q → hit941 q → hit1333 q → False :=
  fun h833 h941 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1333 h1333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1313_1472 (_rows : Prices q) : hit833 q → hit941 q → hit1313 q → hit1472 q → False :=
  fun h833 h941 h1313 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1313 h1313))) (Strict.weak (up1472 h1472))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1310 (_rows : Prices q) : hit833 q → hit941 q → hit1310 q → False :=
  fun h833 h941 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1310 h1310))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban833_941_1097 (_rows : Prices q) : hit833 q → hit941 q → hit1097 q → False :=
  fun h833 h941 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1097 h1097))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_941_1092_1882 (_rows : Prices q) : hit833 q → hit941 q → hit1092 q → hit1882 q → False :=
  fun h833 h941 h1092 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up1092 h1092))) (Strict.weak (up1882 h1882))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban833_941_1073 (_rows : Prices q) : hit833 q → hit941 q → hit1073 q → False :=
  fun h833 h941 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1073 h1073))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_937_1238 (_rows : Prices q) : hit833 q → hit937 q → hit1238 q → False :=
  fun h833 h937 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up937 h937))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban833_937_1028 (_rows : Prices q) : hit833 q → hit937 q → hit1028 q → False :=
  fun h833 h937 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up937 h937))) (Strict.weak (up1028 h1028))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban833_937_1023 (_rows : Prices q) : hit833 q → hit937 q → hit1023 q → False :=
  fun h833 h937 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1023 h1023))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban833_936_1882_1946 (_rows : Prices q) : hit833 q → hit936 q → hit1882 q → hit1946 q → False :=
  fun h833 h936 h1882 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up936 h936))) (Strict.weak (up1882 h1882))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban833_936_1264_1690 (_rows : Prices q) : hit833 q → hit936 q → hit1264 q → hit1690 q → False :=
  fun h833 h936 h1264 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up936 h936))) (Strict.weak (up1264 h1264))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_905 (_rows : Prices q) : hit833 q → hit905 q → False :=
  fun h833 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up905 h905))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban833_867_1009_1212 (_rows : Prices q) : hit833 q → hit867 q → hit1009 q → hit1212 q → False :=
  fun h833 h867 h1009 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up867 h867))) (Strict.weak (up1009 h1009))) (Strict.weak (up1212 h1212))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban833_843_913_1306_1882 (_rows : Prices q) : hit833 q → hit843 q → hit913 q → hit1306 q → hit1882 q → False :=
  fun h833 h843 h913 h1306 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up843 h843))) (Strict.weak (up913 h913))) (Strict.weak (up1306 h1306))) (Strict.weak (up1882 h1882))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban833_n763 (_rows : Prices q) : hit833 q → ¬ hit763 q → False :=
  fun h833 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down763 h763)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban833_n777 (_rows : Prices q) : hit833 q → ¬ hit777 q → False :=
  fun h833 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down777 h777)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban833_n831 (_rows : Prices q) : hit833 q → ¬ hit831 q → False :=
  fun h833 h831 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down831 h831)) (rowBound85 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound89 _rows)) rfl

theorem ban833_n891 (_rows : Prices q) : hit833 q → ¬ hit891 q → False :=
  fun h833 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down891 h891)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban833_n1111 (_rows : Prices q) : hit833 q → ¬ hit1111 q → False :=
  fun h833 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1111 h1111)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban833_n1986 (_rows : Prices q) : hit833 q → ¬ hit1986 q → False :=
  fun h833 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1986 h1986)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban832_n831 (_rows : Prices q) : hit832 q → ¬ hit831 q → False :=
  fun h832 h831 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down831 h831)) (rowBound87 _rows)) rfl

theorem ban831_1943 (_rows : Prices q) : hit831 q → hit1943 q → False :=
  fun h831 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1943 h1943))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban831_1497_1551 (_rows : Prices q) : hit831 q → hit1497 q → hit1551 q → False :=
  fun h831 h1497 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1497 h1497))) (Strict.weak (up1551 h1551))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban831_1486_1548 (_rows : Prices q) : hit831 q → hit1486 q → hit1548 q → False :=
  fun h831 h1486 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1486 h1486))) (Strict.weak (up1548 h1548))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban831_1472_2007 (_rows : Prices q) : hit831 q → hit1472 q → hit2007 q → False :=
  fun h831 h1472 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1472 h1472))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban831_1461_1990 (_rows : Prices q) : hit831 q → hit1461 q → hit1990 q → False :=
  fun h831 h1461 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1461 h1461))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) rfl

theorem ban831_1443_1555_2000 (_rows : Prices q) : hit831 q → hit1443 q → hit1555 q → hit2000 q → False :=
  fun h831 h1443 h1555 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1555 h1555))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban831_1434 (_rows : Prices q) : hit831 q → hit1434 q → False :=
  fun h831 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban831_1417 (_rows : Prices q) : hit831 q → hit1417 q → False :=
  fun h831 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1417 h1417))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban831_1408 (_rows : Prices q) : hit831 q → hit1408 q → False :=
  fun h831 h1408 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1408 h1408))) (rowBound59 _rows)) rfl

theorem ban831_1306_1554_2000 (_rows : Prices q) : hit831 q → hit1306 q → hit1554 q → hit2000 q → False :=
  fun h831 h1306 h1554 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1306 h1306))) (Strict.weak (up1554 h1554))) (Strict.weak (up2000 h2000))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban831_961_1554_2000 (_rows : Prices q) : hit831 q → hit961 q → hit1554 q → hit2000 q → False :=
  fun h831 h961 h1554 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2000 h2000))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban831_961_1198_1548 (_rows : Prices q) : hit831 q → hit961 q → hit1198 q → hit1548 q → False :=
  fun h831 h961 h1198 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up961 h961))) (Strict.weak (up1198 h1198))) (Strict.weak (up1548 h1548))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban831_941_1965 (_rows : Prices q) : hit831 q → hit941 q → hit1965 q → False :=
  fun h831 h941 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up941 h941))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban831_941_1431_1990 (_rows : Prices q) : hit831 q → hit941 q → hit1431 q → hit1990 q → False :=
  fun h831 h941 h1431 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up941 h941))) (Strict.weak (up1431 h1431))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban822_n854 (_rows : Prices q) : hit822 q → ¬ hit854 q → False :=
  fun h822 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down854 h854)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban822_n864 (_rows : Prices q) : hit822 q → ¬ hit864 q → False :=
  fun h822 h864 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down864 h864)) (rowBound72 _rows)) rfl

theorem ban822_n1532 (_rows : Prices q) : hit822 q → ¬ hit1532 q → False :=
  fun h822 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down1532 h1532)) (down1532 h1532)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban822_n1686 (_rows : Prices q) : hit822 q → ¬ hit1686 q → False :=
  fun h822 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1686 h1686)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban822_n1955 (_rows : Prices q) : hit822 q → ¬ hit1955 q → False :=
  fun h822 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down1955 h1955)) (down1955 h1955)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban822_n1991 (_rows : Prices q) : hit822 q → ¬ hit1991 q → False :=
  fun h822 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1991 h1991)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban822_n1998 (_rows : Prices q) : hit822 q → ¬ hit1998 q → False :=
  fun h822 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1998 h1998)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban821_n853 (_rows : Prices q) : hit821 q → ¬ hit853 q → False :=
  fun h821 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down853 h853)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban821_n863 (_rows : Prices q) : hit821 q → ¬ hit863 q → False :=
  fun h821 h863 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down863 h863)) (rowBound72 _rows)) rfl

theorem ban821_n1523 (_rows : Prices q) : hit821 q → ¬ hit1523 q → False :=
  fun h821 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down1523 h1523)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban821_n1531 (_rows : Prices q) : hit821 q → ¬ hit1531 q → False :=
  fun h821 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down1531 h1531)) (down1531 h1531)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban821_n1646 (_rows : Prices q) : hit821 q → ¬ hit1646 q → False :=
  fun h821 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1646 h1646)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban821_n1685 (_rows : Prices q) : hit821 q → ¬ hit1685 q → False :=
  fun h821 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1685 h1685)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban821_n1750 (_rows : Prices q) : hit821 q → ¬ hit1750 q → False :=
  fun h821 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1750 h1750)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban821_n1764 (_rows : Prices q) : hit821 q → ¬ hit1764 q → False :=
  fun h821 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down1764 h1764)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban821_n1901 (_rows : Prices q) : hit821 q → ¬ hit1901 q → False :=
  fun h821 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1901 h1901)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban821_n1997 (_rows : Prices q) : hit821 q → ¬ hit1997 q → False :=
  fun h821 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down1997 h1997)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban818_941_1313_1907 (_rows : Prices q) : hit818 q → hit941 q → hit1313 q → hit1907 q → False :=
  fun h818 h941 h1313 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up941 h941))) (Strict.weak (up1313 h1313))) (Strict.weak (up1907 h1907))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban818_n854 (_rows : Prices q) : hit818 q → ¬ hit854 q → False :=
  fun h818 h854 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down854 h854)) (rowBound72 _rows)) rfl

theorem ban818_n1527 (_rows : Prices q) : hit818 q → ¬ hit1527 q → False :=
  fun h818 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1527 h1527)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban818_n1822 (_rows : Prices q) : hit818 q → ¬ hit1822 q → False :=
  fun h818 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1822 h1822)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban818_n1944 (_rows : Prices q) : hit818 q → ¬ hit1944 q → False :=
  fun h818 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1944 h1944)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban818_n1991 (_rows : Prices q) : hit818 q → ¬ hit1991 q → False :=
  fun h818 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1991 h1991)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban817_n853 (_rows : Prices q) : hit817 q → ¬ hit853 q → False :=
  fun h817 h853 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down853 h853)) (rowBound72 _rows)) rfl

theorem ban813_1449_1907_1986 (_rows : Prices q) : hit813 q → hit1449 q → hit1907 q → hit1986 q → False :=
  fun h813 h1449 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1449 h1449))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (rowBound59 _rows)) rfl

theorem ban813_1408_1907 (_rows : Prices q) : hit813 q → hit1408 q → hit1907 q → False :=
  fun h813 h1408 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1408 h1408))) (Strict.weak (up1907 h1907))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban813_1293_1609 (_rows : Prices q) : hit813 q → hit1293 q → hit1609 q → False :=
  fun h813 h1293 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban813_1293_1455 (_rows : Prices q) : hit813 q → hit1293 q → hit1455 q → False :=
  fun h813 h1293 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1455 h1455))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban813_1293_1449 (_rows : Prices q) : hit813 q → hit1293 q → hit1449 q → False :=
  fun h813 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban813_1000_1659 (_rows : Prices q) : hit813 q → hit1000 q → hit1659 q → False :=
  fun h813 h1000 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban813_974_1293 (_rows : Prices q) : hit813 q → hit974 q → hit1293 q → False :=
  fun h813 h974 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up974 h974))) (Strict.weak (up1293 h1293))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban813_941_1319_1798 (_rows : Prices q) : hit813 q → hit941 q → hit1319 q → hit1798 q → False :=
  fun h813 h941 h1319 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up941 h941))) (Strict.weak (up1319 h1319))) (Strict.weak (up1798 h1798))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban813_941_1238 (_rows : Prices q) : hit813 q → hit941 q → hit1238 q → False :=
  fun h813 h941 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up941 h941))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban813_928_1238 (_rows : Prices q) : hit813 q → hit928 q → hit1238 q → False :=
  fun h813 h928 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up928 h928))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban813_n790 (_rows : Prices q) : hit813 q → ¬ hit790 q → False :=
  fun h813 h790 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down790 h790)) (rowBound89 _rows)) rfl

theorem ban813_n844 (_rows : Prices q) : hit813 q → ¬ hit844 q → False :=
  fun h813 h844 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down844 h844)) (rowBound72 _rows)) rfl

theorem ban813_n868 (_rows : Prices q) : hit813 q → ¬ hit868 q → False :=
  fun h813 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down868 h868)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban813_n1264 (_rows : Prices q) : hit813 q → ¬ hit1264 q → False :=
  fun h813 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1264 h1264)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban813_n1540 (_rows : Prices q) : hit813 q → ¬ hit1540 q → False :=
  fun h813 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1540 h1540)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban813_n1544 (_rows : Prices q) : hit813 q → ¬ hit1544 q → False :=
  fun h813 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1544 h1544)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban813_n1545 (_rows : Prices q) : hit813 q → ¬ hit1545 q → False :=
  fun h813 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down1545 h1545)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban813_n1551 (_rows : Prices q) : hit813 q → ¬ hit1551 q → False :=
  fun h813 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1551 h1551)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban813_n1581 (_rows : Prices q) : hit813 q → ¬ hit1581 q → False :=
  fun h813 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1581 h1581)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban813_n1776 (_rows : Prices q) : hit813 q → ¬ hit1776 q → False :=
  fun h813 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1776 h1776)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban813_n1875 (_rows : Prices q) : hit813 q → ¬ hit1875 q → False :=
  fun h813 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down1875 h1875)) (down1875 h1875)) (down1875 h1875)) (down1875 h1875)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban813_n1949 (_rows : Prices q) : hit813 q → ¬ hit1949 q → False :=
  fun h813 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (down1949 h1949)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Other.F34222T
