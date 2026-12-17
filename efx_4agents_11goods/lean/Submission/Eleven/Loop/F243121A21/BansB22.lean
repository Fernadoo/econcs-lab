import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban911_n1631 (_rows : Prices q) : hit911 q → ¬ hit1631 q → False :=
  fun h911 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1631 h1631)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban911_n1643 (_rows : Prices q) : hit911 q → ¬ hit1643 q → False :=
  fun h911 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1643 h1643)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1922_2288 (_rows : Prices q) : hit910 q → hit1922 q → hit2288 q → False :=
  fun h910 h1922 h2288 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1922 h1922))) (Strict.weak (up2288 h2288))) rfl

theorem ban910_1919_2205 (_rows : Prices q) : hit910 q → hit1919 q → hit2205 q → False :=
  fun h910 h1919 h2205 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1919 h1919))) (Strict.weak (up2205 h2205))) rfl

theorem ban910_1918_2081 (_rows : Prices q) : hit910 q → hit1918 q → hit2081 q → False :=
  fun h910 h1918 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1918 h1918))) (Strict.weak (up2081 h2081))) (rowBound77 _rows)) rfl

theorem ban910_1917_2136 (_rows : Prices q) : hit910 q → hit1917 q → hit2136 q → False :=
  fun h910 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) rfl

theorem ban910_1909 (_rows : Prices q) : hit910 q → hit1909 q → False :=
  fun h910 h1909 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up1909 h1909))) rfl

theorem ban910_1875_2252 (_rows : Prices q) : hit910 q → hit1875 q → hit2252 q → False :=
  fun h910 h1875 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1875 h1875))) (Strict.weak (up2252 h2252))) (rowBound81 _rows)) rfl

theorem ban910_1810_2251 (_rows : Prices q) : hit910 q → hit1810 q → hit2251 q → False :=
  fun h910 h1810 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1810 h1810))) (Strict.weak (up2251 h2251))) (rowBound75 _rows)) rfl

theorem ban910_1810_1867_2231 (_rows : Prices q) : hit910 q → hit1810 q → hit1867 q → hit2231 q → False :=
  fun h910 h1810 h1867 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban910_1803_1867_2098 (_rows : Prices q) : hit910 q → hit1803 q → hit1867 q → hit2098 q → False :=
  fun h910 h1803 h1867 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) rfl

theorem ban910_1802_2081 (_rows : Prices q) : hit910 q → hit1802 q → hit2081 q → False :=
  fun h910 h1802 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1802 h1802))) (Strict.weak (up2081 h2081))) (rowBound75 _rows)) rfl

theorem ban910_1796_2239 (_rows : Prices q) : hit910 q → hit1796 q → hit2239 q → False :=
  fun h910 h1796 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1796 h1796))) (Strict.weak (up2239 h2239))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1785_1867_2189 (_rows : Prices q) : hit910 q → hit1785 q → hit1867 q → hit2189 q → False :=
  fun h910 h1785 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1785_1861 (_rows : Prices q) : hit910 q → hit1785 q → hit1861 q → False :=
  fun h910 h1785 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1785 h1785))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1784_2113_2141 (_rows : Prices q) : hit910 q → hit1784 q → hit2113 q → hit2141 q → False :=
  fun h910 h1784 h2113 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1782_1870_2231 (_rows : Prices q) : hit910 q → hit1782 q → hit1870 q → hit2231 q → False :=
  fun h910 h1782 h1870 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1782 h1782))) (Strict.weak (up1870 h1870))) (Strict.weak (up2231 h2231))) (rowBound51 _rows)) rfl

theorem ban910_1776_1867 (_rows : Prices q) : hit910 q → hit1776 q → hit1867 q → False :=
  fun h910 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1776_1861 (_rows : Prices q) : hit910 q → hit1776 q → hit1861 q → False :=
  fun h910 h1776 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1775_1844_2288 (_rows : Prices q) : hit910 q → hit1775 q → hit1844 q → hit2288 q → False :=
  fun h910 h1775 h1844 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1775 h1775))) (Strict.weak (up1844 h1844))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1471_1680_1790 (_rows : Prices q) : hit910 q → hit1471 q → hit1680 q → hit1790 q → False :=
  fun h910 h1471 h1680 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1471 h1471))) (Strict.weak (up1680 h1680))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1464_1867_1918_2288 (_rows : Prices q) : hit910 q → hit1464 q → hit1867 q → hit1918 q → hit2288 q → False :=
  fun h910 h1464 h1867 h1918 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1464 h1464))) (Strict.weak (up1867 h1867))) (Strict.weak (up1918 h1918))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1452_1790_1867 (_rows : Prices q) : hit910 q → hit1452 q → hit1790 q → hit1867 q → False :=
  fun h910 h1452 h1790 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1452 h1452))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1452_1654_1796_2288 (_rows : Prices q) : hit910 q → hit1452 q → hit1654 q → hit1796 q → hit2288 q → False :=
  fun h910 h1452 h1654 h1796 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1452 h1452))) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1371_1676_1790 (_rows : Prices q) : hit910 q → hit1371 q → hit1676 q → hit1790 q → False :=
  fun h910 h1371 h1676 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1371 h1371))) (Strict.weak (up1676 h1676))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban910_1359_2081 (_rows : Prices q) : hit910 q → hit1359 q → hit2081 q → False :=
  fun h910 h1359 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1359 h1359))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1358_1792_1910_2136 (_rows : Prices q) : hit910 q → hit1358 q → hit1792 q → hit1910 q → hit2136 q → False :=
  fun h910 h1358 h1792 h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) rfl

theorem ban910_1358_1471_2082_2136 (_rows : Prices q) : hit910 q → hit1358 q → hit1471 q → hit2082 q → hit2136 q → False :=
  fun h910 h1358 h1471 h2082 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1358 h1358))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up2082 h2082))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1358_1452_2163 (_rows : Prices q) : hit910 q → hit1358 q → hit1452 q → hit2163 q → False :=
  fun h910 h1358 h1452 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1358 h1358))) (Strict.weak (up1452 h1452))) (Strict.weak (up2163 h2163))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1357_2081 (_rows : Prices q) : hit910 q → hit1357 q → hit2081 q → False :=
  fun h910 h1357 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1357 h1357))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1353_1791_2205 (_rows : Prices q) : hit910 q → hit1353 q → hit1791 q → hit2205 q → False :=
  fun h910 h1353 h1791 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1353 h1353))) (Strict.weak (up1791 h1791))) (Strict.weak (up2205 h2205))) rfl

theorem ban910_1352_1791_2190 (_rows : Prices q) : hit910 q → hit1352 q → hit1791 q → hit2190 q → False :=
  fun h910 h1352 h1791 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1352 h1352))) (Strict.weak (up1791 h1791))) (Strict.weak (up2190 h2190))) rfl

theorem ban910_1347_1664_1796_1871_2231 (_rows : Prices q) : hit910 q → hit1347 q → hit1664 q → hit1796 q → hit1871 q → hit2231 q → False :=
  fun h910 h1347 h1664 h1796 h1871 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up1871 h1871))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban910_1340_1790_1870 (_rows : Prices q) : hit910 q → hit1340 q → hit1790 q → hit1870 q → False :=
  fun h910 h1340 h1790 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1340 h1340))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) rfl

theorem ban910_1337_1803_1910_2205 (_rows : Prices q) : hit910 q → hit1337 q → hit1803 q → hit1910 q → hit2205 q → False :=
  fun h910 h1337 h1803 h1910 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1337 h1337))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1910 h1910))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) rfl

theorem ban910_1337_1801_1910_2136 (_rows : Prices q) : hit910 q → hit1337 q → hit1801 q → hit1910 q → hit2136 q → False :=
  fun h910 h1337 h1801 h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1337 h1337))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1910 h1910))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) rfl

theorem ban910_1337_1790_1910 (_rows : Prices q) : hit910 q → hit1337 q → hit1790 q → hit1910 q → False :=
  fun h910 h1337 h1790 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1337 h1337))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1910 h1910))) rfl

theorem ban910_1337_1654_1801_2136 (_rows : Prices q) : hit910 q → hit1337 q → hit1654 q → hit1801 q → hit2136 q → False :=
  fun h910 h1337 h1654 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1337 h1337))) (Strict.weak (up1654 h1654))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban910_1337_1654_1790 (_rows : Prices q) : hit910 q → hit1337 q → hit1654 q → hit1790 q → False :=
  fun h910 h1337 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1337 h1337))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban910_1329_1910_2075_2163 (_rows : Prices q) : hit910 q → hit1329 q → hit1910 q → hit2075 q → hit2163 q → False :=
  fun h910 h1329 h1910 h2075 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1329_1900_2233 (_rows : Prices q) : hit910 q → hit1329 q → hit1900 q → hit2233 q → False :=
  fun h910 h1329 h1900 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1329 h1329))) (Strict.weak (up1900 h1900))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) rfl

theorem ban910_1329_1871_2232 (_rows : Prices q) : hit910 q → hit1329 q → hit1871 q → hit2232 q → False :=
  fun h910 h1329 h1871 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1329 h1329))) (Strict.weak (up1871 h1871))) (Strict.weak (up2232 h2232))) rfl

theorem ban910_1329_1791_1910_2136 (_rows : Prices q) : hit910 q → hit1329 q → hit1791 q → hit1910 q → hit2136 q → False :=
  fun h910 h1329 h1791 h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up2136 h2136))) rfl

theorem ban910_1329_1654_1791_2136 (_rows : Prices q) : hit910 q → hit1329 q → hit1654 q → hit1791 q → hit2136 q → False :=
  fun h910 h1329 h1654 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1329 h1329))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban910_1329_1452_1654_2163 (_rows : Prices q) : hit910 q → hit1329 q → hit1452 q → hit1654 q → hit2163 q → False :=
  fun h910 h1329 h1452 h1654 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1329 h1329))) (Strict.weak (up1452 h1452))) (Strict.weak (up1654 h1654))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1329_1452_1643_2163 (_rows : Prices q) : hit910 q → hit1329 q → hit1452 q → hit1643 q → hit2163 q → False :=
  fun h910 h1329 h1452 h1643 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1329 h1329))) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up2163 h2163))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1321_1832 (_rows : Prices q) : hit910 q → hit1321 q → hit1832 q → False :=
  fun h910 h1321 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1321 h1321))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban910_1321_1791_1870 (_rows : Prices q) : hit910 q → hit1321 q → hit1791 q → hit1870 q → False :=
  fun h910 h1321 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1321 h1321))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) rfl

theorem ban910_1321_1654_1790 (_rows : Prices q) : hit910 q → hit1321 q → hit1654 q → hit1790 q → False :=
  fun h910 h1321 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1321 h1321))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban910_994_1452_1792_2205 (_rows : Prices q) : hit910 q → hit994 q → hit1452 q → hit1792 q → hit2205 q → False :=
  fun h910 h994 h1452 h1792 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up994 h994))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up2205 h2205))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1886_2288 (_rows : Prices q) : hit909 q → hit1886 q → hit2288 q → False :=
  fun h909 h1886 h2288 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1886 h1886))) (Strict.weak (up2288 h2288))) rfl

theorem ban909_1883_2274 (_rows : Prices q) : hit909 q → hit1883 q → hit2274 q → False :=
  fun h909 h1883 h2274 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1883 h1883))) (Strict.weak (up2274 h2274))) rfl

theorem ban909_1883_2251 (_rows : Prices q) : hit909 q → hit1883 q → hit2251 q → False :=
  fun h909 h1883 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1883 h1883))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) rfl

theorem ban909_1882_2262 (_rows : Prices q) : hit909 q → hit1882 q → hit2262 q → False :=
  fun h909 h1882 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1882 h1882))) (Strict.weak (up2262 h2262))) (rowBound51 _rows)) rfl

theorem ban909_1881_2231 (_rows : Prices q) : hit909 q → hit1881 q → hit2231 q → False :=
  fun h909 h1881 h2231 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1881 h1881))) (Strict.weak (up2231 h2231))) rfl

