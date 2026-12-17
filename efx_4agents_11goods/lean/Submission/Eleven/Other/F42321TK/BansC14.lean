import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1727_1739_2484 (_rows : Prices q) : hit1727 q → hit1739 q → hit2484 q → False :=
  fun h1727 h1739 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1727_1739_2394_2469_2533 (_rows : Prices q) : hit1727 q → hit1739 q → hit2394 q → hit2469 q → hit2533 q → False :=
  fun h1727 h1739 h2394 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2394 h2394))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_2386_2533 (_rows : Prices q) : hit1727 q → hit1739 q → hit2386 q → hit2533 q → False :=
  fun h1727 h1739 h2386 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_1739_2378_2533 (_rows : Prices q) : hit1727 q → hit1739 q → hit2378 q → hit2533 q → False :=
  fun h1727 h1739 h2378 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_1739_2346_2533 (_rows : Prices q) : hit1727 q → hit1739 q → hit2346 q → hit2533 q → False :=
  fun h1727 h1739 h2346 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_2036_2360_2469_2533 (_rows : Prices q) : hit1727 q → hit1739 q → hit2036 q → hit2360 q → hit2469 q → hit2533 q → False :=
  fun h1727 h1739 h2036 h2360 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_1878_2533 (_rows : Prices q) : hit1727 q → hit1739 q → hit1878 q → hit2533 q → False :=
  fun h1727 h1739 h1878 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_n1839 (_rows : Prices q) : hit1727 q → ¬ hit1839 q → False :=
  fun h1727 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1839 h1839)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_n1845 (_rows : Prices q) : hit1727 q → ¬ hit1845 q → False :=
  fun h1727 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1845 h1845)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1726_n1728 (_rows : Prices q) : hit1726 q → ¬ hit1728 q → False :=
  fun h1726 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1728 h1728)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1726_n1750 (_rows : Prices q) : hit1726 q → ¬ hit1750 q → False :=
  fun h1726 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1750 h1750)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1726_n1842 (_rows : Prices q) : hit1726 q → ¬ hit1842 q → False :=
  fun h1726 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1842 h1842)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1726_n1845 (_rows : Prices q) : hit1726 q → ¬ hit1845 q → False :=
  fun h1726 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1845 h1845)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n1848 (_rows : Prices q) : hit1726 q → ¬ hit1848 q → False :=
  fun h1726 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1848 h1848)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1726_n1892 (_rows : Prices q) : hit1726 q → ¬ hit1892 q → False :=
  fun h1726 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1892 h1892)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1726_n2104 (_rows : Prices q) : hit1726 q → ¬ hit2104 q → False :=
  fun h1726 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2104 h2104)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1726_n2106 (_rows : Prices q) : hit1726 q → ¬ hit2106 q → False :=
  fun h1726 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2106 h2106)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1726_n2360 (_rows : Prices q) : hit1726 q → ¬ hit2360 q → False :=
  fun h1726 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2360 h2360)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n2769 (_rows : Prices q) : hit1726 q → ¬ hit2769 q → False :=
  fun h1726 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2769 h2769)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1725_n1721 (_rows : Prices q) : hit1725 q → ¬ hit1721 q → False :=
  fun h1725 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down1721 h1721)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1725_n1789 (_rows : Prices q) : hit1725 q → ¬ hit1789 q → False :=
  fun h1725 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1789 h1789)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1725_n1799 (_rows : Prices q) : hit1725 q → ¬ hit1799 q → False :=
  fun h1725 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down1799 h1799)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1725_n1918 (_rows : Prices q) : hit1725 q → ¬ hit1918 q → False :=
  fun h1725 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1918 h1918)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1725_n1927 (_rows : Prices q) : hit1725 q → ¬ hit1927 q → False :=
  fun h1725 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1927 h1927)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1725_n1928 (_rows : Prices q) : hit1725 q → ¬ hit1928 q → False :=
  fun h1725 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (down1928 h1928)) (down1928 h1928)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1725_n2183 (_rows : Prices q) : hit1725 q → ¬ hit2183 q → False :=
  fun h1725 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down2183 h2183)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1724_n1721 (_rows : Prices q) : hit1724 q → ¬ hit1721 q → False :=
  fun h1724 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down1721 h1721)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1724_n1784 (_rows : Prices q) : hit1724 q → ¬ hit1784 q → False :=
  fun h1724 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1784 h1784)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1724_n1785 (_rows : Prices q) : hit1724 q → ¬ hit1785 q → False :=
  fun h1724 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1785 h1785)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1724_n1789 (_rows : Prices q) : hit1724 q → ¬ hit1789 q → False :=
  fun h1724 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1789 h1789)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1724_n1802 (_rows : Prices q) : hit1724 q → ¬ hit1802 q → False :=
  fun h1724 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1802 h1802)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1724_n1803 (_rows : Prices q) : hit1724 q → ¬ hit1803 q → False :=
  fun h1724 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1803 h1803)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1724_n1804 (_rows : Prices q) : hit1724 q → ¬ hit1804 q → False :=
  fun h1724 h1804 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1804 h1804)) (rowBound113 _rows)) rfl

theorem ban1724_n1918 (_rows : Prices q) : hit1724 q → ¬ hit1918 q → False :=
  fun h1724 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1918 h1918)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1724_n1927 (_rows : Prices q) : hit1724 q → ¬ hit1927 q → False :=
  fun h1724 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1927 h1927)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1724_n1928 (_rows : Prices q) : hit1724 q → ¬ hit1928 q → False :=
  fun h1724 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1928 h1928)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1723_n1789 (_rows : Prices q) : hit1723 q → ¬ hit1789 q → False :=
  fun h1723 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1789 h1789)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1723_n1802 (_rows : Prices q) : hit1723 q → ¬ hit1802 q → False :=
  fun h1723 h1802 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1802 h1802)) (rowBound113 _rows)) rfl

theorem ban1723_n1918 (_rows : Prices q) : hit1723 q → ¬ hit1918 q → False :=
  fun h1723 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1918 h1918)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1723_n1928 (_rows : Prices q) : hit1723 q → ¬ hit1928 q → False :=
  fun h1723 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1928 h1928)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1722_n1721 (_rows : Prices q) : hit1722 q → ¬ hit1721 q → False :=
  fun h1722 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1721 h1721)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1722_n1799 (_rows : Prices q) : hit1722 q → ¬ hit1799 q → False :=
  fun h1722 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1799 h1799)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1722_n1800 (_rows : Prices q) : hit1722 q → ¬ hit1800 q → False :=
  fun h1722 h1800 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1800 h1800)) (rowBound113 _rows)) rfl

theorem ban1721_2639 (_rows : Prices q) : hit1721 q → hit2639 q → False :=
  fun h1721 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2639 h2639))) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_2636 (_rows : Prices q) : hit1721 q → hit2636 q → False :=
  fun h1721 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2636 h2636))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2592_2740 (_rows : Prices q) : hit1721 q → hit2592 q → hit2740 q → False :=
  fun h1721 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_2539_2691_2749 (_rows : Prices q) : hit1721 q → hit2539 q → hit2691 q → hit2749 q → False :=
  fun h1721 h2539 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_2538_2678_2749 (_rows : Prices q) : hit1721 q → hit2538 q → hit2678 q → hit2749 q → False :=
  fun h1721 h2538 h2678 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2538 h2538))) (Strict.weak (up2678 h2678))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) rfl

theorem ban1721_2534 (_rows : Prices q) : hit1721 q → hit2534 q → False :=
  fun h1721 h2534 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2534 h2534))) (rowBound112 _rows)) rfl

theorem ban1721_2529 (_rows : Prices q) : hit1721 q → hit2529 q → False :=
  fun h1721 h2529 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2529 h2529))) (rowBound113 _rows)) rfl

theorem ban1721_2524 (_rows : Prices q) : hit1721 q → hit2524 q → False :=
  fun h1721 h2524 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2524 h2524))) (rowBound119 _rows)) rfl

theorem ban1721_2523 (_rows : Prices q) : hit1721 q → hit2523 q → False :=
  fun h1721 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2523 h2523))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2432_2461 (_rows : Prices q) : hit1721 q → hit2432 q → hit2461 q → False :=
  fun h1721 h2432 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2432 h2432))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_2431_2728 (_rows : Prices q) : hit1721 q → hit2431 q → hit2728 q → False :=
  fun h1721 h2431 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2431 h2431))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2351_2728 (_rows : Prices q) : hit1721 q → hit2351 q → hit2728 q → False :=
  fun h1721 h2351 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2351 h2351))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2351_2461 (_rows : Prices q) : hit1721 q → hit2351 q → hit2461 q → False :=
  fun h1721 h2351 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2351 h2351))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2341_2431 (_rows : Prices q) : hit1721 q → hit2341 q → hit2431 q → False :=
  fun h1721 h2341 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2341 h2341))) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2341_2430 (_rows : Prices q) : hit1721 q → hit2341 q → hit2430 q → False :=
  fun h1721 h2341 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2341 h2341))) (Strict.weak (up2430 h2430))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_2246_2538_2740 (_rows : Prices q) : hit1721 q → hit2246 q → hit2538 q → hit2740 q → False :=
  fun h1721 h2246 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2246 h2246))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_2246_2431_2555 (_rows : Prices q) : hit1721 q → hit2246 q → hit2431 q → hit2555 q → False :=
  fun h1721 h2246 h2431 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1721_2246_2430_2572 (_rows : Prices q) : hit1721 q → hit2246 q → hit2430 q → hit2572 q → False :=
  fun h1721 h2246 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1721_2246_2413_2432_2555 (_rows : Prices q) : hit1721 q → hit2246 q → hit2413 q → hit2432 q → hit2555 q → False :=
  fun h1721 h2246 h2413 h2432 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_2246_2351_2469_2572 (_rows : Prices q) : hit1721 q → hit2246 q → hit2351 q → hit2469 q → hit2572 q → False :=
  fun h1721 h2246 h2351 h2469 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2572 h2572))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_1977_2432 (_rows : Prices q) : hit1721 q → hit1977 q → hit2432 q → False :=
  fun h1721 h1977 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1977 h1977))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1721_1977_2431 (_rows : Prices q) : hit1721 q → hit1977 q → hit2431 q → False :=
  fun h1721 h1977 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1977 h1977))) (Strict.weak (up2431 h2431))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1721_1977_2353 (_rows : Prices q) : hit1721 q → hit1977 q → hit2353 q → False :=
  fun h1721 h1977 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1977 h1977))) (Strict.weak (up2353 h2353))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1721_1977_2351 (_rows : Prices q) : hit1721 q → hit1977 q → hit2351 q → False :=
  fun h1721 h1977 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1977 h1977))) (Strict.weak (up2351 h2351))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1721_1859_2448_2592 (_rows : Prices q) : hit1721 q → hit1859 q → hit2448 q → hit2592 q → False :=
  fun h1721 h1859 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1721_1859_2340_2432_2592 (_rows : Prices q) : hit1721 q → hit1859 q → hit2340 q → hit2432 q → hit2592 q → False :=
  fun h1721 h1859 h2340 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1859 h1859))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_1849_2340_2430 (_rows : Prices q) : hit1721 q → hit1849 q → hit2340 q → hit2430 q → False :=
  fun h1721 h1849 h2340 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1849 h1849))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_1845_2431_2535 (_rows : Prices q) : hit1721 q → hit1845 q → hit2431 q → hit2535 q → False :=
  fun h1721 h1845 h2431 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1845 h1845))) (Strict.weak (up2431 h2431))) (Strict.weak (up2535 h2535))) (rowBound112 _rows)) rfl

theorem ban1721_1842_2431_2528 (_rows : Prices q) : hit1721 q → hit1842 q → hit2431 q → hit2528 q → False :=
  fun h1721 h1842 h2431 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1842 h1842))) (Strict.weak (up2431 h2431))) (Strict.weak (up2528 h2528))) rfl

theorem ban1721_1823_1862_2351_2533 (_rows : Prices q) : hit1721 q → hit1823 q → hit1862 q → hit2351 q → hit2533 q → False :=
  fun h1721 h1823 h1862 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1823 h1823))) (Strict.weak (up1862 h1862))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_1742_2351_2533 (_rows : Prices q) : hit1721 q → hit1742 q → hit2351 q → hit2533 q → False :=
  fun h1721 h1742 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1742 h1742))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1721_1728_2431_2526 (_rows : Prices q) : hit1721 q → hit1728 q → hit2431 q → hit2526 q → False :=
  fun h1721 h1728 h2431 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1728 h1728))) (Strict.weak (up2431 h2431))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1721_1728_2351_2526 (_rows : Prices q) : hit1721 q → hit1728 q → hit2351 q → hit2526 q → False :=
  fun h1721 h1728 h2351 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1728 h1728))) (Strict.weak (up2351 h2351))) (Strict.weak (up2526 h2526))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1720_2482 (_rows : Prices q) : hit1720 q → hit2482 q → False :=
  fun h1720 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2482 h2482))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1720_2246_2740 (_rows : Prices q) : hit1720 q → hit2246 q → hit2740 q → False :=
  fun h1720 h2246 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2246 h2246))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1720_2246_2519_2534 (_rows : Prices q) : hit1720 q → hit2246 q → hit2519 q → hit2534 q → False :=
  fun h1720 h2246 h2519 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1720_2246_2432 (_rows : Prices q) : hit1720 q → hit2246 q → hit2432 q → False :=
  fun h1720 h2246 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2246 h2246))) (Strict.weak (up2432 h2432))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1720_2246_2430 (_rows : Prices q) : hit1720 q → hit2246 q → hit2430 q → False :=
  fun h1720 h2246 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1720_2246_2353_2469 (_rows : Prices q) : hit1720 q → hit2246 q → hit2353 q → hit2469 q → False :=
  fun h1720 h2246 h2353 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1720_2246_2351 (_rows : Prices q) : hit1720 q → hit2246 q → hit2351 q → False :=
  fun h1720 h2246 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1720_2094 (_rows : Prices q) : hit1720 q → hit2094 q → False :=
  fun h1720 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2094 h2094))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1720_1739_2413_2740 (_rows : Prices q) : hit1720 q → hit1739 q → hit2413 q → hit2740 q → False :=
  fun h1720 h1739 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1739 h1739))) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1720_n1796 (_rows : Prices q) : hit1720 q → ¬ hit1796 q → False :=
  fun h1720 h1796 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1796 h1796)) (rowBound113 _rows)) rfl

