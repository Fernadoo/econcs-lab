import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1631_1877_2134 (_rows : Prices q) : hit1631 q → hit1877 q → hit2134 q → False :=
  fun h1631 h1877 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1877 h1877))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1631_1876_2137 (_rows : Prices q) : hit1631 q → hit1876 q → hit2137 q → False :=
  fun h1631 h1876 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1876 h1876))) (Strict.weak (up2137 h2137))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_1876_2131 (_rows : Prices q) : hit1631 q → hit1876 q → hit2131 q → False :=
  fun h1631 h1876 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_1876_2036 (_rows : Prices q) : hit1631 q → hit1876 q → hit2036 q → False :=
  fun h1631 h1876 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1876 h1876))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1631_1855 (_rows : Prices q) : hit1631 q → hit1855 q → False :=
  fun h1631 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1855 h1855))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1631_1735_1871 (_rows : Prices q) : hit1631 q → hit1735 q → hit1871 q → False :=
  fun h1631 h1735 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1630_n1631 (_rows : Prices q) : hit1630 q → ¬ hit1631 q → False :=
  fun h1630 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1631 h1631)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1630_n1674 (_rows : Prices q) : hit1630 q → ¬ hit1674 q → False :=
  fun h1630 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1674 h1674)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1630_n1693 (_rows : Prices q) : hit1630 q → ¬ hit1693 q → False :=
  fun h1630 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1693 h1693)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1628_n1626 (_rows : Prices q) : hit1628 q → ¬ hit1626 q → False :=
  fun h1628 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1626 h1626)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1627_n1626 (_rows : Prices q) : hit1627 q → ¬ hit1626 q → False :=
  fun h1627 h1626 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1626 h1626)) (rowBound88 _rows)) rfl

theorem ban1626_2231 (_rows : Prices q) : hit1626 q → hit2231 q → False :=
  fun h1626 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1626_2224 (_rows : Prices q) : hit1626 q → hit2224 q → False :=
  fun h1626 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban1626_1951_2136 (_rows : Prices q) : hit1626 q → hit1951 q → hit2136 q → False :=
  fun h1626 h1951 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1626_1951_2131 (_rows : Prices q) : hit1626 q → hit1951 q → hit2131 q → False :=
  fun h1626 h1951 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1626_1879_2256 (_rows : Prices q) : hit1626 q → hit1879 q → hit2256 q → False :=
  fun h1626 h1879 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1626_1876_2256 (_rows : Prices q) : hit1626 q → hit1876 q → hit2256 q → False :=
  fun h1626 h1876 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1876 h1876))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1626_1876_2050 (_rows : Prices q) : hit1626 q → hit1876 q → hit2050 q → False :=
  fun h1626 h1876 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1625_2240 (_rows : Prices q) : hit1625 q → hit2240 q → False :=
  fun h1625 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2240 h2240))) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban1625_2233 (_rows : Prices q) : hit1625 q → hit2233 q → False :=
  fun h1625 h2233 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2233 h2233))) (rowBound97 _rows)) rfl

theorem ban1625_2224 (_rows : Prices q) : hit1625 q → hit2224 q → False :=
  fun h1625 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2224 h2224))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1625_2193_2256 (_rows : Prices q) : hit1625 q → hit2193 q → hit2256 q → False :=
  fun h1625 h2193 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2193 h2193))) (Strict.weak (up2256 h2256))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1625_1951_2137 (_rows : Prices q) : hit1625 q → hit1951 q → hit2137 q → False :=
  fun h1625 h1951 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2137 h2137))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1625_1879_2230 (_rows : Prices q) : hit1625 q → hit1879 q → hit2230 q → False :=
  fun h1625 h1879 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1879 h1879))) (Strict.weak (up2230 h2230))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1625_1879_2176 (_rows : Prices q) : hit1625 q → hit1879 q → hit2176 q → False :=
  fun h1625 h1879 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1879 h1879))) (Strict.weak (up2176 h2176))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) rfl

theorem ban1625_1879_2175 (_rows : Prices q) : hit1625 q → hit1879 q → hit2175 q → False :=
  fun h1625 h1879 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2175 h2175))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1625_1879_2101 (_rows : Prices q) : hit1625 q → hit1879 q → hit2101 q → False :=
  fun h1625 h1879 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2101 h2101))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban1625_1879_2095 (_rows : Prices q) : hit1625 q → hit1879 q → hit2095 q → False :=
  fun h1625 h1879 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2095 h2095))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1625_1879_2083 (_rows : Prices q) : hit1625 q → hit1879 q → hit2083 q → False :=
  fun h1625 h1879 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2083 h2083))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound118 _rows)) rfl