theorem ban909_1869 (_rows : Prices q) : hit909 q → hit1869 q → False :=
  fun h909 h1869 => Strict.close (Strict.combine (up909 h909) (Strict.weak (up1869 h1869))) rfl

theorem ban909_1851_2274 (_rows : Prices q) : hit909 q → hit1851 q → hit2274 q → False :=
  fun h909 h1851 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1851 h1851))) (Strict.weak (up2274 h2274))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban909_1847_2288 (_rows : Prices q) : hit909 q → hit1847 q → hit2288 q → False :=
  fun h909 h1847 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1847 h1847))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban909_1796_2135 (_rows : Prices q) : hit909 q → hit1796 q → hit2135 q → False :=
  fun h909 h1796 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1796 h1796))) (Strict.weak (up2135 h2135))) (rowBound75 _rows)) rfl

theorem ban909_1796_1870_2136 (_rows : Prices q) : hit909 q → hit1796 q → hit1870 q → hit2136 q → False :=
  fun h909 h1796 h1870 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1796 h1796))) (Strict.weak (up1870 h1870))) (Strict.weak (up2136 h2136))) rfl

theorem ban909_1796_1867_2141 (_rows : Prices q) : hit909 q → hit1796 q → hit1867 q → hit2141 q → False :=
  fun h909 h1796 h1867 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1796 h1796))) (Strict.weak (up1867 h1867))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) rfl

theorem ban909_1763_2274 (_rows : Prices q) : hit909 q → hit1763 q → hit2274 q → False :=
  fun h909 h1763 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1763 h1763))) (Strict.weak (up2274 h2274))) (rowBound75 _rows)) rfl

theorem ban909_1757_1867 (_rows : Prices q) : hit909 q → hit1757 q → hit1867 q → False :=
  fun h909 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1757_1861 (_rows : Prices q) : hit909 q → hit1757 q → hit1861 q → False :=
  fun h909 h1757 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1757 h1757))) (Strict.weak (up1861 h1861))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1756_1832 (_rows : Prices q) : hit909 q → hit1756 q → hit1832 q → False :=
  fun h909 h1756 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1756 h1756))) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban909_1711_1843 (_rows : Prices q) : hit909 q → hit1711 q → hit1843 q → False :=
  fun h909 h1711 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1843 h1843))) (rowBound71 _rows)) rfl

theorem ban909_1654_1798_2205 (_rows : Prices q) : hit909 q → hit1654 q → hit1798 q → hit2205 q → False :=
  fun h909 h1654 h1798 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban909_1641_1877_2274 (_rows : Prices q) : hit909 q → hit1641 q → hit1877 q → hit2274 q → False :=
  fun h909 h1641 h1877 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1641 h1641))) (Strict.weak (up1877 h1877))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban909_1641_1875_2231 (_rows : Prices q) : hit909 q → hit1641 q → hit1875 q → hit2231 q → False :=
  fun h909 h1641 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1641 h1641))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban909_1510_1643_1882_2274 (_rows : Prices q) : hit909 q → hit1510 q → hit1643 q → hit1882 q → hit2274 q → False :=
  fun h909 h1510 h1643 h1882 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1510 h1510))) (Strict.weak (up1643 h1643))) (Strict.weak (up1882 h1882))) (Strict.weak (up2274 h2274))) (rowBound64 _rows)) rfl

theorem ban909_1429_1654_1996_2274 (_rows : Prices q) : hit909 q → hit1429 q → hit1654 q → hit1996 q → hit2274 q → False :=
  fun h909 h1429 h1654 h1996 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1429 h1429))) (Strict.weak (up1654 h1654))) (Strict.weak (up1996 h1996))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1421_1792_1867 (_rows : Prices q) : hit909 q → hit1421 q → hit1792 q → hit1867 q → False :=
  fun h909 h1421 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1421 h1421))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1292_1559_1643_1871_2082 (_rows : Prices q) : hit909 q → hit1292 q → hit1559 q → hit1643 q → hit1871 q → hit2082 q → False :=
  fun h909 h1292 h1559 h1643 h1871 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1292 h1292))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1871 h1871))) (Strict.weak (up2082 h2082))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban909_1290_1654_1791_2075_2275 (_rows : Prices q) : hit909 q → hit1290 q → hit1654 q → hit1791 q → hit2075 q → hit2275 q → False :=
  fun h909 h1290 h1654 h1791 h2075 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2075 h2075))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban909_1290_1317_1560_1654_2022 (_rows : Prices q) : hit909 q → hit1290 q → hit1317 q → hit1560 q → hit1654 q → hit2022 q → False :=
  fun h909 h1290 h1317 h1560 h1654 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1290 h1290))) (Strict.weak (up1317 h1317))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1252_1790_1832 (_rows : Prices q) : hit909 q → hit1252 q → hit1790 q → hit1832 q → False :=
  fun h909 h1252 h1790 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1241_1791_1870_2274 (_rows : Prices q) : hit909 q → hit1241 q → hit1791 q → hit1870 q → hit2274 q → False :=
  fun h909 h1241 h1791 h1870 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) rfl

theorem ban909_1241_1790_1870_2274 (_rows : Prices q) : hit909 q → hit1241 q → hit1790 q → hit1870 q → hit2274 q → False :=
  fun h909 h1241 h1790 h1870 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1241 h1241))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up2274 h2274))) rfl

theorem ban909_1241_1790_1870_2251 (_rows : Prices q) : hit909 q → hit1241 q → hit1790 q → hit1870 q → hit2251 q → False :=
  fun h909 h1241 h1790 h1870 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1241 h1241))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) rfl

theorem ban909_1241_1710_2251 (_rows : Prices q) : hit909 q → hit1241 q → hit1710 q → hit2251 q → False :=
  fun h909 h1241 h1710 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1241 h1241))) (Strict.weak (up1710 h1710))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban909_1241_1654_1791_2251 (_rows : Prices q) : hit909 q → hit1241 q → hit1654 q → hit1791 q → hit2251 q → False :=
  fun h909 h1241 h1654 h1791 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban909_1241_1654_1790_2274 (_rows : Prices q) : hit909 q → hit1241 q → hit1654 q → hit1790 q → hit2274 q → False :=
  fun h909 h1241 h1654 h1790 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1241 h1241))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban909_1239_2081 (_rows : Prices q) : hit909 q → hit1239 q → hit2081 q → False :=
  fun h909 h1239 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1239 h1239))) (Strict.weak (up2081 h2081))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1238_1790_1870_2231 (_rows : Prices q) : hit909 q → hit1238 q → hit1790 q → hit1870 q → hit2231 q → False :=
  fun h909 h1238 h1790 h1870 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1238 h1238))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up2231 h2231))) rfl

theorem ban909_1238_1648_2231 (_rows : Prices q) : hit909 q → hit1238 q → hit1648 q → hit2231 q → False :=
  fun h909 h1238 h1648 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1648 h1648))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban909_1231_1956_2096 (_rows : Prices q) : hit909 q → hit1231 q → hit1956 q → hit2096 q → False :=
  fun h909 h1231 h1956 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1231 h1231))) (Strict.weak (up1956 h1956))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1226_1790_1910 (_rows : Prices q) : hit909 q → hit1226 q → hit1790 q → hit1910 q → False :=
  fun h909 h1226 h1790 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1226 h1226))) (Strict.weak (up1790 h1790))) (Strict.weak (up1910 h1910))) rfl

theorem ban909_1226_1641_1917_2136 (_rows : Prices q) : hit909 q → hit1226 q → hit1641 q → hit1917 q → hit2136 q → False :=
  fun h909 h1226 h1641 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1226 h1226))) (Strict.weak (up1641 h1641))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban909_1226_1641_1909 (_rows : Prices q) : hit909 q → hit1226 q → hit1641 q → hit1909 q → False :=
  fun h909 h1226 h1641 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1226 h1226))) (Strict.weak (up1641 h1641))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) rfl

theorem ban909_1224_1790_1870 (_rows : Prices q) : hit909 q → hit1224 q → hit1790 q → hit1870 q → False :=
  fun h909 h1224 h1790 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) rfl

theorem ban909_1224_1654_1790 (_rows : Prices q) : hit909 q → hit1224 q → hit1654 q → hit1790 q → False :=
  fun h909 h1224 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1224 h1224))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban909_1219_1792_1870_2274 (_rows : Prices q) : hit909 q → hit1219 q → hit1792 q → hit1870 q → hit2274 q → False :=
  fun h909 h1219 h1792 h1870 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1219 h1219))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2274 h2274))) rfl

theorem ban909_1219_1790_1870_2205 (_rows : Prices q) : hit909 q → hit1219 q → hit1790 q → hit1870 q → hit2205 q → False :=
  fun h909 h1219 h1790 h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1219 h1219))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2205 h2205))) rfl

theorem ban909_1219_1654_1790_1871_2274 (_rows : Prices q) : hit909 q → hit1219 q → hit1654 q → hit1790 q → hit1871 q → hit2274 q → False :=
  fun h909 h1219 h1654 h1790 h1871 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1219 h1219))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1871 h1871))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban909_1219_1641_1654_1791_2274 (_rows : Prices q) : hit909 q → hit1219 q → hit1641 q → hit1654 q → hit1791 q → hit2274 q → False :=
  fun h909 h1219 h1641 h1654 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban909_1219_1452_1792_1867_2206_2274 (_rows : Prices q) : hit909 q → hit1219 q → hit1452 q → hit1792 q → hit1867 q → hit2206 q → hit2274 q → False :=
  fun h909 h1219 h1452 h1792 h1867 h2206 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2206 h2206))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1216_1792_1870_2231 (_rows : Prices q) : hit909 q → hit1216 q → hit1792 q → hit1870 q → hit2231 q → False :=
  fun h909 h1216 h1792 h1870 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2231 h2231))) rfl

theorem ban909_1216_1791_1870_2136 (_rows : Prices q) : hit909 q → hit1216 q → hit1791 q → hit1870 q → hit2136 q → False :=
  fun h909 h1216 h1791 h1870 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2136 h2136))) rfl

theorem ban909_1216_1641_1654_1790_2231 (_rows : Prices q) : hit909 q → hit1216 q → hit1641 q → hit1654 q → hit1790 q → hit2231 q → False :=
  fun h909 h1216 h1641 h1654 h1790 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban909_1216_1384_1560_1643_1871_2274 (_rows : Prices q) : hit909 q → hit1216 q → hit1384 q → hit1560 q → hit1643 q → hit1871 q → hit2274 q → False :=
  fun h909 h1216 h1384 h1560 h1643 h1871 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1216 h1216))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2274 h2274))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban909_1208_1654_1790 (_rows : Prices q) : hit909 q → hit1208 q → hit1654 q → hit1790 q → False :=
  fun h909 h1208 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1208 h1208))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban908_1810_2288 (_rows : Prices q) : hit908 q → hit1810 q → hit2288 q → False :=
  fun h908 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) rfl

theorem ban908_1807_2274 (_rows : Prices q) : hit908 q → hit1807 q → hit2274 q → False :=
  fun h908 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) rfl

theorem ban908_1806_2262 (_rows : Prices q) : hit908 q → hit1806 q → hit2262 q → False :=
  fun h908 h1806 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1806 h1806))) (Strict.weak (up2262 h2262))) (rowBound51 _rows)) rfl

theorem ban908_1805_2231 (_rows : Prices q) : hit908 q → hit1805 q → hit2231 q → False :=
  fun h908 h1805 h2231 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) rfl

theorem ban908_1803_2205 (_rows : Prices q) : hit908 q → hit1803 q → hit2205 q → False :=
  fun h908 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) rfl

theorem ban908_1801_2136 (_rows : Prices q) : hit908 q → hit1801 q → hit2136 q → False :=
  fun h908 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) rfl