theorem ban1719_n1782 (_rows : Prices q) : hit1719 q → ¬ hit1782 q → False :=
  fun h1719 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1782 h1782)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1719_n1924 (_rows : Prices q) : hit1719 q → ¬ hit1924 q → False :=
  fun h1719 h1924 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1924 h1924)) (rowBound112 _rows)) rfl

theorem ban1719_n1928 (_rows : Prices q) : hit1719 q → ¬ hit1928 q → False :=
  fun h1719 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1928 h1928)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1718_n1721 (_rows : Prices q) : hit1718 q → ¬ hit1721 q → False :=
  fun h1718 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1721 h1721)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1718_n1778 (_rows : Prices q) : hit1718 q → ¬ hit1778 q → False :=
  fun h1718 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1778 h1778)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_n1788 (_rows : Prices q) : hit1718 q → ¬ hit1788 q → False :=
  fun h1718 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1788 h1788)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_n1789 (_rows : Prices q) : hit1718 q → ¬ hit1789 q → False :=
  fun h1718 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1789 h1789)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1718_n1917 (_rows : Prices q) : hit1718 q → ¬ hit1917 q → False :=
  fun h1718 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1917 h1917)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1718_n1928 (_rows : Prices q) : hit1718 q → ¬ hit1928 q → False :=
  fun h1718 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1928 h1928)) (down1928 h1928)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1717_2538_2740 (_rows : Prices q) : hit1717 q → hit2538 q → hit2740 q → False :=
  fun h1717 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1717_2439_2740 (_rows : Prices q) : hit1717 q → hit2439 q → hit2740 q → False :=
  fun h1717 h2439 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2439 h2439))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1717_2432 (_rows : Prices q) : hit1717 q → hit2432 q → False :=
  fun h1717 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2432 h2432))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1717_2431 (_rows : Prices q) : hit1717 q → hit2431 q → False :=
  fun h1717 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2431 h2431))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1717_2430 (_rows : Prices q) : hit1717 q → hit2430 q → False :=
  fun h1717 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2430 h2430))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1717_n1777 (_rows : Prices q) : hit1717 q → ¬ hit1777 q → False :=
  fun h1717 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1777 h1777)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1716_n1782 (_rows : Prices q) : hit1716 q → ¬ hit1782 q → False :=
  fun h1716 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1782 h1782)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1716_n1787 (_rows : Prices q) : hit1716 q → ¬ hit1787 q → False :=
  fun h1716 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1787 h1787)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1716_n1795 (_rows : Prices q) : hit1716 q → ¬ hit1795 q → False :=
  fun h1716 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1795 h1795)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1716_n1924 (_rows : Prices q) : hit1716 q → ¬ hit1924 q → False :=
  fun h1716 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1924 h1924)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1716_n2106 (_rows : Prices q) : hit1716 q → ¬ hit2106 q → False :=
  fun h1716 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2106 h2106)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1716_n2769 (_rows : Prices q) : hit1716 q → ¬ hit2769 q → False :=
  fun h1716 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2769 h2769)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1715_n1691 (_rows : Prices q) : hit1715 q → ¬ hit1691 q → False :=
  fun h1715 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1691 h1691)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1715_n1696 (_rows : Prices q) : hit1715 q → ¬ hit1696 q → False :=
  fun h1715 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1696 h1696)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_n1697 (_rows : Prices q) : hit1715 q → ¬ hit1697 q → False :=
  fun h1715 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1697 h1697)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1715_n1701 (_rows : Prices q) : hit1715 q → ¬ hit1701 q → False :=
  fun h1715 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1701 h1701)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban1715_n1702 (_rows : Prices q) : hit1715 q → ¬ hit1702 q → False :=
  fun h1715 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1702 h1702)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1715_n1707 (_rows : Prices q) : hit1715 q → ¬ hit1707 q → False :=
  fun h1715 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1707 h1707)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1715_n1713 (_rows : Prices q) : hit1715 q → ¬ hit1713 q → False :=
  fun h1715 h1713 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1713 h1713)) (rowBound121 _rows)) rfl

theorem ban1715_n1729 (_rows : Prices q) : hit1715 q → ¬ hit1729 q → False :=
  fun h1715 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1729 h1729)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1715_n1744 (_rows : Prices q) : hit1715 q → ¬ hit1744 q → False :=
  fun h1715 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1744 h1744)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1745 (_rows : Prices q) : hit1715 q → ¬ hit1745 q → False :=
  fun h1715 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1745 h1745)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1747 (_rows : Prices q) : hit1715 q → ¬ hit1747 q → False :=
  fun h1715 h1747 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1747 h1747)) (rowBound113 _rows)) rfl

theorem ban1715_n1843 (_rows : Prices q) : hit1715 q → ¬ hit1843 q → False :=
  fun h1715 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1843 h1843)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1846 (_rows : Prices q) : hit1715 q → ¬ hit1846 q → False :=
  fun h1715 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1846 h1846)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1851 (_rows : Prices q) : hit1715 q → ¬ hit1851 q → False :=
  fun h1715 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1851 h1851)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1854 (_rows : Prices q) : hit1715 q → ¬ hit1854 q → False :=
  fun h1715 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1854 h1854)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1874 (_rows : Prices q) : hit1715 q → ¬ hit1874 q → False :=
  fun h1715 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1874 h1874)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1715_n2043 (_rows : Prices q) : hit1715 q → ¬ hit2043 q → False :=
  fun h1715 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2043 h2043)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1715_n2284 (_rows : Prices q) : hit1715 q → ¬ hit2284 q → False :=
  fun h1715 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2284 h2284)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1714_2727_2742 (_rows : Prices q) : hit1714 q → hit2727 q → hit2742 q → False :=
  fun h1714 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1714_2524_2730 (_rows : Prices q) : hit1714 q → hit2524 q → hit2730 q → False :=
  fun h1714 h2524 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1714_2476_2533 (_rows : Prices q) : hit1714 q → hit2476 q → hit2533 q → False :=
  fun h1714 h2476 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2476 h2476))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_2275_2533 (_rows : Prices q) : hit1714 q → hit2275 q → hit2533 q → False :=
  fun h1714 h2275 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up2275 h2275))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_2246_2533 (_rows : Prices q) : hit1714 q → hit2246 q → hit2533 q → False :=
  fun h1714 h2246 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2246 h2246))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_2246_2525 (_rows : Prices q) : hit1714 q → hit2246 q → hit2525 q → False :=
  fun h1714 h2246 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2246 h2246))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1714_2183_2469_2533 (_rows : Prices q) : hit1714 q → hit2183 q → hit2469 q → hit2533 q → False :=
  fun h1714 h2183 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up2183 h2183))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1714_2036_2533 (_rows : Prices q) : hit1714 q → hit2036 q → hit2533 q → False :=
  fun h1714 h2036 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2036 h2036))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_2009_2526 (_rows : Prices q) : hit1714 q → hit2009 q → hit2526 q → False :=
  fun h1714 h2009 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2009 h2009))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1714_n1702 (_rows : Prices q) : hit1714 q → ¬ hit1702 q → False :=
  fun h1714 h1702 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1702 h1702)) (rowBound143 _rows)) rfl

theorem ban1714_n1730 (_rows : Prices q) : hit1714 q → ¬ hit1730 q → False :=
  fun h1714 h1730 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1730 h1730)) (rowBound114 _rows)) rfl

theorem ban1714_n1746 (_rows : Prices q) : hit1714 q → ¬ hit1746 q → False :=
  fun h1714 h1746 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1746 h1746)) (rowBound113 _rows)) rfl

theorem ban1714_n1855 (_rows : Prices q) : hit1714 q → ¬ hit1855 q → False :=
  fun h1714 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1855 h1855)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1714_n1875 (_rows : Prices q) : hit1714 q → ¬ hit1875 q → False :=
  fun h1714 h1875 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1875 h1875)) (rowBound112 _rows)) rfl

theorem ban1714_n2044 (_rows : Prices q) : hit1714 q → ¬ hit2044 q → False :=
  fun h1714 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2044 h2044)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1714_n2285 (_rows : Prices q) : hit1714 q → ¬ hit2285 q → False :=
  fun h1714 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2285 h2285)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1713_2592_2730 (_rows : Prices q) : hit1713 q → hit2592 q → hit2730 q → False :=
  fun h1713 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1713_2534_2730 (_rows : Prices q) : hit1713 q → hit2534 q → hit2730 q → False :=
  fun h1713 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1713_n1696 (_rows : Prices q) : hit1713 q → ¬ hit1696 q → False :=
  fun h1713 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1696 h1696)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban1713_n1701 (_rows : Prices q) : hit1713 q → ¬ hit1701 q → False :=
  fun h1713 h1701 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1701 h1701)) (rowBound143 _rows)) rfl

theorem ban1713_n1702 (_rows : Prices q) : hit1713 q → ¬ hit1702 q → False :=
  fun h1713 h1702 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1702 h1702)) (rowBound135 _rows)) rfl

theorem ban1713_n1729 (_rows : Prices q) : hit1713 q → ¬ hit1729 q → False :=
  fun h1713 h1729 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1729 h1729)) (rowBound114 _rows)) rfl

theorem ban1713_n1745 (_rows : Prices q) : hit1713 q → ¬ hit1745 q → False :=
  fun h1713 h1745 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1745 h1745)) (rowBound113 _rows)) rfl

theorem ban1713_n1843 (_rows : Prices q) : hit1713 q → ¬ hit1843 q → False :=
  fun h1713 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1843 h1843)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1713_n1846 (_rows : Prices q) : hit1713 q → ¬ hit1846 q → False :=
  fun h1713 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1846 h1846)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1713_n1854 (_rows : Prices q) : hit1713 q → ¬ hit1854 q → False :=
  fun h1713 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1854 h1854)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1713_n1874 (_rows : Prices q) : hit1713 q → ¬ hit1874 q → False :=
  fun h1713 h1874 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1874 h1874)) (rowBound112 _rows)) rfl

theorem ban1713_n2043 (_rows : Prices q) : hit1713 q → ¬ hit2043 q → False :=
  fun h1713 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2043 h2043)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1713_n2284 (_rows : Prices q) : hit1713 q → ¬ hit2284 q → False :=
  fun h1713 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2284 h2284)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1712_n1695 (_rows : Prices q) : hit1712 q → ¬ hit1695 q → False :=
  fun h1712 h1695 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1695 h1695)) (rowBound143 _rows)) rfl

theorem ban1712_n1696 (_rows : Prices q) : hit1712 q → ¬ hit1696 q → False :=
  fun h1712 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (down1696 h1696)) (down1696 h1696)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1712_n1702 (_rows : Prices q) : hit1712 q → ¬ hit1702 q → False :=
  fun h1712 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1702 h1702)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1712_n1727 (_rows : Prices q) : hit1712 q → ¬ hit1727 q → False :=
  fun h1712 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1727 h1727)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1712_n1728 (_rows : Prices q) : hit1712 q → ¬ hit1728 q → False :=
  fun h1712 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1728 h1728)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1712_n1739 (_rows : Prices q) : hit1712 q → ¬ hit1739 q → False :=
  fun h1712 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1739 h1739)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1742 (_rows : Prices q) : hit1712 q → ¬ hit1742 q → False :=
  fun h1712 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1742 h1742)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1799 (_rows : Prices q) : hit1712 q → ¬ hit1799 q → False :=
  fun h1712 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1799 h1799)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1828 (_rows : Prices q) : hit1712 q → ¬ hit1828 q → False :=
  fun h1712 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1828 h1828)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1839 (_rows : Prices q) : hit1712 q → ¬ hit1839 q → False :=
  fun h1712 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1839 h1839)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1851 (_rows : Prices q) : hit1712 q → ¬ hit1851 q → False :=
  fun h1712 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1851 h1851)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1871 (_rows : Prices q) : hit1712 q → ¬ hit1871 q → False :=
  fun h1712 h1871 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1871 h1871)) (rowBound112 _rows)) rfl

theorem ban1712_n2272 (_rows : Prices q) : hit1712 q → ¬ hit2272 q → False :=
  fun h1712 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2272 h2272)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1712_n2281 (_rows : Prices q) : hit1712 q → ¬ hit2281 q → False :=
  fun h1712 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2281 h2281)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1709_n1691 (_rows : Prices q) : hit1709 q → ¬ hit1691 q → False :=
  fun h1709 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1691 h1691)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1709_n1697 (_rows : Prices q) : hit1709 q → ¬ hit1697 q → False :=
  fun h1709 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1697 h1697)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1709_n1698 (_rows : Prices q) : hit1709 q → ¬ hit1698 q → False :=
  fun h1709 h1698 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1698 h1698)) (rowBound118 _rows)) rfl