theorem ban1625_1879_2005 (_rows : Prices q) : hit1625 q → hit1879 q → hit2005 q → False :=
  fun h1625 h1879 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2005 h2005))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound118 _rows)) rfl

theorem ban1625_1876_2137 (_rows : Prices q) : hit1625 q → hit1876 q → hit2137 q → False :=
  fun h1625 h1876 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2137 h2137))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban1625_1735_1871 (_rows : Prices q) : hit1625 q → hit1735 q → hit1871 q → False :=
  fun h1625 h1735 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1625_n1626 (_rows : Prices q) : hit1625 q → ¬ hit1626 q → False :=
  fun h1625 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1626 h1626)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1624_2162_2219 (_rows : Prices q) : hit1624 q → hit2162 q → hit2219 q → False :=
  fun h1624 h2162 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2162 h2162))) (Strict.weak (up2219 h2219))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2156_2219 (_rows : Prices q) : hit1624 q → hit2156 q → hit2219 q → False :=
  fun h1624 h2156 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2156 h2156))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2154_2219 (_rows : Prices q) : hit1624 q → hit2154 q → hit2219 q → False :=
  fun h1624 h2154 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2154 h2154))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2151_2219 (_rows : Prices q) : hit1624 q → hit2151 q → hit2219 q → False :=
  fun h1624 h2151 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2151 h2151))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2070_2218 (_rows : Prices q) : hit1624 q → hit2070 q → hit2218 q → False :=
  fun h1624 h2070 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2070 h2070))) (Strict.weak (up2218 h2218))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2064_2218 (_rows : Prices q) : hit1624 q → hit2064 q → hit2218 q → False :=
  fun h1624 h2064 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2064 h2064))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2059_2219 (_rows : Prices q) : hit1624 q → hit2059 q → hit2219 q → False :=
  fun h1624 h2059 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2059 h2059))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_2056_2218 (_rows : Prices q) : hit1624 q → hit2056 q → hit2218 q → False :=
  fun h1624 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1867 (_rows : Prices q) : hit1624 q → hit1867 q → False :=
  fun h1624 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1867 h1867))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1831_2212 (_rows : Prices q) : hit1624 q → hit1831 q → hit2212 q → False :=
  fun h1624 h1831 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1831 h1831))) (Strict.weak (up2212 h2212))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1797_1831_2211 (_rows : Prices q) : hit1624 q → hit1797 q → hit1831 q → hit2211 q → False :=
  fun h1624 h1797 h1831 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1797 h1797))) (Strict.weak (up1831 h1831))) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1759_2209 (_rows : Prices q) : hit1624 q → hit1759 q → hit2209 q → False :=
  fun h1624 h1759 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1759 h1759))) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1744 (_rows : Prices q) : hit1624 q → hit1744 q → False :=
  fun h1624 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1744 h1744))) (rowBound81 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1693_1831_2211 (_rows : Prices q) : hit1624 q → hit1693 q → hit1831 q → hit2211 q → False :=
  fun h1624 h1693 h1831 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1693 h1693))) (Strict.weak (up1831 h1831))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1624_1680_2209 (_rows : Prices q) : hit1624 q → hit1680 q → hit2209 q → False :=
  fun h1624 h1680 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1680 h1680))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1624_1626_2150 (_rows : Prices q) : hit1624 q → hit1626 q → hit2150 q → False :=
  fun h1624 h1626 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1626 h1626))) (Strict.weak (up2150 h2150))) (rowBound116 _rows)) rfl

theorem ban1623_n1610 (_rows : Prices q) : hit1623 q → ¬ hit1610 q → False :=
  fun h1623 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1610 h1610)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1622_n1610 (_rows : Prices q) : hit1622 q → ¬ hit1610 q → False :=
  fun h1622 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1610 h1610)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1621_2210 (_rows : Prices q) : hit1621 q → hit2210 q → False :=
  fun h1621 h2210 => Strict.close (Strict.combine (up1621 h1621) (Strict.weak (up2210 h2210))) rfl

theorem ban1621_1832_2212 (_rows : Prices q) : hit1621 q → hit1832 q → hit2212 q → False :=
  fun h1621 h1832 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1832 h1832))) (Strict.weak (up2212 h2212))) (rowBound92 _rows)) rfl