theorem ban908_1796_2233_2290 (_rows : Prices q) : hit908 q → hit1796 q → hit2233 q → hit2290 q → False :=
  fun h908 h1796 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) rfl

theorem ban908_1790 (_rows : Prices q) : hit908 q → hit1790 q → False :=
  fun h908 h1790 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1790 h1790))) rfl

theorem ban908_1788_2290 (_rows : Prices q) : hit908 q → hit1788 q → hit2290 q → False :=
  fun h908 h1788 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1788 h1788))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) rfl

theorem ban908_1785_2206 (_rows : Prices q) : hit908 q → hit1785 q → hit2206 q → False :=
  fun h908 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem ban908_1784_2137 (_rows : Prices q) : hit908 q → hit1784 q → hit2137 q → False :=
  fun h908 h1784 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1784 h1784))) (Strict.weak (up2137 h2137))) (rowBound79 _rows)) rfl

theorem ban908_1784_1975 (_rows : Prices q) : hit908 q → hit1784 q → hit1975 q → False :=
  fun h908 h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1783_2081 (_rows : Prices q) : hit908 q → hit1783 q → hit2081 q → False :=
  fun h908 h1783 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1783 h1783))) (Strict.weak (up2081 h2081))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban908_1782_2137 (_rows : Prices q) : hit908 q → hit1782 q → hit2137 q → False :=
  fun h908 h1782 h2137 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1782 h1782))) (Strict.weak (up2137 h2137))) rfl

theorem ban908_1782_1818_2150 (_rows : Prices q) : hit908 q → hit1782 q → hit1818 q → hit2150 q → False :=
  fun h908 h1782 h1818 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1782 h1782))) (Strict.weak (up1818 h1818))) (Strict.weak (up2150 h2150))) (rowBound51 _rows)) rfl

theorem ban908_1776_1805_2288 (_rows : Prices q) : hit908 q → hit1776 q → hit1805 q → hit2288 q → False :=
  fun h908 h1776 h1805 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1776 h1776))) (Strict.weak (up1805 h1805))) (Strict.weak (up2288 h2288))) (rowBound51 _rows)) rfl

theorem ban908_1768_1785_1975 (_rows : Prices q) : hit908 q → hit1768 q → hit1785 q → hit1975 q → False :=
  fun h908 h1768 h1785 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1768 h1768))) (Strict.weak (up1785 h1785))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1757_1782_2288 (_rows : Prices q) : hit908 q → hit1757 q → hit1782 q → hit2288 q → False :=
  fun h908 h1757 h1782 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1757 h1757))) (Strict.weak (up1782 h1782))) (Strict.weak (up2288 h2288))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1756_1782_2288 (_rows : Prices q) : hit908 q → hit1756 q → hit1782 q → hit2288 q → False :=
  fun h908 h1756 h1782 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1756 h1756))) (Strict.weak (up1782 h1782))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1756_1775 (_rows : Prices q) : hit908 q → hit1756 q → hit1775 q → False :=
  fun h908 h1756 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1756 h1756))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1746_1802_2136 (_rows : Prices q) : hit908 q → hit1746 q → hit1802 q → hit2136 q → False :=
  fun h908 h1746 h1802 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1746 h1746))) (Strict.weak (up1802 h1802))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1712_1785_1867_1975 (_rows : Prices q) : hit908 q → hit1712 q → hit1785 q → hit1867 q → hit1975 q → False :=
  fun h908 h1712 h1785 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1712 h1712))) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1711_1788 (_rows : Prices q) : hit908 q → hit1711 q → hit1788 q → False :=
  fun h908 h1711 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1711 h1711))) (Strict.weak (up1788 h1788))) (rowBound69 _rows)) rfl

theorem ban908_1686_1802 (_rows : Prices q) : hit908 q → hit1686 q → hit1802 q → False :=
  fun h908 h1686 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1686 h1686))) (Strict.weak (up1802 h1802))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1641_1796_2231 (_rows : Prices q) : hit908 q → hit1641 q → hit1796 q → hit2231 q → False :=
  fun h908 h1641 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban908_1630_1782_2150_2290 (_rows : Prices q) : hit908 q → hit1630 q → hit1782 q → hit2150 q → hit2290 q → False :=
  fun h908 h1630 h1782 h2150 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1630 h1630))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2150 h2150))) (Strict.weak (up2290 h2290))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_1564_1791_2082 (_rows : Prices q) : hit908 q → hit1564 q → hit1791 q → hit2082 q → False :=
  fun h908 h1564 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) rfl

theorem ban908_1560_1803_1870_1986 (_rows : Prices q) : hit908 q → hit1560 q → hit1803 q → hit1870 q → hit1986 q → False :=
  fun h908 h1560 h1803 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1560 h1560))) (Strict.weak (up1803 h1803))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1513_1757_1782_2205 (_rows : Prices q) : hit908 q → hit1513 q → hit1757 q → hit1782 q → hit2205 q → False :=
  fun h908 h1513 h1757 h1782 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1757 h1757))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1506_1776_2206 (_rows : Prices q) : hit908 q → hit1506 q → hit1776 q → hit2206 q → False :=
  fun h908 h1506 h1776 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) rfl

theorem ban908_1454_1776_1817 (_rows : Prices q) : hit908 q → hit1454 q → hit1776 q → hit1817 q → False :=
  fun h908 h1454 h1776 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1454 h1454))) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) rfl

theorem ban908_1429_1643_1996_2274 (_rows : Prices q) : hit908 q → hit1429 q → hit1643 q → hit1996 q → hit2274 q → False :=
  fun h908 h1429 h1643 h1996 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (Strict.weak (up1996 h1996))) (Strict.weak (up2274 h2274))) rfl

theorem ban908_1429_1643_1989 (_rows : Prices q) : hit908 q → hit1429 q → hit1643 q → hit1989 q → False :=
  fun h908 h1429 h1643 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (Strict.weak (up1989 h1989))) (rowBound50 _rows)) rfl

theorem ban908_1420_1791 (_rows : Prices q) : hit908 q → hit1420 q → hit1791 q → False :=
  fun h908 h1420 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1420 h1420))) (Strict.weak (up1791 h1791))) (rowBound50 _rows)) rfl

theorem ban908_1390_1757_1801_2205 (_rows : Prices q) : hit908 q → hit1390 q → hit1757 q → hit1801 q → hit2205 q → False :=
  fun h908 h1390 h1757 h1801 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1757 h1757))) (Strict.weak (up1801 h1801))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1390_1712_1782_2205 (_rows : Prices q) : hit908 q → hit1390 q → hit1712 q → hit1782 q → hit2205 q → False :=
  fun h908 h1390 h1712 h1782 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban908_1384_1801_2113_2141 (_rows : Prices q) : hit908 q → hit1384 q → hit1801 q → hit2113 q → hit2141 q → False :=
  fun h908 h1384 h1801 h2113 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1384 h1384))) (Strict.weak (up1801 h1801))) (Strict.weak (up2113 h2113))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban908_1384_1776_2113 (_rows : Prices q) : hit908 q → hit1384 q → hit1776 q → hit2113 q → False :=
  fun h908 h1384 h1776 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1384 h1384))) (Strict.weak (up1776 h1776))) (Strict.weak (up2113 h2113))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban908_1384_1756 (_rows : Prices q) : hit908 q → hit1384 q → hit1756 q → False :=
  fun h908 h1384 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1384 h1384))) (Strict.weak (up1756 h1756))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1371_1806_2082_2288 (_rows : Prices q) : hit908 q → hit1371 q → hit1806 q → hit2082 q → hit2288 q → False :=
  fun h908 h1371 h1806 h2082 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1361_1792_2205 (_rows : Prices q) : hit908 q → hit1361 q → hit1792 q → hit2205 q → False :=
  fun h908 h1361 h1792 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up2205 h2205))) rfl

theorem ban908_1361_1792_2163 (_rows : Prices q) : hit908 q → hit1361 q → hit1792 q → hit2163 q → False :=
  fun h908 h1361 h1792 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) rfl

theorem ban908_1359_1792_2081 (_rows : Prices q) : hit908 q → hit1359 q → hit1792 q → hit2081 q → False :=
  fun h908 h1359 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1359 h1359))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound51 _rows)) rfl

theorem ban908_1358_1792_2136 (_rows : Prices q) : hit908 q → hit1358 q → hit1792 q → hit2136 q → False :=
  fun h908 h1358 h1792 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up2136 h2136))) rfl

theorem ban908_1340_1641_1791_1875_2136 (_rows : Prices q) : hit908 q → hit1340 q → hit1641 q → hit1791 q → hit1875 q → hit2136 q → False :=
  fun h908 h1340 h1641 h1791 h1875 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban908_1329_1810_2233_2290 (_rows : Prices q) : hit908 q → hit1329 q → hit1810 q → hit2233 q → hit2290 q → False :=
  fun h908 h1329 h1810 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) rfl

theorem ban908_1329_1792_2231 (_rows : Prices q) : hit908 q → hit1329 q → hit1792 q → hit2231 q → False :=
  fun h908 h1329 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) rfl

theorem ban908_1329_1792_2136_2232 (_rows : Prices q) : hit908 q → hit1329 q → hit1792 q → hit2136 q → hit2232 q → False :=
  fun h908 h1329 h1792 h2136 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2136 h2136))) (Strict.weak (up2232 h2232))) rfl

theorem ban908_1329_1791_2139 (_rows : Prices q) : hit908 q → hit1329 q → hit1791 q → hit2139 q → False :=
  fun h908 h1329 h1791 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) rfl

theorem ban908_1290_1791_2098 (_rows : Prices q) : hit908 q → hit1290 q → hit1791 q → hit2098 q → False :=
  fun h908 h1290 h1791 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2098 h2098))) (rowBound79 _rows)) rfl

theorem ban908_1290_1791_2074 (_rows : Prices q) : hit908 q → hit1290 q → hit1791 q → hit2074 q → False :=
  fun h908 h1290 h1791 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban908_1290_1564_1791_2275 (_rows : Prices q) : hit908 q → hit1290 q → hit1564 q → hit1791 q → hit2275 q → False :=
  fun h908 h1290 h1564 h1791 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2275 h2275))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1290_1421_1643_1792_2275 (_rows : Prices q) : hit908 q → hit1290 q → hit1421 q → hit1643 q → hit1792 q → hit2275 q → False :=
  fun h908 h1290 h1421 h1643 h1792 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1290 h1290))) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban908_1247_1791_2288 (_rows : Prices q) : hit908 q → hit1247 q → hit1791 q → hit2288 q → False :=
  fun h908 h1247 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) rfl

theorem ban908_1241_1791_2274 (_rows : Prices q) : hit908 q → hit1241 q → hit1791 q → hit2274 q → False :=
  fun h908 h1241 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) rfl

theorem ban908_1239_1791_2081 (_rows : Prices q) : hit908 q → hit1239 q → hit1791 q → hit2081 q → False :=
  fun h908 h1239 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1239 h1239))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (rowBound51 _rows)) rfl

theorem ban908_1238_1791_2231 (_rows : Prices q) : hit908 q → hit1238 q → hit1791 q → hit2231 q → False :=
  fun h908 h1238 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) rfl

theorem ban908_1231_1802_2082_2288 (_rows : Prices q) : hit908 q → hit1231 q → hit1802 q → hit2082 q → hit2288 q → False :=
  fun h908 h1231 h1802 h2082 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2082 h2082))) (Strict.weak (up2288 h2288))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1226_1791_1917_2136 (_rows : Prices q) : hit908 q → hit1226 q → hit1791 q → hit1917 q → hit2136 q → False :=
  fun h908 h1226 h1791 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) rfl

theorem ban908_1226_1791_1909 (_rows : Prices q) : hit908 q → hit1226 q → hit1791 q → hit1909 q → False :=
  fun h908 h1226 h1791 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1909 h1909))) rfl