theorem ban1709_n1701 (_rows : Prices q) : hit1709 q → ¬ hit1701 q → False :=
  fun h1709 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1701 h1701)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1709_n1707 (_rows : Prices q) : hit1709 q → ¬ hit1707 q → False :=
  fun h1709 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1707 h1707)) (down1707 h1707)) (down1707 h1707)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1707_2713 (_rows : Prices q) : hit1707 q → hit2713 q → False :=
  fun h1707 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1707_2694 (_rows : Prices q) : hit1707 q → hit2694 q → False :=
  fun h1707 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2694 h2694))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1707_2693 (_rows : Prices q) : hit1707 q → hit2693 q → False :=
  fun h1707 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1707_2692 (_rows : Prices q) : hit1707 q → hit2692 q → False :=
  fun h1707 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2692 h2692))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1707_2690 (_rows : Prices q) : hit1707 q → hit2690 q → False :=
  fun h1707 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2690 h2690))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1707_2682_2760 (_rows : Prices q) : hit1707 q → hit2682 q → hit2760 q → False :=
  fun h1707 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1707_2682_2730 (_rows : Prices q) : hit1707 q → hit2682 q → hit2730 q → False :=
  fun h1707 h2682 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1707_2680 (_rows : Prices q) : hit1707 q → hit2680 q → False :=
  fun h1707 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2680 h2680))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_2301_2493_2592 (_rows : Prices q) : hit1707 q → hit2301 q → hit2493 q → hit2592 q → False :=
  fun h1707 h2301 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2301 h2301))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1707_1825_1999_2350_2469 (_rows : Prices q) : hit1707 q → hit1825 q → hit1999 q → hit2350 q → hit2469 q → False :=
  fun h1707 h1825 h1999 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1825 h1825))) (Strict.weak (up1999 h1999))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_1802_2493_2592 (_rows : Prices q) : hit1707 q → hit1802 q → hit2493 q → hit2592 q → False :=
  fun h1707 h1802 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1802 h1802))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1707_1787_2413_2496_2592 (_rows : Prices q) : hit1707 q → hit1787 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1707 h1787 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1787 h1787))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1707_1782_2413_2493_2592 (_rows : Prices q) : hit1707 q → hit1782 q → hit2413 q → hit2493 q → hit2592 q → False :=
  fun h1707 h1782 h2413 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1707_1782_2350_2446 (_rows : Prices q) : hit1707 q → hit1782 q → hit2350 q → hit2446 q → False :=
  fun h1707 h1782 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_1777_2592_2691 (_rows : Prices q) : hit1707 q → hit1777 q → hit2592 q → hit2691 q → False :=
  fun h1707 h1777 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1777 h1777))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1705_n1691 (_rows : Prices q) : hit1705 q → ¬ hit1691 q → False :=
  fun h1705 h1691 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1691 h1691)) (rowBound115 _rows)) rfl

theorem ban1705_n1697 (_rows : Prices q) : hit1705 q → ¬ hit1697 q → False :=
  fun h1705 h1697 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1697 h1697)) (rowBound118 _rows)) rfl

theorem ban1705_n1701 (_rows : Prices q) : hit1705 q → ¬ hit1701 q → False :=
  fun h1705 h1701 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1701 h1701)) (rowBound121 _rows)) rfl

theorem ban1705_n1707 (_rows : Prices q) : hit1705 q → ¬ hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound143 _rows)) rfl

theorem ban1703_2716_2742 (_rows : Prices q) : hit1703 q → hit2716 q → hit2742 q → False :=
  fun h1703 h2716 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2716 h2716))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_2658 (_rows : Prices q) : hit1703 q → hit2658 q → False :=
  fun h1703 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2658 h2658))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_2653 (_rows : Prices q) : hit1703 q → hit2653 q → False :=
  fun h1703 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2653 h2653))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_2592_2747 (_rows : Prices q) : hit1703 q → hit2592 q → hit2747 q → False :=
  fun h1703 h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2747 h2747))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2539_2730_2740 (_rows : Prices q) : hit1703 q → hit2539 q → hit2730 q → hit2740 q → False :=
  fun h1703 h2539 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2539 h2539))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_2515_2574 (_rows : Prices q) : hit1703 q → hit2515 q → hit2574 q → False :=
  fun h1703 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_2507_2769 (_rows : Prices q) : hit1703 q → hit2507 q → hit2769 q → False :=
  fun h1703 h2507 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2507 h2507))) (Strict.weak (up2769 h2769))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2506_2574 (_rows : Prices q) : hit1703 q → hit2506 q → hit2574 q → False :=
  fun h1703 h2506 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2506 h2506))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2505_2574 (_rows : Prices q) : hit1703 q → hit2505 q → hit2574 q → False :=
  fun h1703 h2505 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2505 h2505))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2496_2574 (_rows : Prices q) : hit1703 q → hit2496 q → hit2574 q → False :=
  fun h1703 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2493_2565 (_rows : Prices q) : hit1703 q → hit2493 q → hit2565 q → False :=
  fun h1703 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2485_2730 (_rows : Prices q) : hit1703 q → hit2485 q → hit2730 q → False :=
  fun h1703 h2485 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2485 h2485))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_2484_2555 (_rows : Prices q) : hit1703 q → hit2484 q → hit2555 q → False :=
  fun h1703 h2484 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2484 h2484))) (Strict.weak (up2555 h2555))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2483_2730 (_rows : Prices q) : hit1703 q → hit2483 q → hit2730 q → False :=
  fun h1703 h2483 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2483 h2483))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2431_2728 (_rows : Prices q) : hit1703 q → hit2431 q → hit2728 q → False :=
  fun h1703 h2431 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2431 h2431))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2353_2728 (_rows : Prices q) : hit1703 q → hit2353 q → hit2728 q → False :=
  fun h1703 h2353 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2353 h2353))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2353_2727 (_rows : Prices q) : hit1703 q → hit2353 q → hit2727 q → False :=
  fun h1703 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_2350_2461 (_rows : Prices q) : hit1703 q → hit2350 q → hit2461 q → False :=
  fun h1703 h2350 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2350 h2350))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2348_2693 (_rows : Prices q) : hit1703 q → hit2348 q → hit2693 q → False :=
  fun h1703 h2348 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2348 h2348))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2348_2692 (_rows : Prices q) : hit1703 q → hit2348 q → hit2692 q → False :=
  fun h1703 h2348 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2348 h2348))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2347_2506 (_rows : Prices q) : hit1703 q → hit2347 q → hit2506 q → False :=
  fun h1703 h2347 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2347_2430 (_rows : Prices q) : hit1703 q → hit2347 q → hit2430 q → False :=
  fun h1703 h2347 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2347_2350 (_rows : Prices q) : hit1703 q → hit2347 q → hit2350 q → False :=
  fun h1703 h2347 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2346_2506 (_rows : Prices q) : hit1703 q → hit2346 q → hit2506 q → False :=
  fun h1703 h2346 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2346 h2346))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2346_2430 (_rows : Prices q) : hit1703 q → hit2346 q → hit2430 q → False :=
  fun h1703 h2346 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2346 h2346))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2346_2350 (_rows : Prices q) : hit1703 q → hit2346 q → hit2350 q → False :=
  fun h1703 h2346 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2346 h2346))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2343 (_rows : Prices q) : hit1703 q → hit2343 q → False :=
  fun h1703 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2343 h2343))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_2301_2529 (_rows : Prices q) : hit1703 q → hit2301 q → hit2529 q → False :=
  fun h1703 h2301 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2301 h2301))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2301_2353_2555 (_rows : Prices q) : hit1703 q → hit2301 q → hit2353 q → hit2555 q → False :=
  fun h1703 h2301 h2353 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2301_2351_2555 (_rows : Prices q) : hit1703 q → hit2301 q → hit2351 q → hit2555 q → False :=
  fun h1703 h2301 h2351 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2301_2346_2508_2526 (_rows : Prices q) : hit1703 q → hit2301 q → hit2346 q → hit2508 q → hit2526 q → False :=
  fun h1703 h2301 h2346 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2301 h2301))) (Strict.weak (up2346 h2346))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2285_2533 (_rows : Prices q) : hit1703 q → hit2285 q → hit2533 q → False :=
  fun h1703 h2285 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2285 h2285))) (Strict.weak (up2533 h2533))) (rowBound110 _rows)) rfl

theorem ban1703_2285_2528 (_rows : Prices q) : hit1703 q → hit2285 q → hit2528 q → False :=
  fun h1703 h2285 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2285 h2285))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2285_2526 (_rows : Prices q) : hit1703 q → hit2285 q → hit2526 q → False :=
  fun h1703 h2285 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2285 h2285))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2201_2506 (_rows : Prices q) : hit1703 q → hit2201 q → hit2506 q → False :=
  fun h1703 h2201 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2201 h2201))) (Strict.weak (up2506 h2506))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2168_2592_2691 (_rows : Prices q) : hit1703 q → hit2168 q → hit2592 q → hit2691 q → False :=
  fun h1703 h2168 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2168 h2168))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2105_2301_2526 (_rows : Prices q) : hit1703 q → hit2105 q → hit2301 q → hit2526 q → False :=
  fun h1703 h2105 h2301 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2105 h2105))) (Strict.weak (up2301 h2301))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2100 (_rows : Prices q) : hit1703 q → hit2100 q → False :=
  fun h1703 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2100 h2100))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_2091_2538 (_rows : Prices q) : hit1703 q → hit2091 q → hit2538 q → False :=
  fun h1703 h2091 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2086 (_rows : Prices q) : hit1703 q → hit2086 q → False :=
  fun h1703 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2086 h2086))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_2078_2592 (_rows : Prices q) : hit1703 q → hit2078 q → hit2592 q → False :=
  fun h1703 h2078 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2078 h2078))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_2078_2535 (_rows : Prices q) : hit1703 q → hit2078 q → hit2535 q → False :=
  fun h1703 h2078 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2078 h2078))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_2004_2507_2592 (_rows : Prices q) : hit1703 q → hit2004 q → hit2507 q → hit2592 q → False :=
  fun h1703 h2004 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2004 h2004))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1990_2742 (_rows : Prices q) : hit1703 q → hit1990 q → hit2742 q → False :=
  fun h1703 h1990 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1990 h1990))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_1989_2564 (_rows : Prices q) : hit1703 q → hit1989 q → hit2564 q → False :=
  fun h1703 h1989 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1989 h1989))) (Strict.weak (up2564 h2564))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1989_2533 (_rows : Prices q) : hit1703 q → hit1989 q → hit2533 q → False :=
  fun h1703 h1989 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1989 h1989))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1924_2507_2592 (_rows : Prices q) : hit1703 q → hit1924 q → hit2507 q → hit2592 q → False :=
  fun h1703 h1924 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1924 h1924))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1918_2740 (_rows : Prices q) : hit1703 q → hit1918 q → hit2740 q → False :=
  fun h1703 h1918 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1918 h1918))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1886_2592 (_rows : Prices q) : hit1703 q → hit1886 q → hit2592 q → False :=
  fun h1703 h1886 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1886 h1886))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1886_2538 (_rows : Prices q) : hit1703 q → hit1886 q → hit2538 q → False :=
  fun h1703 h1886 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1865_2592_2693 (_rows : Prices q) : hit1703 q → hit1865 q → hit2592 q → hit2693 q → False :=
  fun h1703 h1865 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1865_2592_2692 (_rows : Prices q) : hit1703 q → hit1865 q → hit2592 q → hit2692 q → False :=
  fun h1703 h1865 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1863_2506 (_rows : Prices q) : hit1703 q → hit1863 q → hit2506 q → False :=
  fun h1703 h1863 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1863 h1863))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1863_2351 (_rows : Prices q) : hit1703 q → hit1863 q → hit2351 q → False :=
  fun h1703 h1863 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1863 h1863))) (Strict.weak (up2351 h2351))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1863_2350 (_rows : Prices q) : hit1703 q → hit1863 q → hit2350 q → False :=
  fun h1703 h1863 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1863 h1863))) (Strict.weak (up2350 h2350))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1862_2507_2592 (_rows : Prices q) : hit1703 q → hit1862 q → hit2507 q → hit2592 q → False :=
  fun h1703 h1862 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1862 h1862))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2573 (_rows : Prices q) : hit1703 q → hit1859 q → hit2573 q → False :=
  fun h1703 h1859 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2573 h2573))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1859_2564 (_rows : Prices q) : hit1703 q → hit1859 q → hit2564 q → False :=
  fun h1703 h1859 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2564 h2564))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1859_2555 (_rows : Prices q) : hit1703 q → hit1859 q → hit2555 q → False :=
  fun h1703 h1859 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2555 h2555))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1859_2533 (_rows : Prices q) : hit1703 q → hit1859 q → hit2533 q → False :=
  fun h1703 h1859 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2484_2565 (_rows : Prices q) : hit1703 q → hit1859 q → hit2484 q → hit2565 q → False :=
  fun h1703 h1859 h2484 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1859_2448_2592 (_rows : Prices q) : hit1703 q → hit1859 q → hit2448 q → hit2592 q → False :=
  fun h1703 h1859 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2431_2565 (_rows : Prices q) : hit1703 q → hit1859 q → hit2431 q → hit2565 q → False :=
  fun h1703 h1859 h2431 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1859 h1859))) (Strict.weak (up2431 h2431))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2347_2508 (_rows : Prices q) : hit1703 q → hit1859 q → hit2347 q → hit2508 q → False :=
  fun h1703 h1859 h2347 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2347 h2347))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2344_2592 (_rows : Prices q) : hit1703 q → hit1859 q → hit2344 q → hit2592 q → False :=
  fun h1703 h1859 h2344 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2344 h2344))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2284_2592 (_rows : Prices q) : hit1703 q → hit1859 q → hit2284 q → hit2592 q → False :=
  fun h1703 h1859 h2284 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2284 h2284))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_2092_2592 (_rows : Prices q) : hit1703 q → hit1859 q → hit2092 q → hit2592 q → False :=
  fun h1703 h1859 h2092 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up2092 h2092))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1859_1897_2592 (_rows : Prices q) : hit1703 q → hit1859 q → hit1897 q → hit2592 q → False :=
  fun h1703 h1859 h1897 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1859 h1859))) (Strict.weak (up1897 h1897))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1855_2533 (_rows : Prices q) : hit1703 q → hit1855 q → hit2533 q → False :=
  fun h1703 h1855 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1855 h1855))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1851_2592_2694 (_rows : Prices q) : hit1703 q → hit1851 q → hit2592 q → hit2694 q → False :=
  fun h1703 h1851 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1851 h1851))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1851_2592_2693 (_rows : Prices q) : hit1703 q → hit1851 q → hit2592 q → hit2693 q → False :=
  fun h1703 h1851 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1851 h1851))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1851_2493_2592 (_rows : Prices q) : hit1703 q → hit1851 q → hit2493 q → hit2592 q → False :=
  fun h1703 h1851 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1851 h1851))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1851_2482_2592 (_rows : Prices q) : hit1703 q → hit1851 q → hit2482 q → hit2592 q → False :=
  fun h1703 h1851 h2482 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1851 h1851))) (Strict.weak (up2482 h2482))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1849_2430 (_rows : Prices q) : hit1703 q → hit1849 q → hit2430 q → False :=
  fun h1703 h1849 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1849_2351_2719 (_rows : Prices q) : hit1703 q → hit1849 q → hit2351 q → hit2719 q → False :=
  fun h1703 h1849 h2351 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1849 h1849))) (Strict.weak (up2351 h2351))) (Strict.weak (up2719 h2719))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1845_2521_2526 (_rows : Prices q) : hit1703 q → hit1845 q → hit2521 q → hit2526 q → False :=
  fun h1703 h1845 h2521 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2521 h2521))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2519_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2519 q → hit2533 q → False :=
  fun h1703 h1845 h2519 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2519 h2519))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2519_2528 (_rows : Prices q) : hit1703 q → hit1845 q → hit2519 q → hit2528 q → False :=
  fun h1703 h1845 h2519 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2515_2592 (_rows : Prices q) : hit1703 q → hit1845 q → hit2515 q → hit2592 q → False :=
  fun h1703 h1845 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2515_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2515 q → hit2533 q → False :=
  fun h1703 h1845 h2515 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2515 h2515))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2506_2526 (_rows : Prices q) : hit1703 q → hit1845 q → hit2506 q → hit2526 q → False :=
  fun h1703 h1845 h2506 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2506 h2506))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2505_2526 (_rows : Prices q) : hit1703 q → hit1845 q → hit2505 q → hit2526 q → False :=
  fun h1703 h1845 h2505 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2505 h2505))) (Strict.weak (up2526 h2526))) (rowBound116 _rows)) rfl