theorem ban1621_1680_2209 (_rows : Prices q) : hit1621 q → hit1680 q → hit2209 q → False :=
  fun h1621 h1680 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1680 h1680))) (Strict.weak (up2209 h2209))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1621_1680_1830_2212 (_rows : Prices q) : hit1621 q → hit1680 q → hit1830 q → hit2212 q → False :=
  fun h1621 h1680 h1830 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1680 h1680))) (Strict.weak (up1830 h1830))) (Strict.weak (up2212 h2212))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1621_1680_1830_2211 (_rows : Prices q) : hit1621 q → hit1680 q → hit1830 q → hit2211 q → False :=
  fun h1621 h1680 h1830 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1830 h1830))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1620_n1610 (_rows : Prices q) : hit1620 q → ¬ hit1610 q → False :=
  fun h1620 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1610 h1610)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1619_n1610 (_rows : Prices q) : hit1619 q → ¬ hit1610 q → False :=
  fun h1619 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1610 h1610)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1618_n1610 (_rows : Prices q) : hit1618 q → ¬ hit1610 q → False :=
  fun h1618 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1610 h1610)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_n1584 (_rows : Prices q) : hit1614 q → ¬ hit1584 q → False :=
  fun h1614 h1584 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1584 h1584)) (rowBound101 _rows)) rfl

theorem ban1614_n1610 (_rows : Prices q) : hit1614 q → ¬ hit1610 q → False :=
  fun h1614 h1610 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1610 h1610)) (rowBound85 _rows)) rfl

theorem ban1614_n1621 (_rows : Prices q) : hit1614 q → ¬ hit1621 q → False :=
  fun h1614 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1621 h1621)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1613_n1584 (_rows : Prices q) : hit1613 q → ¬ hit1584 q → False :=
  fun h1613 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1584 h1584)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1613_n1610 (_rows : Prices q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1610 h1610)) (rowBound80 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1612_n1600 (_rows : Prices q) : hit1612 q → ¬ hit1600 q → False :=
  fun h1612 h1600 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1600 h1600)) (rowBound101 _rows)) rfl

theorem ban1612_n1610 (_rows : Prices q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound89 _rows)) rfl

theorem ban1611_n1610 (_rows : Prices q) : hit1611 q → ¬ hit1610 q → False :=
  fun h1611 h1610 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound91 _rows)) rfl

theorem ban1610_2162_2219 (_rows : Prices q) : hit1610 q → hit2162 q → hit2219 q → False :=
  fun h1610 h2162 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2162 h2162))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1610_2156_2219 (_rows : Prices q) : hit1610 q → hit2156 q → hit2219 q → False :=
  fun h1610 h2156 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2156 h2156))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2154_2219 (_rows : Prices q) : hit1610 q → hit2154 q → hit2219 q → False :=
  fun h1610 h2154 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2154 h2154))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2151_2219 (_rows : Prices q) : hit1610 q → hit2151 q → hit2219 q → False :=
  fun h1610 h2151 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2151 h2151))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2150_2219 (_rows : Prices q) : hit1610 q → hit2150 q → hit2219 q → False :=
  fun h1610 h2150 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2150 h2150))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2148_2219 (_rows : Prices q) : hit1610 q → hit2148 q → hit2219 q → False :=
  fun h1610 h2148 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2148 h2148))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2147_2219 (_rows : Prices q) : hit1610 q → hit2147 q → hit2219 q → False :=
  fun h1610 h2147 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2147 h2147))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2127_2210_2258 (_rows : Prices q) : hit1610 q → hit2127 q → hit2210 q → hit2258 q → False :=
  fun h1610 h2127 h2210 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2127 h2127))) (Strict.weak (up2210 h2210))) (Strict.weak (up2258 h2258))) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1610_2097_2131 (_rows : Prices q) : hit1610 q → hit2097 q → hit2131 q → False :=
  fun h1610 h2097 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2097 h2097))) (Strict.weak (up2131 h2131))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2070_2218 (_rows : Prices q) : hit1610 q → hit2070 q → hit2218 q → False :=
  fun h1610 h2070 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2070 h2070))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1610_2064_2218 (_rows : Prices q) : hit1610 q → hit2064 q → hit2218 q → False :=
  fun h1610 h2064 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2064 h2064))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2056_2256 (_rows : Prices q) : hit1610 q → hit2056 q → hit2256 q → False :=
  fun h1610 h2056 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2056 h2056))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1610_2056_2218 (_rows : Prices q) : hit1610 q → hit2056 q → hit2218 q → False :=
  fun h1610 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_2014_2148 (_rows : Prices q) : hit1610 q → hit2014 q → hit2148 q → False :=
  fun h1610 h2014 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2014 h2014))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_1867 (_rows : Prices q) : hit1610 q → hit1867 q → False :=
  fun h1610 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1867 h1867))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_1840_2210 (_rows : Prices q) : hit1610 q → hit1840 q → hit2210 q → False :=
  fun h1610 h1840 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1840 h1840))) (Strict.weak (up2210 h2210))) (rowBound92 _rows)) rfl