theorem ban908_1219_1791_2206_2274 (_rows : Prices q) : hit908 q → hit1219 q → hit1791 q → hit2206 q → hit2274 q → False :=
  fun h908 h1219 h1791 h2206 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2206 h2206))) (Strict.weak (up2274 h2274))) rfl

theorem ban908_1219_1791_2205 (_rows : Prices q) : hit908 q → hit1219 q → hit1791 q → hit2205 q → False :=
  fun h908 h1219 h1791 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2205 h2205))) rfl

theorem ban908_1216_1641_1791_2231 (_rows : Prices q) : hit908 q → hit1216 q → hit1641 q → hit1791 q → hit2231 q → False :=
  fun h908 h1216 h1641 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban908_1203_1757 (_rows : Prices q) : hit908 q → hit1203 q → hit1757 q → False :=
  fun h908 h1203 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1203 h1203))) (Strict.weak (up1757 h1757))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban908_1144_1918_2288 (_rows : Prices q) : hit908 q → hit1144 q → hit1918 q → hit2288 q → False :=
  fun h908 h1144 h1918 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1144 h1144))) (Strict.weak (up1918 h1918))) (Strict.weak (up2288 h2288))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1955_2303 (_rows : Prices q) : hit907 q → hit1955 q → hit2303 q → False :=
  fun h907 h1955 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1955 h1955))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1917_2050 (_rows : Prices q) : hit907 q → hit1917 q → hit2050 q → False :=
  fun h907 h1917 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1917 h1917))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1875_2241 (_rows : Prices q) : hit907 q → hit1875 q → hit2241 q → False :=
  fun h907 h1875 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1875 h1875))) (Strict.weak (up2241 h2241))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1810_2251 (_rows : Prices q) : hit907 q → hit1810 q → hit2251 q → False :=
  fun h907 h1810 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1810 h1810))) (Strict.weak (up2251 h2251))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1810_1955_2299_2304 (_rows : Prices q) : hit907 q → hit1810 q → hit1955 q → hit2299 q → hit2304 q → False :=
  fun h907 h1810 h1955 h2299 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1810 h1810))) (Strict.weak (up1955 h1955))) (Strict.weak (up2299 h2299))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1810_1832_2299 (_rows : Prices q) : hit907 q → hit1810 q → hit1832 q → hit2299 q → False :=
  fun h907 h1810 h1832 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1832 h1832))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1803_2274 (_rows : Prices q) : hit907 q → hit1803 q → hit2274 q → False :=
  fun h907 h1803 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1803 h1803))) (Strict.weak (up2274 h2274))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1803_1867_1975 (_rows : Prices q) : hit907 q → hit1803 q → hit1867 q → hit1975 q → False :=
  fun h907 h1803 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1802_2262 (_rows : Prices q) : hit907 q → hit1802 q → hit2262 q → False :=
  fun h907 h1802 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1802 h1802))) (Strict.weak (up2262 h2262))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1801_2231 (_rows : Prices q) : hit907 q → hit1801 q → hit2231 q → False :=
  fun h907 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1798_2286 (_rows : Prices q) : hit907 q → hit1798 q → hit2286 q → False :=
  fun h907 h1798 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1798 h1798))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1798_2275 (_rows : Prices q) : hit907 q → hit1798 q → hit2275 q → False :=
  fun h907 h1798 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1798 h1798))) (Strict.weak (up2275 h2275))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1798_2274 (_rows : Prices q) : hit907 q → hit1798 q → hit2274 q → False :=
  fun h907 h1798 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1798 h1798))) (Strict.weak (up2274 h2274))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1798_1867_2048 (_rows : Prices q) : hit907 q → hit1798 q → hit1867 q → hit2048 q → False :=
  fun h907 h1798 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1796_2249 (_rows : Prices q) : hit907 q → hit1796 q → hit2249 q → False :=
  fun h907 h1796 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1796 h1796))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1796_2241 (_rows : Prices q) : hit907 q → hit1796 q → hit2241 q → False :=
  fun h907 h1796 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1796 h1796))) (Strict.weak (up2241 h2241))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1796_2231 (_rows : Prices q) : hit907 q → hit1796 q → hit2231 q → False :=
  fun h907 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1796_2048_2069 (_rows : Prices q) : hit907 q → hit1796 q → hit2048 q → hit2069 q → False :=
  fun h907 h1796 h2048 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1796 h1796))) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1785_2297 (_rows : Prices q) : hit907 q → hit1785 q → hit2297 q → False :=
  fun h907 h1785 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1785 h1785))) (Strict.weak (up2297 h2297))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1785_2205 (_rows : Prices q) : hit907 q → hit1785 q → hit2205 q → False :=
  fun h907 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1783_2082 (_rows : Prices q) : hit907 q → hit1783 q → hit2082 q → False :=
  fun h907 h1783 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2082 h2082))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1783_2081 (_rows : Prices q) : hit907 q → hit1783 q → hit2081 q → False :=
  fun h907 h1783 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1782_2288 (_rows : Prices q) : hit907 q → hit1782 q → hit2288 q → False :=
  fun h907 h1782 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1782 h1782))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1776_1782 (_rows : Prices q) : hit907 q → hit1776 q → hit1782 q → False :=
  fun h907 h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1775 (_rows : Prices q) : hit907 q → hit1775 q → False :=
  fun h907 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1775 h1775))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1774 (_rows : Prices q) : hit907 q → hit1774 q → False :=
  fun h907 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1774 h1774))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1773 (_rows : Prices q) : hit907 q → hit1773 q → False :=
  fun h907 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1773 h1773))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1628_1776 (_rows : Prices q) : hit907 q → hit1628 q → hit1776 q → False :=
  fun h907 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1569_1798_1867 (_rows : Prices q) : hit907 q → hit1569 q → hit1798 q → hit1867 q → False :=
  fun h907 h1569 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1569 h1569))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1562_2082 (_rows : Prices q) : hit907 q → hit1562 q → hit2082 q → False :=
  fun h907 h1562 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1562 h1562))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1562_1791_2081 (_rows : Prices q) : hit907 q → hit1562 q → hit1791 q → hit2081 q → False :=
  fun h907 h1562 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1512_1559 (_rows : Prices q) : hit907 q → hit1512 q → hit1559 q → False :=
  fun h907 h1512 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1512 h1512))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1510_1726_2275 (_rows : Prices q) : hit907 q → hit1510 q → hit1726 q → hit2275 q → False :=
  fun h907 h1510 h1726 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1510 h1510))) (Strict.weak (up1726 h1726))) (Strict.weak (up2275 h2275))) (rowBound81 _rows)) rfl

theorem ban907_1506_2113 (_rows : Prices q) : hit907 q → hit1506 q → hit2113 q → False :=
  fun h907 h1506 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1506 h1506))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1479_2231 (_rows : Prices q) : hit907 q → hit1479 q → hit2231 q → False :=
  fun h907 h1479 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1479 h1479))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1479_1558_1867 (_rows : Prices q) : hit907 q → hit1479 q → hit1558 q → hit1867 q → False :=
  fun h907 h1479 h1558 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1479 h1479))) (Strict.weak (up1558 h1558))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1479_1554 (_rows : Prices q) : hit907 q → hit1479 q → hit1554 q → False :=
  fun h907 h1479 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1479 h1479))) (Strict.weak (up1554 h1554))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1478_2262 (_rows : Prices q) : hit907 q → hit1478 q → hit2262 q → False :=
  fun h907 h1478 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1478 h1478))) (Strict.weak (up2262 h2262))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1452_1817 (_rows : Prices q) : hit907 q → hit1452 q → hit1817 q → False :=
  fun h907 h1452 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1452 h1452))) (Strict.weak (up1817 h1817))) (rowBound50 _rows)) rfl

theorem ban907_1452_1796 (_rows : Prices q) : hit907 q → hit1452 q → hit1796 q → False :=
  fun h907 h1452 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1452 h1452))) (Strict.weak (up1796 h1796))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1438 (_rows : Prices q) : hit907 q → hit1438 q → False :=
  fun h907 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1438 h1438))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1436 (_rows : Prices q) : hit907 q → hit1436 q → False :=
  fun h907 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1436 h1436))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1429 (_rows : Prices q) : hit907 q → hit1429 q → False :=
  fun h907 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1429 h1429))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1426_1803_1867_2048 (_rows : Prices q) : hit907 q → hit1426 q → hit1803 q → hit1867 q → hit2048 q → False :=
  fun h907 h1426 h1803 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1426 h1426))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1421_1801 (_rows : Prices q) : hit907 q → hit1421 q → hit1801 q → False :=
  fun h907 h1421 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1421 h1421))) (Strict.weak (up1801 h1801))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1421_1626_1643 (_rows : Prices q) : hit907 q → hit1421 q → hit1626 q → hit1643 q → False :=
  fun h907 h1421 h1626 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1384_1791_2190 (_rows : Prices q) : hit907 q → hit1384 q → hit1791 q → hit2190 q → False :=
  fun h907 h1384 h1791 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1384 h1384))) (Strict.weak (up1791 h1791))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_2320 (_rows : Prices q) : hit907 q → hit1371 q → hit2320 q → False :=
  fun h907 h1371 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up2320 h2320))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1810_1867_2136_2299 (_rows : Prices q) : hit907 q → hit1371 q → hit1810 q → hit1867 q → hit2136 q → hit2299 q → False :=
  fun h907 h1371 h1810 h1867 h2136 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2136 h2136))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1803_2205 (_rows : Prices q) : hit907 q → hit1371 q → hit1803 q → hit2205 q → False :=
  fun h907 h1371 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1801_2136 (_rows : Prices q) : hit907 q → hit1371 q → hit1801 q → hit2136 q → False :=
  fun h907 h1371 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1796_2233 (_rows : Prices q) : hit907 q → hit1371 q → hit1796 q → hit2233 q → False :=
  fun h907 h1371 h1796 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1371 h1371))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1791_1875_2050 (_rows : Prices q) : hit907 q → hit1371 q → hit1791 q → hit1875 q → hit2050 q → False :=
  fun h907 h1371 h1791 h1875 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1790 (_rows : Prices q) : hit907 q → hit1371 q → hit1790 q → False :=
  fun h907 h1371 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1643_1875_2050 (_rows : Prices q) : hit907 q → hit1371 q → hit1643 q → hit1875 q → hit2050 q → False :=
  fun h907 h1371 h1643 h1875 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) rfl