theorem ban1703_1845_2496_2592 (_rows : Prices q) : hit1703 q → hit1845 q → hit2496 q → hit2592 q → False :=
  fun h1703 h1845 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2496_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2496 q → hit2533 q → False :=
  fun h1703 h1845 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1845_2496_2528 (_rows : Prices q) : hit1703 q → hit1845 q → hit2496 q → hit2528 q → False :=
  fun h1703 h1845 h2496 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2493_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2493 q → hit2533 q → False :=
  fun h1703 h1845 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2493_2528 (_rows : Prices q) : hit1703 q → hit1845 q → hit2493 q → hit2528 q → False :=
  fun h1703 h1845 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2469_2507_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2469 q → hit2507 q → hit2533 q → False :=
  fun h1703 h1845 h2469 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1845_2469_2507_2528 (_rows : Prices q) : hit1703 q → hit1845 q → hit2469 q → hit2507 q → hit2528 q → False :=
  fun h1703 h1845 h2469 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_1845_2439_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2439 q → hit2533 q → False :=
  fun h1703 h1845 h2439 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2439 h2439))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2436_2539 (_rows : Prices q) : hit1703 q → hit1845 q → hit2436 q → hit2539 q → False :=
  fun h1703 h1845 h2436 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2436 h2436))) (Strict.weak (up2539 h2539))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2430_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2430 q → hit2533 q → False :=
  fun h1703 h1845 h2430 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2430_2526 (_rows : Prices q) : hit1703 q → hit1845 q → hit2430 q → hit2526 q → False :=
  fun h1703 h1845 h2430 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1845 h1845))) (Strict.weak (up2430 h2430))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2364_2526 (_rows : Prices q) : hit1703 q → hit1845 q → hit2364 q → hit2526 q → False :=
  fun h1703 h1845 h2364 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2364 h2364))) (Strict.weak (up2526 h2526))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2364_2469_2528 (_rows : Prices q) : hit1703 q → hit1845 q → hit2364 q → hit2469 q → hit2528 q → False :=
  fun h1703 h1845 h2364 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1845_2350_2469_2592 (_rows : Prices q) : hit1703 q → hit1845 q → hit2350 q → hit2469 q → hit2592 q → False :=
  fun h1703 h1845 h2350 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1845_2301_2431_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2301 q → hit2431 q → hit2533 q → False :=
  fun h1703 h1845 h2301 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2301 h2301))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1845_2301_2413_2432_2533 (_rows : Prices q) : hit1703 q → hit1845 q → hit2301 q → hit2413 q → hit2432 q → hit2533 q → False :=
  fun h1703 h1845 h2301 h2413 h2432 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1845_1990_2353_2526 (_rows : Prices q) : hit1703 q → hit1845 q → hit1990 q → hit2353 q → hit2526 q → False :=
  fun h1703 h1845 h1990 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1845_1990_2353_2469_2528 (_rows : Prices q) : hit1703 q → hit1845 q → hit1990 q → hit2353 q → hit2469 q → hit2528 q → False :=
  fun h1703 h1845 h1990 h2353 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1845 h1845))) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_1843_2592_2783 (_rows : Prices q) : hit1703 q → hit1843 q → hit2592 q → hit2783 q → False :=
  fun h1703 h1843 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1843 h1843))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2507_2592_2719 (_rows : Prices q) : hit1703 q → hit1842 q → hit2507 q → hit2592 q → hit2719 q → False :=
  fun h1703 h1842 h2507 h2592 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2507_2528 (_rows : Prices q) : hit1703 q → hit1842 q → hit2507 q → hit2528 q → False :=
  fun h1703 h1842 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound118 _rows)) rfl

theorem ban1703_1842_2493_2526 (_rows : Prices q) : hit1703 q → hit1842 q → hit2493 q → hit2526 q → False :=
  fun h1703 h1842 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1842 h1842))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1842_2413_2508_2528 (_rows : Prices q) : hit1703 q → hit1842 q → hit2413 q → hit2508 q → hit2528 q → False :=
  fun h1703 h1842 h2413 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2413_2430_2592 (_rows : Prices q) : hit1703 q → hit1842 q → hit2413 q → hit2430 q → hit2592 q → False :=
  fun h1703 h1842 h2413 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2413_2430_2526 (_rows : Prices q) : hit1703 q → hit1842 q → hit2413 q → hit2430 q → hit2526 q → False :=
  fun h1703 h1842 h2413 h2430 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1842 h1842))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2360_2526 (_rows : Prices q) : hit1703 q → hit1842 q → hit2360 q → hit2526 q → False :=
  fun h1703 h1842 h2360 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2360 h2360))) (Strict.weak (up2526 h2526))) (rowBound110 _rows)) rfl

theorem ban1703_1842_2360_2469_2533 (_rows : Prices q) : hit1703 q → hit1842 q → hit2360 q → hit2469 q → hit2533 q → False :=
  fun h1703 h1842 h2360 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2360_2469_2528 (_rows : Prices q) : hit1703 q → hit1842 q → hit2360 q → hit2469 q → hit2528 q → False :=
  fun h1703 h1842 h2360 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2301_2353_2526 (_rows : Prices q) : hit1703 q → hit1842 q → hit2301 q → hit2353 q → hit2526 q → False :=
  fun h1703 h1842 h2301 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1842_2301_2353_2469_2533 (_rows : Prices q) : hit1703 q → hit1842 q → hit2301 q → hit2353 q → hit2469 q → hit2533 q → False :=
  fun h1703 h1842 h2301 h2353 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1842_2301_2351_2533 (_rows : Prices q) : hit1703 q → hit1842 q → hit2301 q → hit2351 q → hit2533 q → False :=
  fun h1703 h1842 h2301 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1842_1989_2413_2432_2592 (_rows : Prices q) : hit1703 q → hit1842 q → hit1989 q → hit2413 q → hit2432 q → hit2592 q → False :=
  fun h1703 h1842 h1989 h2413 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1841_2592 (_rows : Prices q) : hit1703 q → hit1841 q → hit2592 q → False :=
  fun h1703 h1841 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1841 h1841))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1839_2592_2691 (_rows : Prices q) : hit1703 q → hit1839 q → hit2592 q → hit2691 q → False :=
  fun h1703 h1839 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1839 h1839))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1839_2413_2439_2533 (_rows : Prices q) : hit1703 q → hit1839 q → hit2413 q → hit2439 q → hit2533 q → False :=
  fun h1703 h1839 h2413 h2439 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1839 h1839))) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2533 h2533))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1825_2519_2592 (_rows : Prices q) : hit1703 q → hit1825 q → hit2519 q → hit2592 q → False :=
  fun h1703 h1825 h2519 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1825 h1825))) (Strict.weak (up2519 h2519))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1825_2496_2592 (_rows : Prices q) : hit1703 q → hit1825 q → hit2496 q → hit2592 q → False :=
  fun h1703 h1825 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1825 h1825))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1703_1823_2499_2592 (_rows : Prices q) : hit1703 q → hit1823 q → hit2499 q → hit2592 q → False :=
  fun h1703 h1823 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1823 h1823))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1822_2469_2536 (_rows : Prices q) : hit1703 q → hit1822 q → hit2469 q → hit2536 q → False :=
  fun h1703 h1822 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1822 h1822))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1802_1845_2431_2533 (_rows : Prices q) : hit1703 q → hit1802 q → hit1845 q → hit2431 q → hit2533 q → False :=
  fun h1703 h1802 h1845 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1802 h1802))) (Strict.weak (up1845 h1845))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1802_1845_2351_2469_2528 (_rows : Prices q) : hit1703 q → hit1802 q → hit1845 q → hit2351 q → hit2469 q → hit2528 q → False :=
  fun h1703 h1802 h1845 h2351 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1802 h1802))) (Strict.weak (up1845 h1845))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1802_1842_2507_2533 (_rows : Prices q) : hit1703 q → hit1802 q → hit1842 q → hit2507 q → hit2533 q → False :=
  fun h1703 h1802 h1842 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1802 h1802))) (Strict.weak (up1842 h1842))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1799_2592_2692 (_rows : Prices q) : hit1703 q → hit1799 q → hit2592 q → hit2692 q → False :=
  fun h1703 h1799 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1799 h1799))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1799_2592_2691_2742 (_rows : Prices q) : hit1703 q → hit1799 q → hit2592 q → hit2691 q → hit2742 q → False :=
  fun h1703 h1799 h2592 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1799 h1799))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1799_2538_2742 (_rows : Prices q) : hit1703 q → hit1799 q → hit2538 q → hit2742 q → False :=
  fun h1703 h1799 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1799 h1799))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1799_2530_2692 (_rows : Prices q) : hit1703 q → hit1799 q → hit2530 q → hit2692 q → False :=
  fun h1703 h1799 h2530 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1799 h1799))) (Strict.weak (up2530 h2530))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1795_2436_2742 (_rows : Prices q) : hit1703 q → hit1795 q → hit2436 q → hit2742 q → False :=
  fun h1703 h1795 h2436 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1795 h1795))) (Strict.weak (up2436 h2436))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1789_2592_2740 (_rows : Prices q) : hit1703 q → hit1789 q → hit2592 q → hit2740 q → False :=
  fun h1703 h1789 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1789 h1789))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1789_2539_2749 (_rows : Prices q) : hit1703 q → hit1789 q → hit2539 q → hit2749 q → False :=
  fun h1703 h1789 h2539 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1789_2533_2740 (_rows : Prices q) : hit1703 q → hit1789 q → hit2533 q → hit2740 q → False :=
  fun h1703 h1789 h2533 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1789 h1789))) (Strict.weak (up2533 h2533))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1789_2508_2565 (_rows : Prices q) : hit1703 q → hit1789 q → hit2508 q → hit2565 q → False :=
  fun h1703 h1789 h2508 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1789 h1789))) (Strict.weak (up2508 h2508))) (Strict.weak (up2565 h2565))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1789_2469_2592_2742 (_rows : Prices q) : hit1703 q → hit1789 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1703 h1789 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1789_2430_2582 (_rows : Prices q) : hit1703 q → hit1789 q → hit2430 q → hit2582 q → False :=
  fun h1703 h1789 h2430 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1789 h1789))) (Strict.weak (up2430 h2430))) (Strict.weak (up2582 h2582))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1789_1842_2351_2526 (_rows : Prices q) : hit1703 q → hit1789 q → hit1842 q → hit2351 q → hit2526 q → False :=
  fun h1703 h1789 h1842 h2351 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1789 h1789))) (Strict.weak (up1842 h1842))) (Strict.weak (up2351 h2351))) (Strict.weak (up2526 h2526))) (rowBound110 _rows)) rfl