theorem ban1610_1832 (_rows : Prices q) : hit1610 q → hit1832 q → False :=
  fun h1610 h1832 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1832 h1832))) (rowBound92 _rows)) rfl

theorem ban1610_1831 (_rows : Prices q) : hit1610 q → hit1831 q → False :=
  fun h1610 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1831 h1831))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban1610_1759_2209 (_rows : Prices q) : hit1610 q → hit1759 q → hit2209 q → False :=
  fun h1610 h1759 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1759 h1759))) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1610_1693_2127_2210_2233 (_rows : Prices q) : hit1610 q → hit1693 q → hit2127 q → hit2210 q → hit2233 q → False :=
  fun h1610 h1693 h2127 h2210 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1693 h1693))) (Strict.weak (up2127 h2127))) (Strict.weak (up2210 h2210))) (Strict.weak (up2233 h2233))) (rowBound116 _rows)) rfl

theorem ban1610_1693_1830 (_rows : Prices q) : hit1610 q → hit1693 q → hit1830 q → False :=
  fun h1610 h1693 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1693 h1693))) (Strict.weak (up1830 h1830))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1610_1680_2209 (_rows : Prices q) : hit1610 q → hit1680 q → hit2209 q → False :=
  fun h1610 h1680 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1680 h1680))) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound116 _rows)) rfl

theorem ban1610_1680_2003_2218 (_rows : Prices q) : hit1610 q → hit1680 q → hit2003 q → hit2218 q → False :=
  fun h1610 h1680 h2003 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2003 h2003))) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1608_n1607 (_rows : Prices q) : hit1608 q → ¬ hit1607 q → False :=
  fun h1608 h1607 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1607 h1607)) (rowBound114 _rows)) rfl

theorem ban1607_1759_2210 (_rows : Prices q) : hit1607 q → hit1759 q → hit2210 q → False :=
  fun h1607 h1759 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1759 h1759))) (Strict.weak (up2210 h2210))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1607_1759_1832 (_rows : Prices q) : hit1607 q → hit1759 q → hit1832 q → False :=
  fun h1607 h1759 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1759 h1759))) (Strict.weak (up1832 h1832))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1607_1693_2209 (_rows : Prices q) : hit1607 q → hit1693 q → hit2209 q → False :=
  fun h1607 h1693 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2209 h2209))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1693_1830_2212 (_rows : Prices q) : hit1607 q → hit1693 q → hit1830 q → hit2212 q → False :=
  fun h1607 h1693 h1830 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1830 h1830))) (Strict.weak (up2212 h2212))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1607_1680_2210 (_rows : Prices q) : hit1607 q → hit1680 q → hit2210 q → False :=
  fun h1607 h1680 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1680 h1680))) (Strict.weak (up2210 h2210))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1607_1680_1830_2211 (_rows : Prices q) : hit1607 q → hit1680 q → hit1830 q → hit2211 q → False :=
  fun h1607 h1680 h1830 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1830 h1830))) (Strict.weak (up2211 h2211))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1606_2136_2219 (_rows : Prices q) : hit1606 q → hit2136 q → hit2219 q → False :=
  fun h1606 h2136 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2136 h2136))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban1606_2135_2219 (_rows : Prices q) : hit1606 q → hit2135 q → hit2219 q → False :=
  fun h1606 h2135 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2135 h2135))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1606_2128_2219 (_rows : Prices q) : hit1606 q → hit2128 q → hit2219 q → False :=
  fun h1606 h2128 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2128 h2128))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban1606_2024 (_rows : Prices q) : hit1606 q → hit2024 q → False :=
  fun h1606 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1606_1810_2059_2218 (_rows : Prices q) : hit1606 q → hit1810 q → hit2059 q → hit2218 q → False :=
  fun h1606 h1810 h2059 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1606_1759_1832 (_rows : Prices q) : hit1606 q → hit1759 q → hit1832 q → False :=
  fun h1606 h1759 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1759 h1759))) (Strict.weak (up1832 h1832))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1606_1680_2210 (_rows : Prices q) : hit1606 q → hit1680 q → hit2210 q → False :=
  fun h1606 h1680 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1680 h1680))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1606_1625_1879 (_rows : Prices q) : hit1606 q → hit1625 q → hit1879 q → False :=
  fun h1606 h1625 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1606_n1607 (_rows : Prices q) : hit1606 q → ¬ hit1607 q → False :=
  fun h1606 h1607 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1607 h1607)) (rowBound112 _rows)) rfl