theorem ban907_1371_1564_1791_2082 (_rows : Prices q) : hit907 q → hit1371 q → hit1564 q → hit1791 q → hit2082 q → False :=
  fun h907 h1371 h1564 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1371_1420_1791 (_rows : Prices q) : hit907 q → hit1371 q → hit1420 q → hit1791 q → False :=
  fun h907 h1371 h1420 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1371 h1371))) (Strict.weak (up1420 h1420))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1366_2288 (_rows : Prices q) : hit907 q → hit1366 q → hit2288 q → False :=
  fun h907 h1366 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1366 h1366))) (Strict.weak (up2288 h2288))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1361_2205 (_rows : Prices q) : hit907 q → hit1361 q → hit2205 q → False :=
  fun h907 h1361 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1361 h1361))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1361_1792_1867_1975 (_rows : Prices q) : hit907 q → hit1361 q → hit1792 q → hit1867 q → hit1975 q → False :=
  fun h907 h1361 h1792 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1359_2081 (_rows : Prices q) : hit907 q → hit1359 q → hit2081 q → False :=
  fun h907 h1359 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1359 h1359))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1358_2163 (_rows : Prices q) : hit907 q → hit1358 q → hit2163 q → False :=
  fun h907 h1358 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1358 h1358))) (Strict.weak (up2163 h2163))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1358_1757 (_rows : Prices q) : hit907 q → hit1358 q → hit1757 q → False :=
  fun h907 h1358 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1347_1796_2136 (_rows : Prices q) : hit907 q → hit1347 q → hit1796 q → hit2136 q → False :=
  fun h907 h1347 h1796 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1347 h1347))) (Strict.weak (up1796 h1796))) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1347_1790 (_rows : Prices q) : hit907 q → hit1347 q → hit1790 q → False :=
  fun h907 h1347 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1347 h1347))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1347_1421_1792_1986 (_rows : Prices q) : hit907 q → hit1347 q → hit1421 q → hit1792 q → hit1986 q → False :=
  fun h907 h1347 h1421 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1340_1876_2081 (_rows : Prices q) : hit907 q → hit1340 q → hit1876 q → hit2081 q → False :=
  fun h907 h1340 h1876 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1340_1790 (_rows : Prices q) : hit907 q → hit1340 q → hit1790 q → False :=
  fun h907 h1340 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1340 h1340))) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1340_1648_1792 (_rows : Prices q) : hit907 q → hit1340 q → hit1648 q → hit1792 q → False :=
  fun h907 h1340 h1648 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1340 h1340))) (Strict.weak (up1648 h1648))) (Strict.weak (up1792 h1792))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban907_1340_1452_1792_1875 (_rows : Prices q) : hit907 q → hit1340 q → hit1452 q → hit1792 q → hit1875 q → False :=
  fun h907 h1340 h1452 h1792 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1340 h1340))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1340_1420_1792 (_rows : Prices q) : hit907 q → hit1340 q → hit1420 q → hit1792 q → False :=
  fun h907 h1340 h1420 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1340 h1340))) (Strict.weak (up1420 h1420))) (Strict.weak (up1792 h1792))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1340_1420_1791 (_rows : Prices q) : hit907 q → hit1340 q → hit1420 q → hit1791 q → False :=
  fun h907 h1340 h1420 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1340 h1340))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1337_1803_2205 (_rows : Prices q) : hit907 q → hit1337 q → hit1803 q → hit2205 q → False :=
  fun h907 h1337 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1337 h1337))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1337_1801_2136 (_rows : Prices q) : hit907 q → hit1337 q → hit1801 q → hit2136 q → False :=
  fun h907 h1337 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1337 h1337))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1337_1791_1875_2062 (_rows : Prices q) : hit907 q → hit1337 q → hit1791 q → hit1875 q → hit2062 q → False :=
  fun h907 h1337 h1791 h1875 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1337_1790 (_rows : Prices q) : hit907 q → hit1337 q → hit1790 q → False :=
  fun h907 h1337 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1337 h1337))) (Strict.weak (up1790 h1790))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1336_1792 (_rows : Prices q) : hit907 q → hit1336 q → hit1792 q → False :=
  fun h907 h1336 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1336 h1336))) (Strict.weak (up1792 h1792))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1332_2274 (_rows : Prices q) : hit907 q → hit1332 q → hit2274 q → False :=
  fun h907 h1332 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1332 h1332))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1332_1792_2286 (_rows : Prices q) : hit907 q → hit1332 q → hit1792 q → hit2286 q → False :=
  fun h907 h1332 h1792 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1332 h1332))) (Strict.weak (up1792 h1792))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1332_1792_1867_2048 (_rows : Prices q) : hit907 q → hit1332 q → hit1792 q → hit1867 q → hit2048 q → False :=
  fun h907 h1332 h1792 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1332 h1332))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1332_1791_2288 (_rows : Prices q) : hit907 q → hit1332 q → hit1791 q → hit2288 q → False :=
  fun h907 h1332 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1332 h1332))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1332_1643_2205 (_rows : Prices q) : hit907 q → hit1332 q → hit1643 q → hit2205 q → False :=
  fun h907 h1332 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1332 h1332))) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) rfl

theorem ban907_1332_1371_1791_2206 (_rows : Prices q) : hit907 q → hit1332 q → hit1371 q → hit1791 q → hit2206 q → False :=
  fun h907 h1332 h1371 h1791 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1332 h1332))) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_2231 (_rows : Prices q) : hit907 q → hit1329 q → hit2231 q → False :=
  fun h907 h1329 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_2140_2252 (_rows : Prices q) : hit907 q → hit1329 q → hit2140 q → hit2252 q → False :=
  fun h907 h1329 h2140 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2140 h2140))) (Strict.weak (up2252 h2252))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1792_2244 (_rows : Prices q) : hit907 q → hit1329 q → hit1792 q → hit2244 q → False :=
  fun h907 h1329 h1792 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1792_2241 (_rows : Prices q) : hit907 q → hit1329 q → hit1792 q → hit2241 q → False :=
  fun h907 h1329 h1792 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2241 h2241))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1792_2240 (_rows : Prices q) : hit907 q → hit1329 q → hit1792 q → hit2240 q → False :=
  fun h907 h1329 h1792 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1792_2239 (_rows : Prices q) : hit907 q → hit1329 q → hit1792 q → hit2239 q → False :=
  fun h907 h1329 h1792 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1791_2138 (_rows : Prices q) : hit907 q → hit1329 q → hit1791 q → hit2138 q → False :=
  fun h907 h1329 h1791 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2138 h2138))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1791_2137_2239 (_rows : Prices q) : hit907 q → hit1329 q → hit1791 q → hit2137 q → hit2239 q → False :=
  fun h907 h1329 h1791 h2137 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1329_1712_2232 (_rows : Prices q) : hit907 q → hit1329 q → hit1712 q → hit2232 q → False :=
  fun h907 h1329 h1712 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1329 h1329))) (Strict.weak (up1712 h1712))) (Strict.weak (up2232 h2232))) rfl

theorem ban907_1329_1643_2136 (_rows : Prices q) : hit907 q → hit1329 q → hit1643 q → hit2136 q → False :=
  fun h907 h1329 h1643 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) rfl

theorem ban907_1324_1791 (_rows : Prices q) : hit907 q → hit1324 q → hit1791 q → False :=
  fun h907 h1324 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1324 h1324))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1321_1791 (_rows : Prices q) : hit907 q → hit1321 q → hit1791 q → False :=
  fun h907 h1321 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1321 h1321))) (Strict.weak (up1791 h1791))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1317_1332_1791 (_rows : Prices q) : hit907 q → hit1317 q → hit1332 q → hit1791 q → False :=
  fun h907 h1317 h1332 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1317 h1317))) (Strict.weak (up1332 h1332))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1296_1559_2082 (_rows : Prices q) : hit907 q → hit1296 q → hit1559 q → hit2082 q → False :=
  fun h907 h1296 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1296 h1296))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1296_1347_1792_2251 (_rows : Prices q) : hit907 q → hit1296 q → hit1347 q → hit1792 q → hit2251 q → False :=
  fun h907 h1296 h1347 h1792 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1296 h1296))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2251 h2251))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1292_1559_1768 (_rows : Prices q) : hit907 q → hit1292 q → hit1559 q → hit1768 q → False :=
  fun h907 h1292 h1559 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1292 h1292))) (Strict.weak (up1559 h1559))) (Strict.weak (up1768 h1768))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1290_1562_1867 (_rows : Prices q) : hit907 q → hit1290 q → hit1562 q → hit1867 q → False :=
  fun h907 h1290 h1562 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1290 h1290))) (Strict.weak (up1562 h1562))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1255_1791 (_rows : Prices q) : hit907 q → hit1255 q → hit1791 q → False :=
  fun h907 h1255 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1255 h1255))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1247_1347_1792_2288 (_rows : Prices q) : hit907 q → hit1247 q → hit1347 q → hit1792 q → hit2288 q → False :=
  fun h907 h1247 h1347 h1792 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1247 h1247))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2288 h2288))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1219_1791_2286 (_rows : Prices q) : hit907 q → hit1219 q → hit1791 q → hit2286 q → False :=
  fun h907 h1219 h1791 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1219_1791_2274 (_rows : Prices q) : hit907 q → hit1219 q → hit1791 q → hit2274 q → False :=
  fun h907 h1219 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1219_1643_2274 (_rows : Prices q) : hit907 q → hit1219 q → hit1643 q → hit2274 q → False :=
  fun h907 h1219 h1643 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1219 h1219))) (Strict.weak (up1643 h1643))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) rfl

theorem ban907_1219_1568_1818 (_rows : Prices q) : hit907 q → hit1219 q → hit1568 q → hit1818 q → False :=
  fun h907 h1219 h1568 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1219 h1219))) (Strict.weak (up1568 h1568))) (Strict.weak (up1818 h1818))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1216_1792_2244 (_rows : Prices q) : hit907 q → hit1216 q → hit1792 q → hit2244 q → False :=
  fun h907 h1216 h1792 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1216_1791_2231 (_rows : Prices q) : hit907 q → hit1216 q → hit1791 q → hit2231 q → False :=
  fun h907 h1216 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1216_1643_2231 (_rows : Prices q) : hit907 q → hit1216 q → hit1643 q → hit2231 q → False :=
  fun h907 h1216 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) rfl

theorem ban907_1216_1643_2050 (_rows : Prices q) : hit907 q → hit1216 q → hit1643 q → hit2050 q → False :=
  fun h907 h1216 h1643 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up2050 h2050))) (rowBound59 _rows)) rfl

theorem ban907_1216_1340_1791_2139 (_rows : Prices q) : hit907 q → hit1216 q → hit1340 q → hit1791 q → hit2139 q → False :=
  fun h907 h1216 h1340 h1791 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1216 h1216))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1216_1340_1791_1870_2137 (_rows : Prices q) : hit907 q → hit1216 q → hit1340 q → hit1791 q → hit1870 q → hit2137 q → False :=
  fun h907 h1216 h1340 h1791 h1870 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1216 h1216))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2137 h2137))) (rowBound50 _rows)) rfl

theorem ban907_1216_1337_1791_2150 (_rows : Prices q) : hit907 q → hit1216 q → hit1337 q → hit1791 q → hit2150 q → False :=
  fun h907 h1216 h1337 h1791 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2150 h2150))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1216_1337_1791_2137 (_rows : Prices q) : hit907 q → hit1216 q → hit1337 q → hit1791 q → hit2137 q → False :=
  fun h907 h1216 h1337 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) (rowBound50 _rows)) rfl