theorem ban1703_1787_2519_2526 (_rows : Prices q) : hit1703 q → hit1787 q → hit2519 q → hit2526 q → False :=
  fun h1703 h1787 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1787 h1787))) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1787_2508_2592 (_rows : Prices q) : hit1703 q → hit1787 q → hit2508 q → hit2592 q → False :=
  fun h1703 h1787 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1787 h1787))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1787_2506_2592 (_rows : Prices q) : hit1703 q → hit1787 q → hit2506 q → hit2592 q → False :=
  fun h1703 h1787 h2506 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1787 h1787))) (Strict.weak (up2506 h2506))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1787_2430_2446 (_rows : Prices q) : hit1703 q → hit1787 q → hit2430 q → hit2446 q → False :=
  fun h1703 h1787 h2430 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1787 h1787))) (Strict.weak (up2430 h2430))) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1703_1787_2344_2350 (_rows : Prices q) : hit1703 q → hit1787 q → hit2344 q → hit2350 q → False :=
  fun h1703 h1787 h2344 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1787 h1787))) (Strict.weak (up2344 h2344))) (Strict.weak (up2350 h2350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1784_2737 (_rows : Prices q) : hit1703 q → hit1784 q → hit2737 q → False :=
  fun h1703 h1784 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1784 h1784))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1703_1784_2592_2742 (_rows : Prices q) : hit1703 q → hit1784 q → hit2592 q → hit2742 q → False :=
  fun h1703 h1784 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1784 h1784))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1784_2538_2740 (_rows : Prices q) : hit1703 q → hit1784 q → hit2538 q → hit2740 q → False :=
  fun h1703 h1784 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1784 h1784))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1784_2533_2742 (_rows : Prices q) : hit1703 q → hit1784 q → hit2533 q → hit2742 q → False :=
  fun h1703 h1784 h2533 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1784 h1784))) (Strict.weak (up2533 h2533))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1784_2413_2534 (_rows : Prices q) : hit1703 q → hit1784 q → hit2413 q → hit2534 q → False :=
  fun h1703 h1784 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1784 h1784))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1784_1845_2508_2528 (_rows : Prices q) : hit1703 q → hit1784 q → hit1845 q → hit2508 q → hit2528 q → False :=
  fun h1703 h1784 h1845 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1784 h1784))) (Strict.weak (up1845 h1845))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1784_1845_2353_2469_2526 (_rows : Prices q) : hit1703 q → hit1784 q → hit1845 q → hit2353 q → hit2469 q → hit2526 q → False :=
  fun h1703 h1784 h1845 h2353 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1784 h1784))) (Strict.weak (up1845 h1845))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1784_1825_2413_2508_2592 (_rows : Prices q) : hit1703 q → hit1784 q → hit1825 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1703 h1784 h1825 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1784 h1784))) (Strict.weak (up1825 h1825))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1783_2360_2737 (_rows : Prices q) : hit1703 q → hit1783 q → hit2360 q → hit2737 q → False :=
  fun h1703 h1783 h2360 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_1782_2487_2592 (_rows : Prices q) : hit1703 q → hit1782 q → hit2487 q → hit2592 q → False :=
  fun h1703 h1782 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1782 h1782))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1782_2483_2592 (_rows : Prices q) : hit1703 q → hit1782 q → hit2483 q → hit2592 q → False :=
  fun h1703 h1782 h2483 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1782 h1782))) (Strict.weak (up2483 h2483))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1782_2413_2519_2526 (_rows : Prices q) : hit1703 q → hit1782 q → hit2413 q → hit2519 q → hit2526 q → False :=
  fun h1703 h1782 h2413 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1782_2413_2508_2592 (_rows : Prices q) : hit1703 q → hit1782 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1703 h1782 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1782_1859_2508_2592 (_rows : Prices q) : hit1703 q → hit1782 q → hit1859 q → hit2508 q → hit2592 q → False :=
  fun h1703 h1782 h1859 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1782 h1782))) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1778_2582 (_rows : Prices q) : hit1703 q → hit1778 q → hit2582 q → False :=
  fun h1703 h1778 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1778 h1778))) (Strict.weak (up2582 h2582))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1703_1778_2469_2528 (_rows : Prices q) : hit1703 q → hit1778 q → hit2469 q → hit2528 q → False :=
  fun h1703 h1778 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1778 h1778))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1777_2592_2694 (_rows : Prices q) : hit1703 q → hit1777 q → hit2592 q → hit2694 q → False :=
  fun h1703 h1777 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1777 h1777))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1777_2592_2693 (_rows : Prices q) : hit1703 q → hit1777 q → hit2592 q → hit2693 q → False :=
  fun h1703 h1777 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1777 h1777))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1777_2592_2692 (_rows : Prices q) : hit1703 q → hit1777 q → hit2592 q → hit2692 q → False :=
  fun h1703 h1777 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1777 h1777))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1777_2538_2740 (_rows : Prices q) : hit1703 q → hit1777 q → hit2538 q → hit2740 q → False :=
  fun h1703 h1777 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1777_2508_2538 (_rows : Prices q) : hit1703 q → hit1777 q → hit2508 q → hit2538 q → False :=
  fun h1703 h1777 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1777 h1777))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1777_2507_2528 (_rows : Prices q) : hit1703 q → hit1777 q → hit2507 q → hit2528 q → False :=
  fun h1703 h1777 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1777 h1777))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1777_2469_2536_2691 (_rows : Prices q) : hit1703 q → hit1777 q → hit2469 q → hit2536 q → hit2691 q → False :=
  fun h1703 h1777 h2469 h2536 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1777 h1777))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1777_2413_2508_2592 (_rows : Prices q) : hit1703 q → hit1777 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1703 h1777 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1750_2538 (_rows : Prices q) : hit1703 q → hit1750 q → hit2538 q → False :=
  fun h1703 h1750 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1746_2533 (_rows : Prices q) : hit1703 q → hit1746 q → hit2533 q → False :=
  fun h1703 h1746 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1746 h1746))) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1744_2592_2694 (_rows : Prices q) : hit1703 q → hit1744 q → hit2592 q → hit2694 q → False :=
  fun h1703 h1744 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1744 h1744))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_1728_2507_2526 (_rows : Prices q) : hit1703 q → hit1728 q → hit2507 q → hit2526 q → False :=
  fun h1703 h1728 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1728 h1728))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_1727_2469_2533 (_rows : Prices q) : hit1703 q → hit1727 q → hit2469 q → hit2533 q → False :=
  fun h1703 h1727 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1727_2469_2528 (_rows : Prices q) : hit1703 q → hit1727 q → hit2469 q → hit2528 q → False :=
  fun h1703 h1727 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1703_1720_2350 (_rows : Prices q) : hit1703 q → hit1720 q → hit2350 q → False :=
  fun h1703 h1720 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1720 h1720))) (Strict.weak (up2350 h2350))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_n1696 (_rows : Prices q) : hit1703 q → ¬ hit1696 q → False :=
  fun h1703 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1696 h1696)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1703_n1702 (_rows : Prices q) : hit1703 q → ¬ hit1702 q → False :=
  fun h1703 h1702 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1702 h1702)) (rowBound142 _rows)) rfl

theorem ban1702_2727_2742 (_rows : Prices q) : hit1702 q → hit2727 q → hit2742 q → False :=
  fun h1702 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2727_2740 (_rows : Prices q) : hit1702 q → hit2727 q → hit2740 q → False :=
  fun h1702 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2718_2742 (_rows : Prices q) : hit1702 q → hit2718 q → hit2742 q → False :=
  fun h1702 h2718 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2718_2740 (_rows : Prices q) : hit1702 q → hit2718 q → hit2740 q → False :=
  fun h1702 h2718 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2717 (_rows : Prices q) : hit1702 q → hit2717 q → False :=
  fun h1702 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2717 h2717))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2716_2742 (_rows : Prices q) : hit1702 q → hit2716 q → hit2742 q → False :=
  fun h1702 h2716 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2716 h2716))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2716_2740 (_rows : Prices q) : hit1702 q → hit2716 q → hit2740 q → False :=
  fun h1702 h2716 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2716 h2716))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2714_2742 (_rows : Prices q) : hit1702 q → hit2714 q → hit2742 q → False :=
  fun h1702 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2713 (_rows : Prices q) : hit1702 q → hit2713 q → False :=
  fun h1702 h2713 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) rfl

theorem ban1702_2699 (_rows : Prices q) : hit1702 q → hit2699 q → False :=
  fun h1702 h2699 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2699 h2699))) (rowBound112 _rows)) rfl

theorem ban1702_2592_2760 (_rows : Prices q) : hit1702 q → hit2592 q → hit2760 q → False :=
  fun h1702 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2592_2730_2742 (_rows : Prices q) : hit1702 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1702 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2592_2730_2740 (_rows : Prices q) : hit1702 q → hit2592 q → hit2730 q → hit2740 q → False :=
  fun h1702 h2592 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2539_2730_2742 (_rows : Prices q) : hit1702 q → hit2539 q → hit2730 q → hit2742 q → False :=
  fun h1702 h2539 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2539 h2539))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2538_2730_2740 (_rows : Prices q) : hit1702 q → hit2538 q → hit2730 q → hit2740 q → False :=
  fun h1702 h2538 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2532_2730 (_rows : Prices q) : hit1702 q → hit2532 q → hit2730 q → False :=
  fun h1702 h2532 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2730 h2730))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2529_2730 (_rows : Prices q) : hit1702 q → hit2529 q → hit2730 q → False :=
  fun h1702 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2526_2760 (_rows : Prices q) : hit1702 q → hit2526 q → hit2760 q → False :=
  fun h1702 h2526 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2760 h2760))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2526_2730_2742 (_rows : Prices q) : hit1702 q → hit2526 q → hit2730 q → hit2742 q → False :=
  fun h1702 h2526 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2526 h2526))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2521_2728 (_rows : Prices q) : hit1702 q → hit2521 q → hit2728 q → False :=
  fun h1702 h2521 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2521 h2521))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2507_2730 (_rows : Prices q) : hit1702 q → hit2507 q → hit2730 q → False :=
  fun h1702 h2507 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2507 h2507))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2506_2730 (_rows : Prices q) : hit1702 q → hit2506 q → hit2730 q → False :=
  fun h1702 h2506 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2506 h2506))) (Strict.weak (up2730 h2730))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_2506_2728 (_rows : Prices q) : hit1702 q → hit2506 q → hit2728 q → False :=
  fun h1702 h2506 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2506 h2506))) (Strict.weak (up2728 h2728))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2496_2574 (_rows : Prices q) : hit1702 q → hit2496 q → hit2574 q → False :=
  fun h1702 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2496_2555 (_rows : Prices q) : hit1702 q → hit2496 q → hit2555 q → False :=
  fun h1702 h2496 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2493_2565 (_rows : Prices q) : hit1702 q → hit2493 q → hit2565 q → False :=
  fun h1702 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2485_2730 (_rows : Prices q) : hit1702 q → hit2485 q → hit2730 q → False :=
  fun h1702 h2485 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2485 h2485))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2483_2730 (_rows : Prices q) : hit1702 q → hit2483 q → hit2730 q → False :=
  fun h1702 h2483 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2483 h2483))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2482_2730 (_rows : Prices q) : hit1702 q → hit2482 q → hit2730 q → False :=
  fun h1702 h2482 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2482 h2482))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_2445 (_rows : Prices q) : hit1702 q → hit2445 q → False :=
  fun h1702 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2445 h2445))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_2436_2728 (_rows : Prices q) : hit1702 q → hit2436 q → hit2728 q → False :=
  fun h1702 h2436 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2436 h2436))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2436_2716_2769 (_rows : Prices q) : hit1702 q → hit2436 q → hit2716 q → hit2769 q → False :=
  fun h1702 h2436 h2716 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2436 h2436))) (Strict.weak (up2716 h2716))) (Strict.weak (up2769 h2769))) (rowBound119 _rows)) rfl