theorem ban1605_n1610 (_rows : Prices q) : hit1605 q → ¬ hit1610 q → False :=
  fun h1605 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1610 h1610)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_n2225 (_rows : Prices q) : hit1605 q → ¬ hit2225 q → False :=
  fun h1605 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2225 h2225)) (rowBound80 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban1604_2219 (_rows : Prices q) : hit1604 q → hit2219 q → False :=
  fun h1604 h2219 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2219 h2219))) (rowBound116 _rows)) rfl

theorem ban1603_2219 (_rows : Prices q) : hit1603 q → hit2219 q → False :=
  fun h1603 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2219 h2219))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1602_n1600 (_rows : Prices q) : hit1602 q → ¬ hit1600 q → False :=
  fun h1602 h1600 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1600 h1600)) (rowBound114 _rows)) rfl

theorem ban1601_n1600 (_rows : Prices q) : hit1601 q → ¬ hit1600 q → False :=
  fun h1601 h1600 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1600 h1600)) (rowBound94 _rows)) rfl

theorem ban1600_2219 (_rows : Prices q) : hit1600 q → hit2219 q → False :=
  fun h1600 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2219 h2219))) (rowBound93 _rows)) (rowBound111 _rows)) rfl

theorem ban1600_2127_2210 (_rows : Prices q) : hit1600 q → hit2127 q → hit2210 q → False :=
  fun h1600 h2127 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2127 h2127))) (Strict.weak (up2210 h2210))) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound112 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban1597_n1590 (_rows : Prices q) : hit1597 q → ¬ hit1590 q → False :=
  fun h1597 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1590 h1590)) (rowBound80 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound114 _rows)) rfl

theorem ban1594_2219 (_rows : Prices q) : hit1594 q → hit2219 q → False :=
  fun h1594 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2219 h2219))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1593_n1590 (_rows : Prices q) : hit1593 q → ¬ hit1590 q → False :=
  fun h1593 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1592_n1590 (_rows : Prices q) : hit1592 q → ¬ hit1590 q → False :=
  fun h1592 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1590 h1590)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1591_n1590 (_rows : Prices q) : hit1591 q → ¬ hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (rowBound91 _rows)) rfl

theorem ban1590_2219 (_rows : Prices q) : hit1590 q → hit2219 q → False :=
  fun h1590 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1590_1625 (_rows : Prices q) : hit1590 q → hit1625 q → False :=
  fun h1590 h1625 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1625 h1625))) (rowBound88 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban1588_2218 (_rows : Prices q) : hit1588 q → hit2218 q → False :=
  fun h1588 h2218 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2218 h2218))) (rowBound116 _rows)) rfl

theorem ban1587_2218 (_rows : Prices q) : hit1587 q → hit2218 q → False :=
  fun h1587 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2218 h2218))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban1586_n1584 (_rows : Prices q) : hit1586 q → ¬ hit1584 q → False :=
  fun h1586 h1584 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1584 h1584)) (rowBound114 _rows)) rfl

theorem ban1585_n1584 (_rows : Prices q) : hit1585 q → ¬ hit1584 q → False :=
  fun h1585 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1584 h1584)) (rowBound93 _rows)) (rowBound114 _rows)) rfl

theorem ban1584_2218 (_rows : Prices q) : hit1584 q → hit2218 q → False :=
  fun h1584 h2218 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2218 h2218))) (rowBound118 _rows)) rfl

theorem ban1584_2210 (_rows : Prices q) : hit1584 q → hit2210 q → False :=
  fun h1584 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2210 h2210))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound112 _rows)) rfl