theorem ban907_1203_1421 (_rows : Prices q) : hit907 q → hit1203 q → hit1421 q → False :=
  fun h907 h1203 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1200_1910 (_rows : Prices q) : hit907 q → hit1200 q → hit1910 q → False :=
  fun h907 h1200 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1200 h1200))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1917_2136 (_rows : Prices q) : hit907 q → hit1169 q → hit1917 q → hit2136 q → False :=
  fun h907 h1169 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1909 (_rows : Prices q) : hit907 q → hit1169 q → hit1909 q → False :=
  fun h907 h1169 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1877_2275 (_rows : Prices q) : hit907 q → hit1169 q → hit1877 q → hit2275 q → False :=
  fun h907 h1169 h1877 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1877 h1877))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1875_2232 (_rows : Prices q) : hit907 q → hit1169 q → hit1875 q → hit2232 q → False :=
  fun h907 h1169 h1875 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1875 h1875))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1803_1867_2098 (_rows : Prices q) : hit907 q → hit1169 q → hit1803 q → hit1867 q → hit2098 q → False :=
  fun h907 h1169 h1803 h1867 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1796_1867_2233 (_rows : Prices q) : hit907 q → hit1169 q → hit1796 q → hit1867 q → hit2233 q → False :=
  fun h907 h1169 h1796 h1867 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1796 h1796))) (Strict.weak (up1867 h1867))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1169_1643_1875_2231 (_rows : Prices q) : hit907 q → hit1169 q → hit1643 q → hit1875 q → hit2231 q → False :=
  fun h907 h1169 h1643 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1169 h1169))) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban907_1147_1560_1870 (_rows : Prices q) : hit907 q → hit1147 q → hit1560 q → hit1870 q → False :=
  fun h907 h1147 h1560 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1560 h1560))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1147_1559_2262 (_rows : Prices q) : hit907 q → hit1147 q → hit1559 q → hit2262 q → False :=
  fun h907 h1147 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1147_1163_2137 (_rows : Prices q) : hit907 q → hit1147 q → hit1163 q → hit2137 q → False :=
  fun h907 h1147 h1163 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1147 h1147))) (Strict.weak (up1163 h1163))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1118_2022 (_rows : Prices q) : hit907 q → hit1118 q → hit2022 q → False :=
  fun h907 h1118 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1118 h1118))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1118_1958_2289 (_rows : Prices q) : hit907 q → hit1118 q → hit1958 q → hit2289 q → False :=
  fun h907 h1118 h1958 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1118 h1118))) (Strict.weak (up1958 h1958))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1118_1867_1958_2048 (_rows : Prices q) : hit907 q → hit1118 q → hit1867 q → hit1958 q → hit2048 q → False :=
  fun h907 h1118 h1867 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1118 h1118))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1118_1796_1986_2233 (_rows : Prices q) : hit907 q → hit1118 q → hit1796 q → hit1986 q → hit2233 q → False :=
  fun h907 h1118 h1796 h1986 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1118 h1118))) (Strict.weak (up1796 h1796))) (Strict.weak (up1986 h1986))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1118_1776_1986 (_rows : Prices q) : hit907 q → hit1118 q → hit1776 q → hit1986 q → False :=
  fun h907 h1118 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1118 h1118))) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1105_2231 (_rows : Prices q) : hit907 q → hit1105 q → hit2231 q → False :=
  fun h907 h1105 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1105 h1105))) (Strict.weak (up2231 h2231))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1101_2190 (_rows : Prices q) : hit907 q → hit1101 q → hit2190 q → False :=
  fun h907 h1101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1101 h1101))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban907_1101_1952 (_rows : Prices q) : hit907 q → hit1101 q → hit1952 q → False :=
  fun h907 h1101 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1952 h1952))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_970_1371_1564_1791_2081 (_rows : Prices q) : hit907 q → hit970 q → hit1371 q → hit1564 q → hit1791 q → hit2081 q → False :=
  fun h907 h970 h1371 h1564 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up970 h970))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_970_1340_1564_1792_2081 (_rows : Prices q) : hit907 q → hit970 q → hit1340 q → hit1564 q → hit1792 q → hit2081 q → False :=
  fun h907 h970 h1340 h1564 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up970 h970))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1564 h1564))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_967_1296_1560_1867 (_rows : Prices q) : hit907 q → hit967 q → hit1296 q → hit1560 q → hit1867 q → False :=
  fun h907 h967 h1296 h1560 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up967 h967))) (Strict.weak (up1296 h1296))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban907_n1631 (_rows : Prices q) : hit907 q → ¬ hit1631 q → False :=
  fun h907 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1631 h1631)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1955_2155 (_rows : Prices q) : hit906 q → hit1955 q → hit2155 q → False :=
  fun h906 h1955 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1955 h1955))) (Strict.weak (up2155 h2155))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1875_2062 (_rows : Prices q) : hit906 q → hit1875 q → hit2062 q → False :=
  fun h906 h1875 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1875 h1875))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1810_2297 (_rows : Prices q) : hit906 q → hit1810 q → hit2297 q → False :=
  fun h906 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1810_2162 (_rows : Prices q) : hit906 q → hit1810 q → hit2162 q → False :=
  fun h906 h1810 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1810 h1810))) (Strict.weak (up2162 h2162))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1807_2205 (_rows : Prices q) : hit906 q → hit1807 q → hit2205 q → False :=
  fun h906 h1807 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1807 h1807))) (Strict.weak (up2205 h2205))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1806_2096 (_rows : Prices q) : hit906 q → hit1806 q → hit2096 q → False :=
  fun h906 h1806 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1806 h1806))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1806_2081 (_rows : Prices q) : hit906 q → hit1806 q → hit2081 q → False :=
  fun h906 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound78 _rows)) rfl

theorem ban906_1805_2136 (_rows : Prices q) : hit906 q → hit1805 q → hit2136 q → False :=
  fun h906 h1805 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1805 h1805))) (Strict.weak (up2136 h2136))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1805_1877_2190_2299 (_rows : Prices q) : hit906 q → hit1805 q → hit1877 q → hit2190 q → hit2299 q → False :=
  fun h906 h1805 h1877 h2190 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1805 h1805))) (Strict.weak (up1877 h1877))) (Strict.weak (up2190 h2190))) (Strict.weak (up2299 h2299))) (rowBound50 _rows)) rfl

theorem ban906_1798_2217 (_rows : Prices q) : hit906 q → hit1798 q → hit2217 q → False :=
  fun h906 h1798 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1798 h1798))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1798_2206 (_rows : Prices q) : hit906 q → hit1798 q → hit2206 q → False :=
  fun h906 h1798 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1798 h1798))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1797_2188 (_rows : Prices q) : hit906 q → hit1797 q → hit2188 q → False :=
  fun h906 h1797 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1797 h1797))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1796_2161 (_rows : Prices q) : hit906 q → hit1796 q → hit2161 q → False :=
  fun h906 h1796 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1796 h1796))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1796_2151 (_rows : Prices q) : hit906 q → hit1796 q → hit2151 q → False :=
  fun h906 h1796 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1796 h1796))) (Strict.weak (up2151 h2151))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1796_2149 (_rows : Prices q) : hit906 q → hit1796 q → hit2149 q → False :=
  fun h906 h1796 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1796 h1796))) (Strict.weak (up2149 h2149))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1796_2137 (_rows : Prices q) : hit906 q → hit1796 q → hit2137 q → False :=
  fun h906 h1796 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1796 h1796))) (Strict.weak (up2137 h2137))) (rowBound50 _rows)) rfl

theorem ban906_1768_1877_2048 (_rows : Prices q) : hit906 q → hit1768 q → hit1877 q → hit2048 q → False :=
  fun h906 h1768 h1877 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1768 h1768))) (Strict.weak (up1877 h1877))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) rfl

theorem ban906_1757_1768 (_rows : Prices q) : hit906 q → hit1757 q → hit1768 q → False :=
  fun h906 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban906_1757_1767 (_rows : Prices q) : hit906 q → hit1757 q → hit1767 q → False :=
  fun h906 h1757 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1732_2206 (_rows : Prices q) : hit906 q → hit1732 q → hit2206 q → False :=
  fun h906 h1732 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1732 h1732))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1711 (_rows : Prices q) : hit906 q → hit1711 q → False :=
  fun h906 h1711 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1711 h1711))) rfl

theorem ban906_1641_2310 (_rows : Prices q) : hit906 q → hit1641 q → hit2310 q → False :=
  fun h906 h1641 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1641 h1641))) (Strict.weak (up2310 h2310))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban906_1601_1807_2081 (_rows : Prices q) : hit906 q → hit1601 q → hit1807 q → hit2081 q → False :=
  fun h906 h1601 h1807 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1601 h1601))) (Strict.weak (up1807 h1807))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1587_1805_2081 (_rows : Prices q) : hit906 q → hit1587 q → hit1805 q → hit2081 q → False :=
  fun h906 h1587 h1805 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1587 h1587))) (Strict.weak (up1805 h1805))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1569_1805_2081 (_rows : Prices q) : hit906 q → hit1569 q → hit1805 q → hit2081 q → False :=
  fun h906 h1569 h1805 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1569 h1569))) (Strict.weak (up1805 h1805))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1564_2082 (_rows : Prices q) : hit906 q → hit1564 q → hit2082 q → False :=
  fun h906 h1564 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1564 h1564))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1564_1792_2081 (_rows : Prices q) : hit906 q → hit1564 q → hit1792 q → hit2081 q → False :=
  fun h906 h1564 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1564 h1564))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1562_1807_1907_2081 (_rows : Prices q) : hit906 q → hit1562 q → hit1807 q → hit1907 q → hit2081 q → False :=
  fun h906 h1562 h1807 h1907 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1562 h1562))) (Strict.weak (up1807 h1807))) (Strict.weak (up1907 h1907))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1562_1792_2091 (_rows : Prices q) : hit906 q → hit1562 q → hit1792 q → hit2091 q → False :=
  fun h906 h1562 h1792 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1560_1900_1952 (_rows : Prices q) : hit906 q → hit1560 q → hit1900 q → hit1952 q → False :=
  fun h906 h1560 h1900 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1952 h1952))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1559_1805_2082_2138 (_rows : Prices q) : hit906 q → hit1559 q → hit1805 q → hit2082 q → hit2138 q → False :=
  fun h906 h1559 h1805 h2082 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1559 h1559))) (Strict.weak (up1805 h1805))) (Strict.weak (up2082 h2082))) (Strict.weak (up2138 h2138))) (rowBound50 _rows)) rfl

theorem ban906_1542_1726 (_rows : Prices q) : hit906 q → hit1542 q → hit1726 q → False :=
  fun h906 h1542 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1542 h1542))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban906_1542_1562_1867_1989 (_rows : Prices q) : hit906 q → hit1542 q → hit1562 q → hit1867 q → hit1989 q → False :=
  fun h906 h1542 h1562 h1867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1542 h1542))) (Strict.weak (up1562 h1562))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1512_1975 (_rows : Prices q) : hit906 q → hit1512 q → hit1975 q → False :=
  fun h906 h1512 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1512 h1512))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1511_1746 (_rows : Prices q) : hit906 q → hit1511 q → hit1746 q → False :=
  fun h906 h1511 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1511 h1511))) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1506_1562_1631_1867_1989 (_rows : Prices q) : hit906 q → hit1506 q → hit1562 q → hit1631 q → hit1867 q → hit1989 q → False :=
  fun h906 h1506 h1562 h1631 h1867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1506 h1506))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1504_1885_2012 (_rows : Prices q) : hit906 q → hit1504 q → hit1885 q → hit2012 q → False :=
  fun h906 h1504 h1885 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1504 h1504))) (Strict.weak (up1885 h1885))) (Strict.weak (up2012 h2012))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1480_2205 (_rows : Prices q) : hit906 q → hit1480 q → hit2205 q → False :=
  fun h906 h1480 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1480 h1480))) (Strict.weak (up2205 h2205))) (rowBound50 _rows)) rfl

theorem ban906_1464_1562_1792_1867_2081 (_rows : Prices q) : hit906 q → hit1464 q → hit1562 q → hit1792 q → hit1867 q → hit2081 q → False :=
  fun h906 h1464 h1562 h1792 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1464_1559_2178 (_rows : Prices q) : hit906 q → hit1464 q → hit1559 q → hit2178 q → False :=
  fun h906 h1464 h1559 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1464 h1464))) (Strict.weak (up1559 h1559))) (Strict.weak (up2178 h2178))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1462_1551_1792_1867 (_rows : Prices q) : hit906 q → hit1462 q → hit1551 q → hit1792 q → hit1867 q → False :=
  fun h906 h1462 h1551 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1462 h1462))) (Strict.weak (up1551 h1551))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1459_1564_2262 (_rows : Prices q) : hit906 q → hit1459 q → hit1564 q → hit2262 q → False :=
  fun h906 h1459 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1459 h1459))) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1447_1768 (_rows : Prices q) : hit906 q → hit1447 q → hit1768 q → False :=
  fun h906 h1447 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1447 h1447))) (Strict.weak (up1768 h1768))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1441_2082 (_rows : Prices q) : hit906 q → hit1441 q → hit2082 q → False :=
  fun h906 h1441 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1421_1818 (_rows : Prices q) : hit906 q → hit1421 q → hit1818 q → False :=
  fun h906 h1421 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1421 h1421))) (Strict.weak (up1818 h1818))) (rowBound50 _rows)) rfl

theorem ban906_1421_1628_1792 (_rows : Prices q) : hit906 q → hit1421 q → hit1628 q → hit1792 q → False :=
  fun h906 h1421 h1628 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1421 h1421))) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1419_1805_2139 (_rows : Prices q) : hit906 q → hit1419 q → hit1805 q → hit2139 q → False :=
  fun h906 h1419 h1805 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1805 h1805))) (Strict.weak (up2139 h2139))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1419_1712 (_rows : Prices q) : hit906 q → hit1419 q → hit1712 q → False :=
  fun h906 h1419 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1419 h1419))) (Strict.weak (up1712 h1712))) (rowBound50 _rows)) rfl