theorem ban1702_2436_2461 (_rows : Prices q) : hit1702 q → hit2436 q → hit2461 q → False :=
  fun h1702 h2436 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2436 h2436))) (Strict.weak (up2461 h2461))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2432_2728 (_rows : Prices q) : hit1702 q → hit2432 q → hit2728 q → False :=
  fun h1702 h2432 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2432 h2432))) (Strict.weak (up2728 h2728))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2431_2727 (_rows : Prices q) : hit1702 q → hit2431 q → hit2727 q → False :=
  fun h1702 h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2431 h2431))) (Strict.weak (up2727 h2727))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2430_2728 (_rows : Prices q) : hit1702 q → hit2430 q → hit2728 q → False :=
  fun h1702 h2430 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2430 h2430))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2430_2727 (_rows : Prices q) : hit1702 q → hit2430 q → hit2727 q → False :=
  fun h1702 h2430 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2430 h2430))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_2430_2461 (_rows : Prices q) : hit1702 q → hit2430 q → hit2461 q → False :=
  fun h1702 h2430 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2430 h2430))) (Strict.weak (up2461 h2461))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2430_2459 (_rows : Prices q) : hit1702 q → hit2430 q → hit2459 q → False :=
  fun h1702 h2430 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2430 h2430))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_2396 (_rows : Prices q) : hit1702 q → hit2396 q → False :=
  fun h1702 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2396 h2396))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2360_2730_2740 (_rows : Prices q) : hit1702 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h1702 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2360_2728 (_rows : Prices q) : hit1702 q → hit2360 q → hit2728 q → False :=
  fun h1702 h2360 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2360 h2360))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2353_2728 (_rows : Prices q) : hit1702 q → hit2353 q → hit2728 q → False :=
  fun h1702 h2353 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2353 h2353))) (Strict.weak (up2728 h2728))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2353_2727 (_rows : Prices q) : hit1702 q → hit2353 q → hit2727 q → False :=
  fun h1702 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2351_2728 (_rows : Prices q) : hit1702 q → hit2351 q → hit2728 q → False :=
  fun h1702 h2351 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2351 h2351))) (Strict.weak (up2728 h2728))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2351_2727 (_rows : Prices q) : hit1702 q → hit2351 q → hit2727 q → False :=
  fun h1702 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2350_2727 (_rows : Prices q) : hit1702 q → hit2350 q → hit2727 q → False :=
  fun h1702 h2350 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2350 h2350))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2350_2461 (_rows : Prices q) : hit1702 q → hit2350 q → hit2461 q → False :=
  fun h1702 h2350 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2350 h2350))) (Strict.weak (up2461 h2461))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2350_2459 (_rows : Prices q) : hit1702 q → hit2350 q → hit2459 q → False :=
  fun h1702 h2350 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2350 h2350))) (Strict.weak (up2459 h2459))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2341_2430 (_rows : Prices q) : hit1702 q → hit2341 q → hit2430 q → False :=
  fun h1702 h2341 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2341 h2341))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2340_2430 (_rows : Prices q) : hit1702 q → hit2340 q → hit2430 q → False :=
  fun h1702 h2340 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2340_2350 (_rows : Prices q) : hit1702 q → hit2340 q → hit2350 q → False :=
  fun h1702 h2340 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2340 h2340))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2276_2533 (_rows : Prices q) : hit1702 q → hit2276 q → hit2533 q → False :=
  fun h1702 h2276 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2276 h2276))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2272_2528 (_rows : Prices q) : hit1702 q → hit2272 q → hit2528 q → False :=
  fun h1702 h2272 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2272 h2272))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2259_2528 (_rows : Prices q) : hit1702 q → hit2259 q → hit2528 q → False :=
  fun h1702 h2259 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2259 h2259))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2248_2592 (_rows : Prices q) : hit1702 q → hit2248 q → hit2592 q → False :=
  fun h1702 h2248 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2248 h2248))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2246_2531 (_rows : Prices q) : hit1702 q → hit2246 q → hit2531 q → False :=
  fun h1702 h2246 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2246 h2246))) (Strict.weak (up2531 h2531))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2246_2527 (_rows : Prices q) : hit1702 q → hit2246 q → hit2527 q → False :=
  fun h1702 h2246 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2246 h2246))) (Strict.weak (up2527 h2527))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2246_2525 (_rows : Prices q) : hit1702 q → hit2246 q → hit2525 q → False :=
  fun h1702 h2246 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2246 h2246))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2246_2524 (_rows : Prices q) : hit1702 q → hit2246 q → hit2524 q → False :=
  fun h1702 h2246 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2246 h2246))) (Strict.weak (up2524 h2524))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2246_2506_2574 (_rows : Prices q) : hit1702 q → hit2246 q → hit2506 q → hit2574 q → False :=
  fun h1702 h2246 h2506 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2506 h2506))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2246_2350_2469_2555 (_rows : Prices q) : hit1702 q → hit2246 q → hit2350 q → hit2469 q → hit2555 q → False :=
  fun h1702 h2246 h2350 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_2239_2533 (_rows : Prices q) : hit1702 q → hit2239 q → hit2533 q → False :=
  fun h1702 h2239 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2239 h2239))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2175_2668 (_rows : Prices q) : hit1702 q → hit2175 q → hit2668 q → False :=
  fun h1702 h2175 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2175 h2175))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2158_2533 (_rows : Prices q) : hit1702 q → hit2158 q → hit2533 q → False :=
  fun h1702 h2158 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2158 h2158))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2079_2528 (_rows : Prices q) : hit1702 q → hit2079 q → hit2528 q → False :=
  fun h1702 h2079 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2079 h2079))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_2079_2413_2740 (_rows : Prices q) : hit1702 q → hit2079 q → hit2413 q → hit2740 q → False :=
  fun h1702 h2079 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2079 h2079))) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_2078_2246_2530 (_rows : Prices q) : hit1702 q → hit2078 q → hit2246 q → hit2530 q → False :=
  fun h1702 h2078 h2246 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2078 h2078))) (Strict.weak (up2246 h2246))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2069 (_rows : Prices q) : hit1702 q → hit2069 q → False :=
  fun h1702 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1702_2059_2526 (_rows : Prices q) : hit1702 q → hit2059 q → hit2526 q → False :=
  fun h1702 h2059 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2059 h2059))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_2054_2526 (_rows : Prices q) : hit1702 q → hit2054 q → hit2526 q → False :=
  fun h1702 h2054 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2054 h2054))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1999_2246_2528_2742 (_rows : Prices q) : hit1702 q → hit1999 q → hit2246 q → hit2528 q → hit2742 q → False :=
  fun h1702 h1999 h2246 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1999 h1999))) (Strict.weak (up2246 h2246))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1977_2486 (_rows : Prices q) : hit1702 q → hit1977 q → hit2486 q → False :=
  fun h1702 h1977 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1977 h1977))) (Strict.weak (up2486 h2486))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1977_2246_2350 (_rows : Prices q) : hit1702 q → hit1977 q → hit2246 q → hit2350 q → False :=
  fun h1702 h1977 h2246 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1965_2700 (_rows : Prices q) : hit1702 q → hit1965 q → hit2700 q → False :=
  fun h1702 h1965 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1965 h1965))) (Strict.weak (up2700 h2700))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1886_2700 (_rows : Prices q) : hit1702 q → hit1886 q → hit2700 q → False :=
  fun h1702 h1886 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1886 h1886))) (Strict.weak (up2700 h2700))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1865_2693_2700 (_rows : Prices q) : hit1702 q → hit1865 q → hit2693 q → hit2700 q → False :=
  fun h1702 h1865 h2693 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1865 h1865))) (Strict.weak (up2693 h2693))) (Strict.weak (up2700 h2700))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_1865_2692_2700 (_rows : Prices q) : hit1702 q → hit1865 q → hit2692 q → hit2700 q → False :=
  fun h1702 h1865 h2692 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1865 h1865))) (Strict.weak (up2692 h2692))) (Strict.weak (up2700 h2700))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_1865_2246_2539_2693 (_rows : Prices q) : hit1702 q → hit1865 q → hit2246 q → hit2539 q → hit2693 q → False :=
  fun h1702 h1865 h2246 h2539 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1865 h1865))) (Strict.weak (up2246 h2246))) (Strict.weak (up2539 h2539))) (Strict.weak (up2693 h2693))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1862_2430_2448 (_rows : Prices q) : hit1702 q → hit1862 q → hit2430 q → hit2448 q → False :=
  fun h1702 h1862 h2430 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1862 h1862))) (Strict.weak (up2430 h2430))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_1862_2350_2448 (_rows : Prices q) : hit1702 q → hit1862 q → hit2350 q → hit2448 q → False :=
  fun h1702 h1862 h2350 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_1859_2533 (_rows : Prices q) : hit1702 q → hit1859 q → hit2533 q → False :=
  fun h1702 h1859 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1859 h1859))) (Strict.weak (up2533 h2533))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1859_2448_2592 (_rows : Prices q) : hit1702 q → hit1859 q → hit2448 q → hit2592 q → False :=
  fun h1702 h1859 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1845_2493_2526 (_rows : Prices q) : hit1702 q → hit1845 q → hit2493 q → hit2526 q → False :=
  fun h1702 h1845 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1845 h1845))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1845_2483_2526 (_rows : Prices q) : hit1702 q → hit1845 q → hit2483 q → hit2526 q → False :=
  fun h1702 h1845 h2483 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1845 h1845))) (Strict.weak (up2483 h2483))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1845_2246_2430_2528 (_rows : Prices q) : hit1702 q → hit1845 q → hit2246 q → hit2430 q → hit2528 q → False :=
  fun h1702 h1845 h2246 h2430 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1845 h1845))) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1845_2246_2301_2413_2508_2526 (_rows : Prices q) : hit1702 q → hit1845 q → hit2246 q → hit2301 q → hit2413 q → hit2508 q → hit2526 q → False :=
  fun h1702 h1845 h2246 h2301 h2413 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1845 h1845))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1702_1845_1868_2350_2526 (_rows : Prices q) : hit1702 q → hit1845 q → hit1868 q → hit2350 q → hit2526 q → False :=
  fun h1702 h1845 h1868 h2350 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1845 h1845))) (Strict.weak (up1868 h1868))) (Strict.weak (up2350 h2350))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1842_2499_2592 (_rows : Prices q) : hit1702 q → hit1842 q → hit2499 q → hit2592 q → False :=
  fun h1702 h1842 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1842 h1842))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1842_2496_2528 (_rows : Prices q) : hit1702 q → hit1842 q → hit2496 q → hit2528 q → False :=
  fun h1702 h1842 h2496 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1842_2493_2528 (_rows : Prices q) : hit1702 q → hit1842 q → hit2493 q → hit2528 q → False :=
  fun h1702 h1842 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1842 h1842))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1842_2246_2469_2519_2528 (_rows : Prices q) : hit1702 q → hit1842 q → hit2246 q → hit2469 q → hit2519 q → hit2528 q → False :=
  fun h1702 h1842 h2246 h2469 h2519 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1842 h1842))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_1839_2469_2528 (_rows : Prices q) : hit1702 q → hit1839 q → hit2469 q → hit2528 q → False :=
  fun h1702 h1839 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1839 h1839))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1839_2413_2526 (_rows : Prices q) : hit1702 q → hit1839 q → hit2413 q → hit2526 q → False :=
  fun h1702 h1839 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1839 h1839))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1828_2525 (_rows : Prices q) : hit1702 q → hit1828 q → hit2525 q → False :=
  fun h1702 h1828 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1828 h1828))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1825_2507_2526 (_rows : Prices q) : hit1702 q → hit1825 q → hit2507 q → hit2526 q → False :=
  fun h1702 h1825 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1825 h1825))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (rowBound118 _rows)) rfl

theorem ban1702_1825_2499_2526 (_rows : Prices q) : hit1702 q → hit1825 q → hit2499 q → hit2526 q → False :=
  fun h1702 h1825 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1825 h1825))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1825_2493_2526 (_rows : Prices q) : hit1702 q → hit1825 q → hit2493 q → hit2526 q → False :=
  fun h1702 h1825 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1702_1825_2450_2515_2533 (_rows : Prices q) : hit1702 q → hit1825 q → hit2450 q → hit2515 q → hit2533 q → False :=
  fun h1702 h1825 h2450 h2515 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1825 h1825))) (Strict.weak (up2450 h2450))) (Strict.weak (up2515 h2515))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1825_2430_2592 (_rows : Prices q) : hit1702 q → hit1825 q → hit2430 q → hit2592 q → False :=
  fun h1702 h1825 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1825 h1825))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1823_2493_2592 (_rows : Prices q) : hit1702 q → hit1823 q → hit2493 q → hit2592 q → False :=
  fun h1702 h1823 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1823 h1823))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1823_2493_2533 (_rows : Prices q) : hit1702 q → hit1823 q → hit2493 q → hit2533 q → False :=
  fun h1702 h1823 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1823 h1823))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1823_2430_2530 (_rows : Prices q) : hit1702 q → hit1823 q → hit2430 q → hit2530 q → False :=
  fun h1702 h1823 h2430 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1823 h1823))) (Strict.weak (up2430 h2430))) (Strict.weak (up2530 h2530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1822_2592_2691 (_rows : Prices q) : hit1702 q → hit1822 q → hit2592 q → hit2691 q → False :=
  fun h1702 h1822 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1822 h1822))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1822_2592_2681 (_rows : Prices q) : hit1702 q → hit1822 q → hit2592 q → hit2681 q → False :=
  fun h1702 h1822 h2592 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1822 h1822))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2681 h2681))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1822_2469_2528 (_rows : Prices q) : hit1702 q → hit1822 q → hit2469 q → hit2528 q → False :=
  fun h1702 h1822 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1822 h1822))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1803_2350_2583_2749 (_rows : Prices q) : hit1702 q → hit1803 q → hit2350 q → hit2583 q → hit2749 q → False :=
  fun h1702 h1803 h2350 h2583 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1803 h1803))) (Strict.weak (up2350 h2350))) (Strict.weak (up2583 h2583))) (Strict.weak (up2749 h2749))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1802_2539_2749 (_rows : Prices q) : hit1702 q → hit1802 q → hit2539 q → hit2749 q → False :=
  fun h1702 h1802 h2539 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1802 h1802))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1799_2526_2742 (_rows : Prices q) : hit1702 q → hit1799 q → hit2526 q → hit2742 q → False :=
  fun h1702 h1799 h2526 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1799 h1799))) (Strict.weak (up2526 h2526))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1795_2246_2430_2529 (_rows : Prices q) : hit1702 q → hit1795 q → hit2246 q → hit2430 q → hit2529 q → False :=
  fun h1702 h1795 h2246 h2430 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1795 h1795))) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (Strict.weak (up2529 h2529))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1790_2469_2592_2742 (_rows : Prices q) : hit1702 q → hit1790 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1702 h1790 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1790 h1790))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1790_2469_2533_2742 (_rows : Prices q) : hit1702 q → hit1790 q → hit2469 q → hit2533 q → hit2742 q → False :=
  fun h1702 h1790 h2469 h2533 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1790 h1790))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1789_2526_2752 (_rows : Prices q) : hit1702 q → hit1789 q → hit2526 q → hit2752 q → False :=
  fun h1702 h1789 h2526 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1789 h1789))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2752 h2752))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1702_1789_2246_2469_2526_2742 (_rows : Prices q) : hit1702 q → hit1789 q → hit2246 q → hit2469 q → hit2526 q → hit2742 q → False :=
  fun h1702 h1789 h2246 h2469 h2526 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1787_2507_2700 (_rows : Prices q) : hit1702 q → hit1787 q → hit2507 q → hit2700 q → False :=
  fun h1702 h1787 h2507 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1787 h1787))) (Strict.weak (up2507 h2507))) (Strict.weak (up2700 h2700))) (rowBound112 _rows)) rfl