theorem ban1582_n1584 (_rows : Prices q) : hit1582 q → ¬ hit1584 q → False :=
  fun h1582 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1584 h1584)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban1578_2218 (_rows : Prices q) : hit1578 q → hit2218 q → False :=
  fun h1578 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1576_n1574 (_rows : Prices q) : hit1576 q → ¬ hit1574 q → False :=
  fun h1576 h1574 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1574 h1574)) (rowBound89 _rows)) rfl

theorem ban1575_n1574 (_rows : Prices q) : hit1575 q → ¬ hit1574 q → False :=
  fun h1575 h1574 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1574 h1574)) (rowBound91 _rows)) rfl

theorem ban1574_2218 (_rows : Prices q) : hit1574 q → hit2218 q → False :=
  fun h1574 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban1574_1795 (_rows : Prices q) : hit1574 q → hit1795 q → False :=
  fun h1574 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1795 h1795))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound101 _rows)) rfl

theorem ban1573_n1574 (_rows : Prices q) : hit1573 q → ¬ hit1574 q → False :=
  fun h1573 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1574 h1574)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1573_n1590 (_rows : Prices q) : hit1573 q → ¬ hit1590 q → False :=
  fun h1573 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1590 h1590)) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1573_n2225 (_rows : Prices q) : hit1573 q → ¬ hit2225 q → False :=
  fun h1573 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2225 h2225)) (down2225 h2225)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1573_n2226 (_rows : Prices q) : hit1573 q → ¬ hit2226 q → False :=
  fun h1573 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down2226 h2226)) (down2226 h2226)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound114 _rows)) rfl

theorem ban1573_n2233 (_rows : Prices q) : hit1573 q → ¬ hit2233 q → False :=
  fun h1573 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2233 h2233)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1573_n2237 (_rows : Prices q) : hit1573 q → ¬ hit2237 q → False :=
  fun h1573 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2237 h2237)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1573_n2240 (_rows : Prices q) : hit1573 q → ¬ hit2240 q → False :=
  fun h1573 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2240 h2240)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1572_n1566 (_rows : Prices q) : hit1572 q → ¬ hit1566 q → False :=
  fun h1572 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1566 h1566)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1571_n1566 (_rows : Prices q) : hit1571 q → ¬ hit1566 q → False :=
  fun h1571 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1566 h1566)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1570_n1566 (_rows : Prices q) : hit1570 q → ¬ hit1566 q → False :=
  fun h1570 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1566 h1566)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1569_n1566 (_rows : Prices q) : hit1569 q → ¬ hit1566 q → False :=
  fun h1569 h1566 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1566 h1566)) (rowBound85 _rows)) rfl

theorem ban1568_n1566 (_rows : Prices q) : hit1568 q → ¬ hit1566 q → False :=
  fun h1568 h1566 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1566 h1566)) (rowBound89 _rows)) rfl

theorem ban1567_n1566 (_rows : Prices q) : hit1567 q → ¬ hit1566 q → False :=
  fun h1567 h1566 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1566 h1566)) (rowBound91 _rows)) rfl

theorem ban1566_2219_2230 (_rows : Prices q) : hit1566 q → hit2219 q → hit2230 q → False :=
  fun h1566 h2219 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2219 h2219))) (Strict.weak (up2230 h2230))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1566_2156_2219 (_rows : Prices q) : hit1566 q → hit2156 q → hit2219 q → False :=
  fun h1566 h2156 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up2156 h2156))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_2154_2219 (_rows : Prices q) : hit1566 q → hit2154 q → hit2219 q → False :=
  fun h1566 h2154 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2154 h2154))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_2033_2218 (_rows : Prices q) : hit1566 q → hit2033 q → hit2218 q → False :=
  fun h1566 h2033 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2033 h2033))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) rfl

theorem ban1566_1837 (_rows : Prices q) : hit1566 q → hit1837 q → False :=
  fun h1566 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1837 h1837))) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban1566_1832 (_rows : Prices q) : hit1566 q → hit1832 q → False :=
  fun h1566 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1832 h1832))) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1830 (_rows : Prices q) : hit1566 q → hit1830 q → False :=
  fun h1566 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1830 h1830))) (rowBound93 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban1566_n1610 (_rows : Prices q) : hit1566 q → ¬ hit1610 q → False :=
  fun h1566 h1610 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1610 h1610)) (rowBound81 _rows)) rfl

theorem ban1566_n1797 (_rows : Prices q) : hit1566 q → ¬ hit1797 q → False :=
  fun h1566 h1797 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1797 h1797)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F243122