theorem ban906_1415_1805_2138 (_rows : Prices q) : hit906 q → hit1415 q → hit1805 q → hit2138 q → False :=
  fun h906 h1415 h1805 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1415 h1415))) (Strict.weak (up1805 h1805))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1415_1601_1798 (_rows : Prices q) : hit906 q → hit1415 q → hit1601 q → hit1798 q → False :=
  fun h906 h1415 h1601 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1415 h1415))) (Strict.weak (up1601 h1601))) (Strict.weak (up1798 h1798))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1415_1569_1798 (_rows : Prices q) : hit906 q → hit1415 q → hit1569 q → hit1798 q → False :=
  fun h906 h1415 h1569 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1415 h1415))) (Strict.weak (up1569 h1569))) (Strict.weak (up1798 h1798))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1415_1562_1695_1798 (_rows : Prices q) : hit906 q → hit1415 q → hit1562 q → hit1695 q → hit1798 q → False :=
  fun h906 h1415 h1562 h1695 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1415 h1415))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1798 h1798))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1390_1564_1867 (_rows : Prices q) : hit906 q → hit1390 q → hit1564 q → hit1867 q → False :=
  fun h906 h1390 h1564 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1390 h1390))) (Strict.weak (up1564 h1564))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1386_1587_1867 (_rows : Prices q) : hit906 q → hit1386 q → hit1587 q → hit1867 q → False :=
  fun h906 h1386 h1587 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1386 h1386))) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1384_1871_2012 (_rows : Prices q) : hit906 q → hit1384 q → hit1871 q → hit2012 q → False :=
  fun h906 h1384 h1871 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1384 h1384))) (Strict.weak (up1871 h1871))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1384_1562_1768 (_rows : Prices q) : hit906 q → hit1384 q → hit1562 q → hit1768 q → False :=
  fun h906 h1384 h1562 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1384_1560_1871_2206 (_rows : Prices q) : hit906 q → hit1384 q → hit1560 q → hit1871 q → hit2206 q → False :=
  fun h906 h1384 h1560 h1871 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1358_1510_2189 (_rows : Prices q) : hit906 q → hit1358 q → hit1510 q → hit2189 q → False :=
  fun h906 h1358 h1510 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1358 h1358))) (Strict.weak (up1510 h1510))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1340_1877_2206 (_rows : Prices q) : hit906 q → hit1340 q → hit1877 q → hit2206 q → False :=
  fun h906 h1340 h1877 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1340 h1340))) (Strict.weak (up1877 h1877))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1332_2206 (_rows : Prices q) : hit906 q → hit1332 q → hit2206 q → False :=
  fun h906 h1332 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1332 h1332))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1329_2139 (_rows : Prices q) : hit906 q → hit1329 q → hit2139 q → False :=
  fun h906 h1329 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1329 h1329))) (Strict.weak (up2139 h2139))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1329_2051 (_rows : Prices q) : hit906 q → hit1329 q → hit2051 q → False :=
  fun h906 h1329 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1329 h1329))) (Strict.weak (up2051 h2051))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1329_1938 (_rows : Prices q) : hit906 q → hit1329 q → hit1938 q → False :=
  fun h906 h1329 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1329 h1329))) (Strict.weak (up1938 h1938))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1329_1871_2062 (_rows : Prices q) : hit906 q → hit1329 q → hit1871 q → hit2062 q → False :=
  fun h906 h1329 h1871 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1329 h1329))) (Strict.weak (up1871 h1871))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1329_1792_2137 (_rows : Prices q) : hit906 q → hit1329 q → hit1792 q → hit2137 q → False :=
  fun h906 h1329 h1792 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (rowBound50 _rows)) rfl

theorem ban906_1329_1791_2155 (_rows : Prices q) : hit906 q → hit1329 q → hit1791 q → hit2155 q → False :=
  fun h906 h1329 h1791 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up2155 h2155))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1329_1631_2136 (_rows : Prices q) : hit906 q → hit1329 q → hit1631 q → hit2136 q → False :=
  fun h906 h1329 h1631 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) rfl

theorem ban906_1317_1454_1791 (_rows : Prices q) : hit906 q → hit1317 q → hit1454 q → hit1791 q → False :=
  fun h906 h1317 h1454 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1317 h1317))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1792_2231 (_rows : Prices q) : hit906 q → hit1290 q → hit1792 q → hit2231 q → False :=
  fun h906 h1290 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1791_2191_2275 (_rows : Prices q) : hit906 q → hit1290 q → hit1791 q → hit2191 q → hit2275 q → False :=
  fun h906 h1290 h1791 h2191 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up2191 h2191))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1791_2190 (_rows : Prices q) : hit906 q → hit1290 q → hit1791 q → hit2190 q → False :=
  fun h906 h1290 h1791 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1791_2152 (_rows : Prices q) : hit906 q → hit1290 q → hit1791 q → hit2152 q → False :=
  fun h906 h1290 h1791 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1791_2075_2206 (_rows : Prices q) : hit906 q → hit1290 q → hit1791 q → hit2075 q → hit2206 q → False :=
  fun h906 h1290 h1791 h2075 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2075 h2075))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1564_1791 (_rows : Prices q) : hit906 q → hit1290 q → hit1564 q → hit1791 q → False :=
  fun h906 h1290 h1564 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1290_1555_1791_2275 (_rows : Prices q) : hit906 q → hit1290 q → hit1555 q → hit1791 q → hit2275 q → False :=
  fun h906 h1290 h1555 h1791 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1555 h1555))) (Strict.weak (up1791 h1791))) (Strict.weak (up2275 h2275))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1258_1818 (_rows : Prices q) : hit906 q → hit1258 q → hit1818 q → False :=
  fun h906 h1258 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1258 h1258))) (Strict.weak (up1818 h1818))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1807_2274 (_rows : Prices q) : hit906 q → hit1252 q → hit1807 q → hit2274 q → False :=
  fun h906 h1252 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1805_2231 (_rows : Prices q) : hit906 q → hit1252 q → hit1805 q → hit2231 q → False :=
  fun h906 h1252 h1805 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1803_2205 (_rows : Prices q) : hit906 q → hit1252 q → hit1803 q → hit2205 q → False :=
  fun h906 h1252 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1790 (_rows : Prices q) : hit906 q → hit1252 q → hit1790 q → False :=
  fun h906 h1252 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1785_2206 (_rows : Prices q) : hit906 q → hit1252 q → hit1785 q → hit2206 q → False :=
  fun h906 h1252 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1776_1817 (_rows : Prices q) : hit906 q → hit1252 q → hit1776 q → hit1817 q → False :=
  fun h906 h1252 h1776 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1768_1776 (_rows : Prices q) : hit906 q → hit1252 q → hit1768 q → hit1776 q → False :=
  fun h906 h1252 h1768 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban906_1252_1641_1798_2274 (_rows : Prices q) : hit906 q → hit1252 q → hit1641 q → hit1798 q → hit2274 q → False :=
  fun h906 h1252 h1641 h1798 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1641 h1641))) (Strict.weak (up1798 h1798))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1252_1562_1792_2082 (_rows : Prices q) : hit906 q → hit1252 q → hit1562 q → hit1792 q → hit2082 q → False :=
  fun h906 h1252 h1562 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1252 h1252))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1245_1790 (_rows : Prices q) : hit906 q → hit1245 q → hit1790 q → False :=
  fun h906 h1245 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1245 h1245))) (Strict.weak (up1790 h1790))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1241_2274 (_rows : Prices q) : hit906 q → hit1241 q → hit2274 q → False :=
  fun h906 h1241 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1241 h1241))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1239_2251 (_rows : Prices q) : hit906 q → hit1239 q → hit2251 q → False :=
  fun h906 h1239 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1239 h1239))) (Strict.weak (up2251 h2251))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1239_2081 (_rows : Prices q) : hit906 q → hit1239 q → hit2081 q → False :=
  fun h906 h1239 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1239 h1239))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1238_2231 (_rows : Prices q) : hit906 q → hit1238 q → hit2231 q → False :=
  fun h906 h1238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1238 h1238))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1238_1564_2081 (_rows : Prices q) : hit906 q → hit1238 q → hit1564 q → hit2081 q → False :=
  fun h906 h1238 h1564 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1238 h1238))) (Strict.weak (up1564 h1564))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_2022 (_rows : Prices q) : hit906 q → hit1231 q → hit2022 q → False :=
  fun h906 h1231 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1231 h1231))) (Strict.weak (up2022 h2022))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1798_2275 (_rows : Prices q) : hit906 q → hit1231 q → hit1798 q → hit2275 q → False :=
  fun h906 h1231 h1798 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1231 h1231))) (Strict.weak (up1798 h1798))) (Strict.weak (up2275 h2275))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1791_1999_2288 (_rows : Prices q) : hit906 q → hit1231 q → hit1791 q → hit1999 q → hit2288 q → False :=
  fun h906 h1231 h1791 h1999 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1999 h1999))) (Strict.weak (up2288 h2288))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1791_1955 (_rows : Prices q) : hit906 q → hit1231 q → hit1791 q → hit1955 q → False :=
  fun h906 h1231 h1791 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1790 (_rows : Prices q) : hit906 q → hit1231 q → hit1790 q → False :=
  fun h906 h1231 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1231 h1231))) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1419_1791 (_rows : Prices q) : hit906 q → hit1231 q → hit1419 q → hit1791 q → False :=
  fun h906 h1231 h1419 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1385_1792_1867 (_rows : Prices q) : hit906 q → hit1231 q → hit1385 q → hit1792 q → hit1867 q → False :=
  fun h906 h1231 h1385 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1385_1791_1867 (_rows : Prices q) : hit906 q → hit1231 q → hit1385 q → hit1791 q → hit1867 q → False :=
  fun h906 h1231 h1385 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1231 h1231))) (Strict.weak (up1385 h1385))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1231_1384_1562_1791_1867 (_rows : Prices q) : hit906 q → hit1231 q → hit1384 q → hit1562 q → hit1791 q → hit1867 q → False :=
  fun h906 h1231 h1384 h1562 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1909 (_rows : Prices q) : hit906 q → hit1226 q → hit1909 q → False :=
  fun h906 h1226 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1226 h1226))) (Strict.weak (up1909 h1909))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1877_2275 (_rows : Prices q) : hit906 q → hit1226 q → hit1877 q → hit2275 q → False :=
  fun h906 h1226 h1877 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1226 h1226))) (Strict.weak (up1877 h1877))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1876_2081 (_rows : Prices q) : hit906 q → hit1226 q → hit1876 q → hit2081 q → False :=
  fun h906 h1226 h1876 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1226 h1226))) (Strict.weak (up1876 h1876))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1875_2232 (_rows : Prices q) : hit906 q → hit1226 q → hit1875 q → hit2232 q → False :=
  fun h906 h1226 h1875 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1226 h1226))) (Strict.weak (up1875 h1875))) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1801_2136 (_rows : Prices q) : hit906 q → hit1226 q → hit1801 q → hit2136 q → False :=
  fun h906 h1226 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1226 h1226))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1791_1869 (_rows : Prices q) : hit906 q → hit1226 q → hit1791 q → hit1869 q → False :=
  fun h906 h1226 h1791 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1791_1861 (_rows : Prices q) : hit906 q → hit1226 q → hit1791 q → hit1861 q → False :=
  fun h906 h1226 h1791 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban906_1226_1790 (_rows : Prices q) : hit906 q → hit1226 q → hit1790 q → False :=
  fun h906 h1226 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1226 h1226))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1421_1791_1867 (_rows : Prices q) : hit906 q → hit1226 q → hit1421 q → hit1791 q → hit1867 q → False :=
  fun h906 h1226 h1421 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1226_1329_1792_2232 (_rows : Prices q) : hit906 q → hit1226 q → hit1329 q → hit1792 q → hit2232 q → False :=
  fun h906 h1226 h1329 h1792 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2232 h2232))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1224_1807_2274 (_rows : Prices q) : hit906 q → hit1224 q → hit1807 q → hit2274 q → False :=
  fun h906 h1224 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1224 h1224))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1224_1807_2251 (_rows : Prices q) : hit906 q → hit1224 q → hit1807 q → hit2251 q → False :=
  fun h906 h1224 h1807 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1224 h1224))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1224_1790 (_rows : Prices q) : hit906 q → hit1224 q → hit1790 q → False :=
  fun h906 h1224 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1224 h1224))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1224_1631_1796_2231 (_rows : Prices q) : hit906 q → hit1224 q → hit1631 q → hit1796 q → hit2231 q → False :=
  fun h906 h1224 h1631 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1224 h1224))) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) rfl