theorem ban1702_1787_2469_2499_2526 (_rows : Prices q) : hit1702 q → hit1787 q → hit2469 q → hit2499 q → hit2526 q → False :=
  fun h1702 h1787 h2469 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1787 h1787))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1787_2430_2446 (_rows : Prices q) : hit1702 q → hit1787 q → hit2430 q → hit2446 q → False :=
  fun h1702 h1787 h2430 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1787 h1787))) (Strict.weak (up2430 h2430))) (Strict.weak (up2446 h2446))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_1787_2350_2446 (_rows : Prices q) : hit1702 q → hit1787 q → hit2350 q → hit2446 q → False :=
  fun h1702 h1787 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1787 h1787))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_1785_2533_2742 (_rows : Prices q) : hit1702 q → hit1785 q → hit2533 q → hit2742 q → False :=
  fun h1702 h1785 h2533 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1785 h1785))) (Strict.weak (up2533 h2533))) (Strict.weak (up2742 h2742))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1785_2528_2742 (_rows : Prices q) : hit1702 q → hit1785 q → hit2528 q → hit2742 q → False :=
  fun h1702 h1785 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1785 h1785))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1784_2530_2761 (_rows : Prices q) : hit1702 q → hit1784 q → hit2530 q → hit2761 q → False :=
  fun h1702 h1784 h2530 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1784 h1784))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2761 h2761))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1782_2413_2499_2526 (_rows : Prices q) : hit1702 q → hit1782 q → hit2413 q → hit2499 q → hit2526 q → False :=
  fun h1702 h1782 h2413 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1782_2350_2448 (_rows : Prices q) : hit1702 q → hit1782 q → hit2350 q → hit2448 q → False :=
  fun h1702 h1782 h2350 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2448 h2448))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1782_2350_2446 (_rows : Prices q) : hit1702 q → hit1782 q → hit2350 q → hit2446 q → False :=
  fun h1702 h1782 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_1782_2246_2413_2508_2528 (_rows : Prices q) : hit1702 q → hit1782 q → hit2246 q → hit2413 q → hit2508 q → hit2528 q → False :=
  fun h1702 h1782 h2246 h2413 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1782 h1782))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1778_2469_2528 (_rows : Prices q) : hit1702 q → hit1778 q → hit2469 q → hit2528 q → False :=
  fun h1702 h1778 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1778 h1778))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1778_2446_2592 (_rows : Prices q) : hit1702 q → hit1778 q → hit2446 q → hit2592 q → False :=
  fun h1702 h1778 h2446 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1778 h1778))) (Strict.weak (up2446 h2446))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1778_2413_2526 (_rows : Prices q) : hit1702 q → hit1778 q → hit2413 q → hit2526 q → False :=
  fun h1702 h1778 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1778 h1778))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1777_2592_2669 (_rows : Prices q) : hit1702 q → hit1777 q → hit2592 q → hit2669 q → False :=
  fun h1702 h1777 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1777 h1777))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1777_2533_2737 (_rows : Prices q) : hit1702 q → hit1777 q → hit2533 q → hit2737 q → False :=
  fun h1702 h1777 h2533 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1777 h1777))) (Strict.weak (up2533 h2533))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1702_1777_2526_2737 (_rows : Prices q) : hit1702 q → hit1777 q → hit2526 q → hit2737 q → False :=
  fun h1702 h1777 h2526 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1777 h1777))) (Strict.weak (up2526 h2526))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_1777_2351_2565 (_rows : Prices q) : hit1702 q → hit1777 q → hit2351 q → hit2565 q → False :=
  fun h1702 h1777 h2351 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2565 h2565))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1777_2350_2446 (_rows : Prices q) : hit1702 q → hit1777 q → hit2350 q → hit2446 q → False :=
  fun h1702 h1777 h2350 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1777 h1777))) (Strict.weak (up2350 h2350))) (Strict.weak (up2446 h2446))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_1739_2536 (_rows : Prices q) : hit1702 q → hit1739 q → hit2536 q → False :=
  fun h1702 h1739 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1739 h1739))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1739_2530 (_rows : Prices q) : hit1702 q → hit1739 q → hit2530 q → False :=
  fun h1702 h1739 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1702_1727_2469_2533 (_rows : Prices q) : hit1702 q → hit1727 q → hit2469 q → hit2533 q → False :=
  fun h1702 h1727 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1702_1727_1739_2533 (_rows : Prices q) : hit1702 q → hit1727 q → hit1739 q → hit2533 q → False :=
  fun h1702 h1727 h1739 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1727 h1727))) (Strict.weak (up1739 h1739))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2727_2742 (_rows : Prices q) : hit1701 q → hit2727 q → hit2742 q → False :=
  fun h1701 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2727_2740 (_rows : Prices q) : hit1701 q → hit2727 q → hit2740 q → False :=
  fun h1701 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2727_2737 (_rows : Prices q) : hit1701 q → hit2727 q → hit2737 q → False :=
  fun h1701 h2727 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2718 (_rows : Prices q) : hit1701 q → hit2718 q → False :=
  fun h1701 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2718 h2718))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2717 (_rows : Prices q) : hit1701 q → hit2717 q → False :=
  fun h1701 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2717 h2717))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2716 (_rows : Prices q) : hit1701 q → hit2716 q → False :=
  fun h1701 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2715 (_rows : Prices q) : hit1701 q → hit2715 q → False :=
  fun h1701 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2715 h2715))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2714 (_rows : Prices q) : hit1701 q → hit2714 q → False :=
  fun h1701 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2714 h2714))) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_2713 (_rows : Prices q) : hit1701 q → hit2713 q → False :=
  fun h1701 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1701_2653_2727 (_rows : Prices q) : hit1701 q → hit2653 q → hit2727 q → False :=
  fun h1701 h2653 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2653 h2653))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1701_2592_2783 (_rows : Prices q) : hit1701 q → hit2592 q → hit2783 q → False :=
  fun h1701 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2592_2730_2742 (_rows : Prices q) : hit1701 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1701 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2592_2730_2740 (_rows : Prices q) : hit1701 q → hit2592 q → hit2730 q → hit2740 q → False :=
  fun h1701 h2592 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2528_2730 (_rows : Prices q) : hit1701 q → hit2528 q → hit2730 q → False :=
  fun h1701 h2528 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2528 h2528))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2526_2730 (_rows : Prices q) : hit1701 q → hit2526 q → hit2730 q → False :=
  fun h1701 h2526 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2526 h2526))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_2506_2730 (_rows : Prices q) : hit1701 q → hit2506 q → hit2730 q → False :=
  fun h1701 h2506 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2506 h2506))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_2496_2574 (_rows : Prices q) : hit1701 q → hit2496 q → hit2574 q → False :=
  fun h1701 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2485_2730 (_rows : Prices q) : hit1701 q → hit2485 q → hit2730 q → False :=
  fun h1701 h2485 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2485 h2485))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2484_2555 (_rows : Prices q) : hit1701 q → hit2484 q → hit2555 q → False :=
  fun h1701 h2484 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2484 h2484))) (Strict.weak (up2555 h2555))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1701_2469_2493_2574 (_rows : Prices q) : hit1701 q → hit2469 q → hit2493 q → hit2574 q → False :=
  fun h1701 h2469 h2493 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2436_2528_2769 (_rows : Prices q) : hit1701 q → hit2436 q → hit2528 q → hit2769 q → False :=
  fun h1701 h2436 h2528 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2436 h2436))) (Strict.weak (up2528 h2528))) (Strict.weak (up2769 h2769))) (rowBound118 _rows)) rfl