theorem ban906_1224_1562_1792_2082 (_rows : Prices q) : hit906 q → hit1224 q → hit1562 q → hit1792 q → hit2082 q → False :=
  fun h906 h1224 h1562 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1224 h1224))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1223_1329_2232 (_rows : Prices q) : hit906 q → hit1223 q → hit1329 q → hit2232 q → False :=
  fun h906 h1223 h1329 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1219_2205 (_rows : Prices q) : hit906 q → hit1219 q → hit2205 q → False :=
  fun h906 h1219 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1219 h1219))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1219_1881_2048_2289 (_rows : Prices q) : hit906 q → hit1219 q → hit1881 q → hit2048 q → hit2289 q → False :=
  fun h906 h1219 h1881 h2048 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1881 h1881))) (Strict.weak (up2048 h2048))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1219_1791_2217 (_rows : Prices q) : hit906 q → hit1219 q → hit1791 q → hit2217 q → False :=
  fun h906 h1219 h1791 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1219_1791_1867_2012 (_rows : Prices q) : hit906 q → hit1219 q → hit1791 q → hit1867 q → hit2012 q → False :=
  fun h906 h1219 h1791 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1219_1712_2275 (_rows : Prices q) : hit906 q → hit1219 q → hit1712 q → hit2275 q → False :=
  fun h906 h1219 h1712 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1712 h1712))) (Strict.weak (up2275 h2275))) rfl

theorem ban906_1219_1631_2274 (_rows : Prices q) : hit906 q → hit1219 q → hit1631 q → hit2274 q → False :=
  fun h906 h1219 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) rfl

theorem ban906_1219_1631_2251 (_rows : Prices q) : hit906 q → hit1219 q → hit1631 q → hit2251 q → False :=
  fun h906 h1219 h1631 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban906_1219_1559_2081 (_rows : Prices q) : hit906 q → hit1219 q → hit1559 q → hit2081 q → False :=
  fun h906 h1219 h1559 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1219 h1219))) (Strict.weak (up1559 h1559))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1219_1252_1792_2275 (_rows : Prices q) : hit906 q → hit1219 q → hit1252 q → hit1792 q → hit2275 q → False :=
  fun h906 h1219 h1252 h1792 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1219 h1219))) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1216_2136 (_rows : Prices q) : hit906 q → hit1216 q → hit2136 q → False :=
  fun h906 h1216 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1216 h1216))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1216_2050 (_rows : Prices q) : hit906 q → hit1216 q → hit2050 q → False :=
  fun h906 h1216 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1216 h1216))) (Strict.weak (up2050 h2050))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1216_1791_2149 (_rows : Prices q) : hit906 q → hit1216 q → hit1791 q → hit2149 q → False :=
  fun h906 h1216 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1216_1791_2141 (_rows : Prices q) : hit906 q → hit1216 q → hit1791 q → hit2141 q → False :=
  fun h906 h1216 h1791 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1216_1712_2232 (_rows : Prices q) : hit906 q → hit1216 q → hit1712 q → hit2232 q → False :=
  fun h906 h1216 h1712 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1216 h1216))) (Strict.weak (up1712 h1712))) (Strict.weak (up2232 h2232))) rfl

theorem ban906_1216_1631_2231 (_rows : Prices q) : hit906 q → hit1216 q → hit1631 q → hit2231 q → False :=
  fun h906 h1216 h1631 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1216 h1216))) (Strict.weak (up1631 h1631))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) rfl

theorem ban906_1216_1547_2041 (_rows : Prices q) : hit906 q → hit1216 q → hit1547 q → hit2041 q → False :=
  fun h906 h1216 h1547 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1216 h1216))) (Strict.weak (up1547 h1547))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1216_1518_1975 (_rows : Prices q) : hit906 q → hit1216 q → hit1518 q → hit1975 q → False :=
  fun h906 h1216 h1518 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1216 h1216))) (Strict.weak (up1518 h1518))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1212_1790 (_rows : Prices q) : hit906 q → hit1212 q → hit1790 q → False :=
  fun h906 h1212 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1212 h1212))) (Strict.weak (up1790 h1790))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1212_1784 (_rows : Prices q) : hit906 q → hit1212 q → hit1784 q → False :=
  fun h906 h1212 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1784 h1784))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1210_1810_2289 (_rows : Prices q) : hit906 q → hit1210 q → hit1810 q → hit2289 q → False :=
  fun h906 h1210 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1210 h1210))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1210_1792 (_rows : Prices q) : hit906 q → hit1210 q → hit1792 q → False :=
  fun h906 h1210 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1210 h1210))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1208_1861 (_rows : Prices q) : hit906 q → hit1208 q → hit1861 q → False :=
  fun h906 h1208 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1208 h1208))) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1208_1810_2289 (_rows : Prices q) : hit906 q → hit1208 q → hit1810 q → hit2289 q → False :=
  fun h906 h1208 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1208 h1208))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1169_1886_2288 (_rows : Prices q) : hit906 q → hit1169 q → hit1886 q → hit2288 q → False :=
  fun h906 h1169 h1886 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1169 h1169))) (Strict.weak (up1886 h1886))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1169_1882_2262 (_rows : Prices q) : hit906 q → hit1169 q → hit1882 q → hit2262 q → False :=
  fun h906 h1169 h1882 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1169 h1169))) (Strict.weak (up1882 h1882))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1169_1881_2231 (_rows : Prices q) : hit906 q → hit1169 q → hit1881 q → hit2231 q → False :=
  fun h906 h1169 h1881 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1169 h1169))) (Strict.weak (up1881 h1881))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1169_1877_2205 (_rows : Prices q) : hit906 q → hit1169 q → hit1877 q → hit2205 q → False :=
  fun h906 h1169 h1877 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1169 h1169))) (Strict.weak (up1877 h1877))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1169_1869 (_rows : Prices q) : hit906 q → hit1169 q → hit1869 q → False :=
  fun h906 h1169 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1169 h1169))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1169_1641_1875_2231 (_rows : Prices q) : hit906 q → hit1169 q → hit1641 q → hit1875 q → hit2231 q → False :=
  fun h906 h1169 h1641 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1169 h1169))) (Strict.weak (up1641 h1641))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1159_1832 (_rows : Prices q) : hit906 q → hit1159 q → hit1832 q → False :=
  fun h906 h1159 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1832 h1832))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1147_1511_2205 (_rows : Prices q) : hit906 q → hit1147 q → hit1511 q → hit2205 q → False :=
  fun h906 h1147 h1511 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1147 h1147))) (Strict.weak (up1511 h1511))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1996_2251 (_rows : Prices q) : hit906 q → hit1118 q → hit1996 q → hit2251 q → False :=
  fun h906 h1118 h1996 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1118 h1118))) (Strict.weak (up1996 h1996))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1996_2113_2252 (_rows : Prices q) : hit906 q → hit1118 q → hit1996 q → hit2113 q → hit2252 q → False :=
  fun h906 h1118 h1996 h2113 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2113 h2113))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1995_2081 (_rows : Prices q) : hit906 q → hit1118 q → hit1995 q → hit2081 q → False :=
  fun h906 h1118 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1118 h1118))) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1994_2231 (_rows : Prices q) : hit906 q → hit1118 q → hit1994 q → hit2231 q → False :=
  fun h906 h1118 h1994 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1118 h1118))) (Strict.weak (up1994 h1994))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1988 (_rows : Prices q) : hit906 q → hit1118 q → hit1988 q → False :=
  fun h906 h1118 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1118 h1118))) (Strict.weak (up1988 h1988))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1958_2205 (_rows : Prices q) : hit906 q → hit1118 q → hit1958 q → hit2205 q → False :=
  fun h906 h1118 h1958 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1958 h1958))) (Strict.weak (up2205 h2205))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1955_2161 (_rows : Prices q) : hit906 q → hit1118 q → hit1955 q → hit2161 q → False :=
  fun h906 h1118 h1955 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1118 h1118))) (Strict.weak (up1955 h1955))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1459_1867_1995_2231 (_rows : Prices q) : hit906 q → hit1118 q → hit1459 q → hit1867 q → hit1995 q → hit2231 q → False :=
  fun h906 h1118 h1459 h1867 h1995 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1118 h1118))) (Strict.weak (up1459 h1459))) (Strict.weak (up1867 h1867))) (Strict.weak (up1995 h1995))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1118_1421_1994_2289 (_rows : Prices q) : hit906 q → hit1118 q → hit1421 q → hit1994 q → hit2289 q → False :=
  fun h906 h1118 h1421 h1994 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1118 h1118))) (Strict.weak (up1421 h1421))) (Strict.weak (up1994 h1994))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1101_2190 (_rows : Prices q) : hit906 q → hit1101 q → hit2190 q → False :=
  fun h906 h1101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1101 h1101))) (Strict.weak (up2190 h2190))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1101_1554 (_rows : Prices q) : hit906 q → hit1101 q → hit1554 q → False :=
  fun h906 h1101 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1101 h1101))) (Strict.weak (up1554 h1554))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1004_1386_1559 (_rows : Prices q) : hit906 q → hit1004 q → hit1386 q → hit1559 q → False :=
  fun h906 h1004 h1386 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (Strict.weak (up1386 h1386))) (Strict.weak (up1559 h1559))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1004_1384_1564 (_rows : Prices q) : hit906 q → hit1004 q → hit1384 q → hit1564 q → False :=
  fun h906 h1004 h1384 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (Strict.weak (up1384 h1384))) (Strict.weak (up1564 h1564))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1004_1231_1587_2081 (_rows : Prices q) : hit906 q → hit1004 q → hit1231 q → hit1587 q → hit2081 q → False :=
  fun h906 h1004 h1231 h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1587 h1587))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1004_1231_1384_1562_2289 (_rows : Prices q) : hit906 q → hit1004 q → hit1231 q → hit1384 q → hit1562 q → hit2289 q → False :=
  fun h906 h1004 h1231 h1384 h1562 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_1004_1219_1564_2289 (_rows : Prices q) : hit906 q → hit1004 q → hit1219 q → hit1564 q → hit2289 q → False :=
  fun h906 h1004 h1219 h1564 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1564 h1564))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_923_1219_1562_2182_2252 (_rows : Prices q) : hit906 q → hit923 q → hit1219 q → hit1562 q → hit2182 q → hit2252 q → False :=
  fun h906 h923 h1219 h1562 h2182 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up923 h923))) (Strict.weak (up1219 h1219))) (Strict.weak (up1562 h1562))) (Strict.weak (up2182 h2182))) (Strict.weak (up2252 h2252))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban906_907_1803_2205 (_rows : Prices q) : hit906 q → hit907 q → hit1803 q → hit2205 q → False :=
  fun h906 h907 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up907 h907))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_907_1790 (_rows : Prices q) : hit906 q → hit907 q → hit1790 q → False :=
  fun h906 h907 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up907 h907))) (Strict.weak (up1790 h1790))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban906_n1643 (_rows : Prices q) : hit906 q → ¬ hit1643 q → False :=
  fun h906 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1643 h1643)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