theorem ban1701_2432_2727 (_rows : Prices q) : hit1701 q → hit2432 q → hit2727 q → False :=
  fun h1701 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2431_2727 (_rows : Prices q) : hit1701 q → hit2431 q → hit2727 q → False :=
  fun h1701 h2431 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2431 h2431))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2430_2727 (_rows : Prices q) : hit1701 q → hit2430 q → hit2727 q → False :=
  fun h1701 h2430 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2430 h2430))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_2397_2493_2565 (_rows : Prices q) : hit1701 q → hit2397 q → hit2493 q → hit2565 q → False :=
  fun h1701 h2397 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2397 h2397))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_2348_2693 (_rows : Prices q) : hit1701 q → hit2348 q → hit2693 q → False :=
  fun h1701 h2348 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2348 h2348))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2348_2692 (_rows : Prices q) : hit1701 q → hit2348 q → hit2692 q → False :=
  fun h1701 h2348 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2348 h2348))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2343_2727 (_rows : Prices q) : hit1701 q → hit2343 q → hit2727 q → False :=
  fun h1701 h2343 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2343 h2343))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2341_2430 (_rows : Prices q) : hit1701 q → hit2341 q → hit2430 q → False :=
  fun h1701 h2341 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2341 h2341))) (Strict.weak (up2430 h2430))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_2301_2533 (_rows : Prices q) : hit1701 q → hit2301 q → hit2533 q → False :=
  fun h1701 h2301 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2301 h2301))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2301_2528 (_rows : Prices q) : hit1701 q → hit2301 q → hit2528 q → False :=
  fun h1701 h2301 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2301 h2301))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2301_2526 (_rows : Prices q) : hit1701 q → hit2301 q → hit2526 q → False :=
  fun h1701 h2301 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2301 h2301))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2301_2484_2565 (_rows : Prices q) : hit1701 q → hit2301 q → hit2484 q → hit2565 q → False :=
  fun h1701 h2301 h2484 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2484 h2484))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2301_2445_2592 (_rows : Prices q) : hit1701 q → hit2301 q → hit2445 q → hit2592 q → False :=
  fun h1701 h2301 h2445 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2301 h2301))) (Strict.weak (up2445 h2445))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2257_2528 (_rows : Prices q) : hit1701 q → hit2257 q → hit2528 q → False :=
  fun h1701 h2257 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2257 h2257))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2257_2351_2574 (_rows : Prices q) : hit1701 q → hit2257 q → hit2351 q → hit2574 q → False :=
  fun h1701 h2257 h2351 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2351 h2351))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2246_2506_2574 (_rows : Prices q) : hit1701 q → hit2246 q → hit2506 q → hit2574 q → False :=
  fun h1701 h2246 h2506 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2246 h2246))) (Strict.weak (up2506 h2506))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2168_2592_2694 (_rows : Prices q) : hit1701 q → hit2168 q → hit2592 q → hit2694 q → False :=
  fun h1701 h2168 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2168 h2168))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2144_2592 (_rows : Prices q) : hit1701 q → hit2144 q → hit2592 q → False :=
  fun h1701 h2144 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2144 h2144))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2141_2592 (_rows : Prices q) : hit1701 q → hit2141 q → hit2592 q → False :=
  fun h1701 h2141 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2141 h2141))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2135_2526 (_rows : Prices q) : hit1701 q → hit2135 q → hit2526 q → False :=
  fun h1701 h2135 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up2135 h2135))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2107_2530 (_rows : Prices q) : hit1701 q → hit2107 q → hit2530 q → False :=
  fun h1701 h2107 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2107 h2107))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2012_2515_2574 (_rows : Prices q) : hit1701 q → hit2012 q → hit2515 q → hit2574 q → False :=
  fun h1701 h2012 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2012 h2012))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2012_2107_2592 (_rows : Prices q) : hit1701 q → hit2012 q → hit2107 q → hit2592 q → False :=
  fun h1701 h2012 h2107 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2012 h2012))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_2009_2526 (_rows : Prices q) : hit1701 q → hit2009 q → hit2526 q → False :=
  fun h1701 h2009 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2009 h2009))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_2007_2526 (_rows : Prices q) : hit1701 q → hit2007 q → hit2526 q → False :=
  fun h1701 h2007 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2007 h2007))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1999_2539 (_rows : Prices q) : hit1701 q → hit1999 q → hit2539 q → False :=
  fun h1701 h1999 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1999 h1999))) (Strict.weak (up2539 h2539))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1999_2530 (_rows : Prices q) : hit1701 q → hit1999 q → hit2530 q → False :=
  fun h1701 h1999 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1999 h1999))) (Strict.weak (up2530 h2530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1999_2528 (_rows : Prices q) : hit1701 q → hit1999 q → hit2528 q → False :=
  fun h1701 h1999 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1999 h1999))) (Strict.weak (up2528 h2528))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1999_2413_2526 (_rows : Prices q) : hit1701 q → hit1999 q → hit2413 q → hit2526 q → False :=
  fun h1701 h1999 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1999 h1999))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_1997_2592_2691 (_rows : Prices q) : hit1701 q → hit1997 q → hit2592 q → hit2691 q → False :=
  fun h1701 h1997 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1997 h1997))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1997_2499_2592 (_rows : Prices q) : hit1701 q → hit1997 q → hit2499 q → hit2592 q → False :=
  fun h1701 h1997 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1997 h1997))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1990_2533 (_rows : Prices q) : hit1701 q → hit1990 q → hit2533 q → False :=
  fun h1701 h1990 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1990 h1990))) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1989_2592 (_rows : Prices q) : hit1701 q → hit1989 q → hit2592 q → False :=
  fun h1701 h1989 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1989 h1989))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1989_2533 (_rows : Prices q) : hit1701 q → hit1989 q → hit2533 q → False :=
  fun h1701 h1989 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1989 h1989))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1977_2430 (_rows : Prices q) : hit1701 q → hit1977 q → hit2430 q → False :=
  fun h1701 h1977 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1977 h1977))) (Strict.weak (up2430 h2430))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1924_2350_2592 (_rows : Prices q) : hit1701 q → hit1924 q → hit2350 q → hit2592 q → False :=
  fun h1701 h1924 h2350 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1924 h1924))) (Strict.weak (up2350 h2350))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1917_2592 (_rows : Prices q) : hit1701 q → hit1917 q → hit2592 q → False :=
  fun h1701 h1917 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1917 h1917))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1913_2539 (_rows : Prices q) : hit1701 q → hit1913 q → hit2539 q → False :=
  fun h1701 h1913 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1701_1892_2526 (_rows : Prices q) : hit1701 q → hit1892 q → hit2526 q → False :=
  fun h1701 h1892 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1892 h1892))) (Strict.weak (up2526 h2526))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1868_2353_2574 (_rows : Prices q) : hit1701 q → hit1868 q → hit2353 q → hit2574 q → False :=
  fun h1701 h1868 h2353 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2353 h2353))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1868_2347_2506 (_rows : Prices q) : hit1701 q → hit1868 q → hit2347 q → hit2506 q → False :=
  fun h1701 h1868 h2347 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1868 h1868))) (Strict.weak (up2347 h2347))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1868_2343_2592 (_rows : Prices q) : hit1701 q → hit1868 q → hit2343 q → hit2592 q → False :=
  fun h1701 h1868 h2343 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1868 h1868))) (Strict.weak (up2343 h2343))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1867_2528 (_rows : Prices q) : hit1701 q → hit1867 q → hit2528 q → False :=
  fun h1701 h1867 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1867 h1867))) (Strict.weak (up2528 h2528))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1867_2445_2592 (_rows : Prices q) : hit1701 q → hit1867 q → hit2445 q → hit2592 q → False :=
  fun h1701 h1867 h2445 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1867 h1867))) (Strict.weak (up2445 h2445))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1865_2592_2693 (_rows : Prices q) : hit1701 q → hit1865 q → hit2592 q → hit2693 q → False :=
  fun h1701 h1865 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1865_2592_2692 (_rows : Prices q) : hit1701 q → hit1865 q → hit2592 q → hit2692 q → False :=
  fun h1701 h1865 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1865 h1865))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1865_2533_2691 (_rows : Prices q) : hit1701 q → hit1865 q → hit2533 q → hit2691 q → False :=
  fun h1701 h1865 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1865 h1865))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1865_2482_2592 (_rows : Prices q) : hit1701 q → hit1865 q → hit2482 q → hit2592 q → False :=
  fun h1701 h1865 h2482 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1865 h1865))) (Strict.weak (up2482 h2482))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1865_2350_2565 (_rows : Prices q) : hit1701 q → hit1865 q → hit2350 q → hit2565 q → False :=
  fun h1701 h1865 h2350 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1865 h1865))) (Strict.weak (up2350 h2350))) (Strict.weak (up2565 h2565))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1863_2506 (_rows : Prices q) : hit1701 q → hit1863 q → hit2506 q → False :=
  fun h1701 h1863 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1863 h1863))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1863_2430 (_rows : Prices q) : hit1701 q → hit1863 q → hit2430 q → False :=
  fun h1701 h1863 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1863 h1863))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1863_2350 (_rows : Prices q) : hit1701 q → hit1863 q → hit2350 q → False :=
  fun h1701 h1863 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1863 h1863))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1862_2559 (_rows : Prices q) : hit1701 q → hit1862 q → hit2559 q → False :=
  fun h1701 h1862 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1862 h1862))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1701_1862_2506_2592 (_rows : Prices q) : hit1701 q → hit1862 q → hit2506 q → hit2592 q → False :=
  fun h1701 h1862 h2506 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1862 h1862))) (Strict.weak (up2506 h2506))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1862_2499_2528 (_rows : Prices q) : hit1701 q → hit1862 q → hit2499 q → hit2528 q → False :=
  fun h1701 h1862 h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1862 h1862))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1862_2430_2592 (_rows : Prices q) : hit1701 q → hit1862 q → hit2430 q → hit2592 q → False :=
  fun h1701 h1862 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1862 h1862))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1862_2360_2528 (_rows : Prices q) : hit1701 q → hit1862 q → hit2360 q → hit2528 q → False :=
  fun h1701 h1862 h2360 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1862 h1862))) (Strict.weak (up2360 h2360))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1862_2350_2574 (_rows : Prices q) : hit1701 q → hit1862 q → hit2350 q → hit2574 q → False :=
  fun h1701 h1862 h2350 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1862_2350_2538 (_rows : Prices q) : hit1701 q → hit1862 q → hit2350 q → hit2538 q → False :=
  fun h1701 h1862 h2350 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1859_2592 (_rows : Prices q) : hit1701 q → hit1859 q → hit2592 q → False :=
  fun h1701 h1859 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1859 h1859))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1859_2533 (_rows : Prices q) : hit1701 q → hit1859 q → hit2533 q → False :=
  fun h1701 h1859 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1859 h1859))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1851_2592_2694 (_rows : Prices q) : hit1701 q → hit1851 q → hit2592 q → hit2694 q → False :=
  fun h1701 h1851 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1851 h1851))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1851_2592_2693 (_rows : Prices q) : hit1701 q → hit1851 q → hit2592 q → hit2693 q → False :=
  fun h1701 h1851 h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1851 h1851))) (Strict.weak (up2592 h2592))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1839_2592_2694 (_rows : Prices q) : hit1701 q → hit1839 q → hit2592 q → hit2694 q → False :=
  fun h1701 h1839 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1839 h1839))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1839_2378_2413_2526 (_rows : Prices q) : hit1701 q → hit1839 q → hit2378 q → hit2413 q → hit2526 q → False :=
  fun h1701 h1839 h2378 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2378 h2378))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1825_2430_2528 (_rows : Prices q) : hit1701 q → hit1825 q → hit2430 q → hit2528 q → False :=
  fun h1701 h1825 h2430 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1825 h1825))) (Strict.weak (up2430 h2430))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1701_1825_2257_2508_2592 (_rows : Prices q) : hit1701 q → hit1825 q → hit2257 q → hit2508 q → hit2592 q → False :=
  fun h1701 h1825 h2257 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1825 h1825))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1822_2257_2592_2691 (_rows : Prices q) : hit1701 q → hit1822 q → hit2257 q → hit2592 q → hit2691 q → False :=
  fun h1701 h1822 h2257 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1822 h1822))) (Strict.weak (up2257 h2257))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1822_2257_2493_2592 (_rows : Prices q) : hit1701 q → hit1822 q → hit2257 q → hit2493 q → hit2592 q → False :=
  fun h1701 h1822 h2257 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1822 h1822))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1804_2528 (_rows : Prices q) : hit1701 q → hit1804 q → hit2528 q → False :=
  fun h1701 h1804 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1804 h1804))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1803_1932_2445_2742 (_rows : Prices q) : hit1701 q → hit1803 q → hit1932 q → hit2445 q → hit2742 q → False :=
  fun h1701 h1803 h1932 h2445 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1932 h1932))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1802_2539 (_rows : Prices q) : hit1701 q → hit1802 q → hit2539 q → False :=
  fun h1701 h1802 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1802 h1802))) (Strict.weak (up2539 h2539))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1802_2445_2592 (_rows : Prices q) : hit1701 q → hit1802 q → hit2445 q → hit2592 q → False :=
  fun h1701 h1802 h2445 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1802 h1802))) (Strict.weak (up2445 h2445))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1802_1823_2499_2592 (_rows : Prices q) : hit1701 q → hit1802 q → hit1823 q → hit2499 q → hit2592 q → False :=
  fun h1701 h1802 h1823 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1802 h1802))) (Strict.weak (up1823 h1823))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1800_2526_2682 (_rows : Prices q) : hit1701 q → hit1800 q → hit2526 q → hit2682 q → False :=
  fun h1701 h1800 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1799_2592_2694 (_rows : Prices q) : hit1701 q → hit1799 q → hit2592 q → hit2694 q → False :=
  fun h1701 h1799 h2592 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1799 h1799))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1799_2592_2692 (_rows : Prices q) : hit1701 q → hit1799 q → hit2592 q → hit2692 q → False :=
  fun h1701 h1799 h2592 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1799 h1799))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1799_2533_2691 (_rows : Prices q) : hit1701 q → hit1799 q → hit2533 q → hit2691 q → False :=
  fun h1701 h1799 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1799_2530_2742 (_rows : Prices q) : hit1701 q → hit1799 q → hit2530 q → hit2742 q → False :=
  fun h1701 h1799 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1799_2499_2526 (_rows : Prices q) : hit1701 q → hit1799 q → hit2499 q → hit2526 q → False :=
  fun h1701 h1799 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1799_2496_2528 (_rows : Prices q) : hit1701 q → hit1799 q → hit2496 q → hit2528 q → False :=
  fun h1701 h1799 h2496 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1799_2493_2592 (_rows : Prices q) : hit1701 q → hit1799 q → hit2493 q → hit2592 q → False :=
  fun h1701 h1799 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1799_2469_2499_2592_2742 (_rows : Prices q) : hit1701 q → hit1799 q → hit2469 q → hit2499 q → hit2592 q → hit2742 q → False :=
  fun h1701 h1799 h2469 h2499 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1799_2413_2496_2526 (_rows : Prices q) : hit1701 q → hit1799 q → hit2413 q → hit2496 q → hit2526 q → False :=
  fun h1701 h1799 h2413 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1799 h1799))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1795_2496_2592 (_rows : Prices q) : hit1701 q → hit1795 q → hit2496 q → hit2592 q → False :=
  fun h1701 h1795 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1795 h1795))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1795_2493_2592 (_rows : Prices q) : hit1701 q → hit1795 q → hit2493 q → hit2592 q → False :=
  fun h1701 h1795 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1701_1795_2436_2530 (_rows : Prices q) : hit1701 q → hit1795 q → hit2436 q → hit2530 q → False :=
  fun h1701 h1795 h2436 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1795 h1795))) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1795_2413_2496_2526 (_rows : Prices q) : hit1701 q → hit1795 q → hit2413 q → hit2496 q → hit2526 q → False :=
  fun h1701 h1795 h2413 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1795 h1795))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1790_2526 (_rows : Prices q) : hit1701 q → hit1790 q → hit2526 q → False :=
  fun h1701 h1790 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1790 h1790))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1790_2469_2592_2742 (_rows : Prices q) : hit1701 q → hit1790 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1701 h1790 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1790_2469_2592_2740 (_rows : Prices q) : hit1701 q → hit1790 q → hit2469 q → hit2592 q → hit2740 q → False :=
  fun h1701 h1790 h2469 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1790_2469_2555 (_rows : Prices q) : hit1701 q → hit1790 q → hit2469 q → hit2555 q → False :=
  fun h1701 h1790 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1790 h1790))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1789_2539 (_rows : Prices q) : hit1701 q → hit1789 q → hit2539 q → False :=
  fun h1701 h1789 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1789 h1789))) (Strict.weak (up2539 h2539))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1789_2526 (_rows : Prices q) : hit1701 q → hit1789 q → hit2526 q → False :=
  fun h1701 h1789 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1789 h1789))) (Strict.weak (up2526 h2526))) (rowBound110 _rows)) rfl

theorem ban1701_1789_2469_2533 (_rows : Prices q) : hit1701 q → hit1789 q → hit2469 q → hit2533 q → False :=
  fun h1701 h1789 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1789_2469_2528 (_rows : Prices q) : hit1701 q → hit1789 q → hit2469 q → hit2528 q → False :=
  fun h1701 h1789 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Other.F42321TK
