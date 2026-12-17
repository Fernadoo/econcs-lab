import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1913_2140 (_rows : Prices q) : hit1913 q → hit2140 q → False :=
  fun h1913 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2139 (_rows : Prices q) : hit1913 q → hit2139 q → False :=
  fun h1913 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2139 h2139))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_2137 (_rows : Prices q) : hit1913 q → hit2137 q → False :=
  fun h1913 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2137 h2137))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2131 (_rows : Prices q) : hit1913 q → hit2131 q → False :=
  fun h1913 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2131 h2131))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2130 (_rows : Prices q) : hit1913 q → hit2130 q → False :=
  fun h1913 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2130 h2130))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2129 (_rows : Prices q) : hit1913 q → hit2129 q → False :=
  fun h1913 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2129 h2129))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2127 (_rows : Prices q) : hit1913 q → hit2127 q → False :=
  fun h1913 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2126 (_rows : Prices q) : hit1913 q → hit2126 q → False :=
  fun h1913 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2126 h2126))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_2125 (_rows : Prices q) : hit1913 q → hit2125 q → False :=
  fun h1913 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2125 h2125))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_2120 (_rows : Prices q) : hit1913 q → hit2120 q → False :=
  fun h1913 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2120 h2120))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2119 (_rows : Prices q) : hit1913 q → hit2119 q → False :=
  fun h1913 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2119 h2119))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2118 (_rows : Prices q) : hit1913 q → hit2118 q → False :=
  fun h1913 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2118 h2118))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2117 (_rows : Prices q) : hit1913 q → hit2117 q → False :=
  fun h1913 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2117 h2117))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2116 (_rows : Prices q) : hit1913 q → hit2116 q → False :=
  fun h1913 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_2113 (_rows : Prices q) : hit1913 q → hit2113 q → False :=
  fun h1913 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2113 h2113))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2112 (_rows : Prices q) : hit1913 q → hit2112 q → False :=
  fun h1913 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2112 h2112))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2111 (_rows : Prices q) : hit1913 q → hit2111 q → False :=
  fun h1913 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up2111 h2111))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2110 (_rows : Prices q) : hit1913 q → hit2110 q → False :=
  fun h1913 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2110 h2110))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1913_2108 (_rows : Prices q) : hit1913 q → hit2108 q → False :=
  fun h1913 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2108 h2108))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_2107 (_rows : Prices q) : hit1913 q → hit2107 q → False :=
  fun h1913 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2107 h2107))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2106 (_rows : Prices q) : hit1913 q → hit2106 q → False :=
  fun h1913 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2106 h2106))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_2105 (_rows : Prices q) : hit1913 q → hit2105 q → False :=
  fun h1913 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2105 h2105))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1985 (_rows : Prices q) : hit1913 q → hit1985 q → False :=
  fun h1913 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1985 h1985))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1984 (_rows : Prices q) : hit1913 q → hit1984 q → False :=
  fun h1913 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1984 h1984))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1982 (_rows : Prices q) : hit1913 q → hit1982 q → False :=
  fun h1913 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1982 h1982))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1980 (_rows : Prices q) : hit1913 q → hit1980 q → False :=
  fun h1913 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1956 (_rows : Prices q) : hit1913 q → hit1956 q → False :=
  fun h1913 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1954 (_rows : Prices q) : hit1913 q → hit1954 q → False :=
  fun h1913 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1954 h1954))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1953 (_rows : Prices q) : hit1913 q → hit1953 q → False :=
  fun h1913 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1953 h1953))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1952 (_rows : Prices q) : hit1913 q → hit1952 q → False :=
  fun h1913 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1952 h1952))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1949 (_rows : Prices q) : hit1913 q → hit1949 q → False :=
  fun h1913 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1926 (_rows : Prices q) : hit1913 q → hit1926 q → False :=
  fun h1913 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1926 h1926))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1925 (_rows : Prices q) : hit1913 q → hit1925 q → False :=
  fun h1913 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1925 h1925))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1924 (_rows : Prices q) : hit1913 q → hit1924 q → False :=
  fun h1913 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1924 h1924))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1923 (_rows : Prices q) : hit1913 q → hit1923 q → False :=
  fun h1913 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1923 h1923))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1921 (_rows : Prices q) : hit1913 q → hit1921 q → False :=
  fun h1913 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1921 h1921))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1920 (_rows : Prices q) : hit1913 q → hit1920 q → False :=
  fun h1913 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1920 h1920))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1919 (_rows : Prices q) : hit1913 q → hit1919 q → False :=
  fun h1913 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1919 h1919))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_1917 (_rows : Prices q) : hit1913 q → hit1917 q → False :=
  fun h1913 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1917 h1917))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_n1692 (_rows : Prices q) : hit1913 q → ¬ hit1692 q → False :=
  fun h1913 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1692 h1692)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1913_n1866 (_rows : Prices q) : hit1913 q → ¬ hit1866 q → False :=
  fun h1913 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1866 h1866)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1913_n1885 (_rows : Prices q) : hit1913 q → ¬ hit1885 q → False :=
  fun h1913 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1885 h1885)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1913_n2006 (_rows : Prices q) : hit1913 q → ¬ hit2006 q → False :=
  fun h1913 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2006 h2006)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1913_n2019 (_rows : Prices q) : hit1913 q → ¬ hit2019 q → False :=
  fun h1913 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2019 h2019)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1900_2076 (_rows : Prices q) : hit1900 q → hit2076 q → False :=
  fun h1900 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2076 h2076))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1898_2015 (_rows : Prices q) : hit1898 q → hit2015 q → False :=
  fun h1898 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2015 h2015))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1898_1937 (_rows : Prices q) : hit1898 q → hit1937 q → False :=
  fun h1898 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1937 h1937))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1898_1932 (_rows : Prices q) : hit1898 q → hit1932 q → False :=
  fun h1898 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1932 h1932))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1898_n1965 (_rows : Prices q) : hit1898 q → ¬ hit1965 q → False :=
  fun h1898 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1965 h1965)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1886_2131 (_rows : Prices q) : hit1886 q → hit2131 q → False :=
  fun h1886 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2131 h2131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1886_2129 (_rows : Prices q) : hit1886 q → hit2129 q → False :=
  fun h1886 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1886_1985_2098 (_rows : Prices q) : hit1886 q → hit1985 q → hit2098 q → False :=
  fun h1886 h1985 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1985 h1985))) (Strict.weak (up2098 h2098))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1886_n1885 (_rows : Prices q) : hit1886 q → ¬ hit1885 q → False :=
  fun h1886 h1885 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1885 h1885)) (rowBound77 _rows)) rfl

theorem ban1885_2131 (_rows : Prices q) : hit1885 q → hit2131 q → False :=
  fun h1885 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2131 h2131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1885_2130 (_rows : Prices q) : hit1885 q → hit2130 q → False :=
  fun h1885 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2130 h2130))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1885_2129 (_rows : Prices q) : hit1885 q → hit2129 q → False :=
  fun h1885 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1885_2127 (_rows : Prices q) : hit1885 q → hit2127 q → False :=
  fun h1885 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1885_2120 (_rows : Prices q) : hit1885 q → hit2120 q → False :=
  fun h1885 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2120 h2120))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1885_2119 (_rows : Prices q) : hit1885 q → hit2119 q → False :=
  fun h1885 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2119 h2119))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1885_2118 (_rows : Prices q) : hit1885 q → hit2118 q → False :=
  fun h1885 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2118 h2118))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1885_2117 (_rows : Prices q) : hit1885 q → hit2117 q → False :=
  fun h1885 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2117 h2117))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1885_2116 (_rows : Prices q) : hit1885 q → hit2116 q → False :=
  fun h1885 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2116 h2116))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1885_1949 (_rows : Prices q) : hit1885 q → hit1949 q → False :=
  fun h1885 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1883_2146 (_rows : Prices q) : hit1883 q → hit2146 q → False :=
  fun h1883 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1883_2076 (_rows : Prices q) : hit1883 q → hit2076 q → False :=
  fun h1883 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2076 h2076))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban1883_n1690 (_rows : Prices q) : hit1883 q → ¬ hit1690 q → False :=
  fun h1883 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1690 h1690)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1883_n1853 (_rows : Prices q) : hit1883 q → ¬ hit1853 q → False :=
  fun h1883 h1853 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1853 h1853)) (rowBound148 _rows)) rfl

theorem ban1882_2076 (_rows : Prices q) : hit1882 q → hit2076 q → False :=
  fun h1882 h2076 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) rfl

theorem ban1882_1932_2081 (_rows : Prices q) : hit1882 q → hit1932 q → hit2081 q → False :=
  fun h1882 h1932 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1932 h1932))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) rfl

theorem ban1882_1932_1965_2083 (_rows : Prices q) : hit1882 q → hit1932 q → hit1965 q → hit2083 q → False :=
  fun h1882 h1932 h1965 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1932 h1932))) (Strict.weak (up1965 h1965))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1882_n1851 (_rows : Prices q) : hit1882 q → ¬ hit1851 q → False :=
  fun h1882 h1851 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1851 h1851)) (rowBound148 _rows)) rfl

theorem ban1881_1985_2101 (_rows : Prices q) : hit1881 q → hit1985 q → hit2101 q → False :=
  fun h1881 h1985 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1985 h1985))) (Strict.weak (up2101 h2101))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1881_1985_2100 (_rows : Prices q) : hit1881 q → hit1985 q → hit2100 q → False :=
  fun h1881 h1985 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1985 h1985))) (Strict.weak (up2100 h2100))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1881_1977_2129 (_rows : Prices q) : hit1881 q → hit1977 q → hit2129 q → False :=
  fun h1881 h1977 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1977 h1977))) (Strict.weak (up2129 h2129))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_2050_2130 (_rows : Prices q) : hit1880 q → hit2050 q → hit2130 q → False :=
  fun h1880 h2050 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2050 h2050))) (Strict.weak (up2130 h2130))) (rowBound74 _rows)) rfl

theorem ban1880_1977_2129 (_rows : Prices q) : hit1880 q → hit1977 q → hit2129 q → False :=
  fun h1880 h1977 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1977 h1977))) (Strict.weak (up2129 h2129))) (rowBound76 _rows)) rfl

theorem ban1880_1926_2098 (_rows : Prices q) : hit1880 q → hit1926 q → hit2098 q → False :=
  fun h1880 h1926 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1926 h1926))) (Strict.weak (up2098 h2098))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_2142 (_rows : Prices q) : hit1879 q → hit2142 q → False :=
  fun h1879 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2142 h2142))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1879_2141 (_rows : Prices q) : hit1879 q → hit2141 q → False :=
  fun h1879 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2141 h2141))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1879_2140 (_rows : Prices q) : hit1879 q → hit2140 q → False :=
  fun h1879 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2140 h2140))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1879_2139 (_rows : Prices q) : hit1879 q → hit2139 q → False :=
  fun h1879 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2139 h2139))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban1879_1977_2143 (_rows : Prices q) : hit1879 q → hit1977 q → hit2143 q → False :=
  fun h1879 h1977 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2143 h2143))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1878_2143 (_rows : Prices q) : hit1878 q → hit2143 q → False :=
  fun h1878 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2143 h2143))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1878_2142 (_rows : Prices q) : hit1878 q → hit2142 q → False :=
  fun h1878 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2142 h2142))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1878_2141 (_rows : Prices q) : hit1878 q → hit2141 q → False :=
  fun h1878 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2141 h2141))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1878_2140 (_rows : Prices q) : hit1878 q → hit2140 q → False :=
  fun h1878 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2140 h2140))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1878_2139 (_rows : Prices q) : hit1878 q → hit2139 q → False :=
  fun h1878 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2139 h2139))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1878_2015_2129 (_rows : Prices q) : hit1878 q → hit2015 q → hit2129 q → False :=
  fun h1878 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1877_2149 (_rows : Prices q) : hit1877 q → hit2149 q → False :=
  fun h1877 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2149 h2149))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1877_2130 (_rows : Prices q) : hit1877 q → hit2130 q → False :=
  fun h1877 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2130 h2130))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1877_2129 (_rows : Prices q) : hit1877 q → hit2129 q → False :=
  fun h1877 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2129 h2129))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1877_2106 (_rows : Prices q) : hit1877 q → hit2106 q → False :=
  fun h1877 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1877_2015_2146 (_rows : Prices q) : hit1877 q → hit2015 q → hit2146 q → False :=
  fun h1877 h2015 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2015 h2015))) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1877_1977_2131 (_rows : Prices q) : hit1877 q → hit1977 q → hit2131 q → False :=
  fun h1877 h1977 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1977 h1977))) (Strict.weak (up2131 h2131))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1877_1912_2146 (_rows : Prices q) : hit1877 q → hit1912 q → hit2146 q → False :=
  fun h1877 h1912 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1912 h1912))) (Strict.weak (up2146 h2146))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1876_n1875 (_rows : Prices q) : hit1876 q → ¬ hit1875 q → False :=
  fun h1876 h1875 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound77 _rows)) rfl

theorem ban1875_n1843 (_rows : Prices q) : hit1875 q → ¬ hit1843 q → False :=
  fun h1875 h1843 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1843 h1843)) (rowBound148 _rows)) rfl

theorem ban1869_2050 (_rows : Prices q) : hit1869 q → hit2050 q → False :=
  fun h1869 h2050 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2050 h2050))) (rowBound148 _rows)) rfl

theorem ban1869_n1833 (_rows : Prices q) : hit1869 q → ¬ hit1833 q → False :=
  fun h1869 h1833 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1833 h1833)) (rowBound148 _rows)) rfl

theorem ban1867_2140 (_rows : Prices q) : hit1867 q → hit2140 q → False :=
  fun h1867 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2140 h2140))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1867_1977_2130 (_rows : Prices q) : hit1867 q → hit1977 q → hit2130 q → False :=
  fun h1867 h1977 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1977 h1977))) (Strict.weak (up2130 h2130))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1867_n1866 (_rows : Prices q) : hit1867 q → ¬ hit1866 q → False :=
  fun h1867 h1866 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1866 h1866)) (rowBound77 _rows)) rfl

theorem ban1866_2143 (_rows : Prices q) : hit1866 q → hit2143 q → False :=
  fun h1866 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2143 h2143))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1866_2142 (_rows : Prices q) : hit1866 q → hit2142 q → False :=
  fun h1866 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2142 h2142))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1866_2141 (_rows : Prices q) : hit1866 q → hit2141 q → False :=
  fun h1866 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2141 h2141))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1866_2140 (_rows : Prices q) : hit1866 q → hit2140 q → False :=
  fun h1866 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2140 h2140))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1866_2139 (_rows : Prices q) : hit1866 q → hit2139 q → False :=
  fun h1866 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2139 h2139))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban1866_2015_2129 (_rows : Prices q) : hit1866 q → hit2015 q → hit2129 q → False :=
  fun h1866 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound75 _rows)) rfl

theorem ban1866_1977_2130 (_rows : Prices q) : hit1866 q → hit1977 q → hit2130 q → False :=
  fun h1866 h1977 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1977 h1977))) (Strict.weak (up2130 h2130))) (rowBound76 _rows)) rfl

theorem ban1866_1977_2015_2131 (_rows : Prices q) : hit1866 q → hit1977 q → hit2015 q → hit2131 q → False :=
  fun h1866 h1977 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1977 h1977))) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (rowBound148 _rows)) rfl

theorem ban1866_1926_1977_2101 (_rows : Prices q) : hit1866 q → hit1926 q → hit1977 q → hit2101 q → False :=
  fun h1866 h1926 h1977 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1926 h1926))) (Strict.weak (up1977 h1977))) (Strict.weak (up2101 h2101))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_2015 (_rows : Prices q) : hit1862 q → hit2015 q → False :=
  fun h1862 h2015 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2015 h2015))) (rowBound148 _rows)) rfl

theorem ban1862_1932 (_rows : Prices q) : hit1862 q → hit1932 q → False :=
  fun h1862 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1932 h1932))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_1926_2019_2076 (_rows : Prices q) : hit1862 q → hit1926 q → hit2019 q → hit2076 q → False :=
  fun h1862 h1926 h2019 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1926 h1926))) (Strict.weak (up2019 h2019))) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1862_n1825 (_rows : Prices q) : hit1862 q → ¬ hit1825 q → False :=
  fun h1862 h1825 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1825 h1825)) (rowBound148 _rows)) rfl

theorem ban1860_1985_2083 (_rows : Prices q) : hit1860 q → hit1985 q → hit2083 q → False :=
  fun h1860 h1985 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1985 h1985))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1984 (_rows : Prices q) : hit1860 q → hit1984 q → False :=
  fun h1860 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1984 h1984))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1983 (_rows : Prices q) : hit1860 q → hit1983 q → False :=
  fun h1860 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1983 h1983))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1982_2015 (_rows : Prices q) : hit1860 q → hit1982 q → hit2015 q → False :=
  fun h1860 h1982 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1980 (_rows : Prices q) : hit1860 q → hit1980 q → False :=
  fun h1860 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1956_2076 (_rows : Prices q) : hit1860 q → hit1956 q → hit2076 q → False :=
  fun h1860 h1956 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1956 h1956))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1954 (_rows : Prices q) : hit1860 q → hit1954 q → False :=
  fun h1860 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1954 h1954))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1953 (_rows : Prices q) : hit1860 q → hit1953 q → False :=
  fun h1860 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1953 h1953))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_1952_2050 (_rows : Prices q) : hit1860 q → hit1952 q → hit2050 q → False :=
  fun h1860 h1952 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1952 h1952))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1860_n1664 (_rows : Prices q) : hit1860 q → ¬ hit1664 q → False :=
  fun h1860 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1664 h1664)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1860_n1793 (_rows : Prices q) : hit1860 q → ¬ hit1793 q → False :=
  fun h1860 h1793 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1793 h1793)) (rowBound148 _rows)) rfl

theorem ban1853_2149 (_rows : Prices q) : hit1853 q → hit2149 q → False :=
  fun h1853 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2149 h2149))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1853_2146 (_rows : Prices q) : hit1853 q → hit2146 q → False :=
  fun h1853 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2146 h2146))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1853_2131 (_rows : Prices q) : hit1853 q → hit2131 q → False :=
  fun h1853 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1853_2076 (_rows : Prices q) : hit1853 q → hit2076 q → False :=
  fun h1853 h2076 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2076 h2076))) (rowBound159 _rows)) rfl

theorem ban1853_1949 (_rows : Prices q) : hit1853 q → hit1949 q → False :=
  fun h1853 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1853_n1690 (_rows : Prices q) : hit1853 q → ¬ hit1690 q → False :=
  fun h1853 h1690 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1690 h1690)) (rowBound76 _rows)) rfl

theorem ban1853_n1866 (_rows : Prices q) : hit1853 q → ¬ hit1866 q → False :=
  fun h1853 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down1866 h1866)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1853_n1885 (_rows : Prices q) : hit1853 q → ¬ hit1885 q → False :=
  fun h1853 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1885 h1885)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1851_2076 (_rows : Prices q) : hit1851 q → hit2076 q → False :=
  fun h1851 h2076 => Strict.close (Strict.combine (up1851 h1851) (Strict.weak (up2076 h2076))) rfl

theorem ban1848_2146 (_rows : Prices q) : hit1848 q → hit2146 q → False :=
  fun h1848 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2146 h2146))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1848_2050 (_rows : Prices q) : hit1848 q → hit2050 q → False :=
  fun h1848 h2050 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2050 h2050))) (rowBound159 _rows)) rfl

theorem ban1848_1985 (_rows : Prices q) : hit1848 q → hit1985 q → False :=
  fun h1848 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1985 h1985))) (rowBound159 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1848_1984 (_rows : Prices q) : hit1848 q → hit1984 q → False :=
  fun h1848 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1984 h1984))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1848_1983 (_rows : Prices q) : hit1848 q → hit1983 q → False :=
  fun h1848 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1983 h1983))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1848_1982 (_rows : Prices q) : hit1848 q → hit1982 q → False :=
  fun h1848 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1982 h1982))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1848_1980 (_rows : Prices q) : hit1848 q → hit1980 q → False :=
  fun h1848 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1848_n2006 (_rows : Prices q) : hit1848 q → ¬ hit2006 q → False :=
  fun h1848 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2006 h2006)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1844_n1843 (_rows : Prices q) : hit1844 q → ¬ hit1843 q → False :=
  fun h1844 h1843 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1843 h1843)) (rowBound77 _rows)) rfl

theorem ban1843_2104 (_rows : Prices q) : hit1843 q → hit2104 q → False :=
  fun h1843 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2104 h2104))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1843_2102 (_rows : Prices q) : hit1843 q → hit2102 q → False :=
  fun h1843 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2102 h2102))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1843_2101 (_rows : Prices q) : hit1843 q → hit2101 q → False :=
  fun h1843 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up2101 h2101))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1843_2100 (_rows : Prices q) : hit1843 q → hit2100 q → False :=
  fun h1843 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2100 h2100))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1843_2099 (_rows : Prices q) : hit1843 q → hit2099 q → False :=
  fun h1843 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2099 h2099))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1843_2098 (_rows : Prices q) : hit1843 q → hit2098 q → False :=
  fun h1843 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2098 h2098))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1841_2076 (_rows : Prices q) : hit1841 q → hit2076 q → False :=
  fun h1841 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1841_2015 (_rows : Prices q) : hit1841 q → hit2015 q → False :=
  fun h1841 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2015 h2015))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1841_1977 (_rows : Prices q) : hit1841 q → hit1977 q → False :=
  fun h1841 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1977 h1977))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1833_2050 (_rows : Prices q) : hit1833 q → hit2050 q → False :=
  fun h1833 h2050 => Strict.close (Strict.combine (up1833 h1833) (Strict.weak (up2050 h2050))) rfl

theorem ban1833_1972_2015_2081 (_rows : Prices q) : hit1833 q → hit1972 q → hit2015 q → hit2081 q → False :=
  fun h1833 h1972 h2015 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (Strict.weak (up2081 h2081))) rfl

theorem ban1825_2015 (_rows : Prices q) : hit1825 q → hit2015 q → False :=
  fun h1825 h2015 => Strict.close (Strict.combine (up1825 h1825) (Strict.weak (up2015 h2015))) rfl

theorem ban1822_2154 (_rows : Prices q) : hit1822 q → hit2154 q → False :=
  fun h1822 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2154 h2154))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2146 (_rows : Prices q) : hit1822 q → hit2146 q → False :=
  fun h1822 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2146 h2146))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2131 (_rows : Prices q) : hit1822 q → hit2131 q → False :=
  fun h1822 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2131 h2131))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2130 (_rows : Prices q) : hit1822 q → hit2130 q → False :=
  fun h1822 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2130 h2130))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2129 (_rows : Prices q) : hit1822 q → hit2129 q → False :=
  fun h1822 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2129 h2129))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2128 (_rows : Prices q) : hit1822 q → hit2128 q → False :=
  fun h1822 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2128 h2128))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2127 (_rows : Prices q) : hit1822 q → hit2127 q → False :=
  fun h1822 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2113 (_rows : Prices q) : hit1822 q → hit2113 q → False :=
  fun h1822 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2113 h2113))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2112 (_rows : Prices q) : hit1822 q → hit2112 q → False :=
  fun h1822 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2112 h2112))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2111 (_rows : Prices q) : hit1822 q → hit2111 q → False :=
  fun h1822 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2111 h2111))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2110 (_rows : Prices q) : hit1822 q → hit2110 q → False :=
  fun h1822 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2110 h2110))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2108 (_rows : Prices q) : hit1822 q → hit2108 q → False :=
  fun h1822 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2108 h2108))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1822_2107 (_rows : Prices q) : hit1822 q → hit2107 q → False :=
  fun h1822 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2107 h2107))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2106 (_rows : Prices q) : hit1822 q → hit2106 q → False :=
  fun h1822 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2106 h2106))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_2105 (_rows : Prices q) : hit1822 q → hit2105 q → False :=
  fun h1822 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2105 h2105))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_n1692 (_rows : Prices q) : hit1822 q → ¬ hit1692 q → False :=
  fun h1822 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1692 h1692)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1822_n2006 (_rows : Prices q) : hit1822 q → ¬ hit2006 q → False :=
  fun h1822 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2006 h2006)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1820_n1819 (_rows : Prices q) : hit1820 q → ¬ hit1819 q → False :=
  fun h1820 h1819 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1819 h1819)) (rowBound77 _rows)) rfl

theorem ban1819_2104 (_rows : Prices q) : hit1819 q → hit2104 q → False :=
  fun h1819 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2104 h2104))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1819_2102 (_rows : Prices q) : hit1819 q → hit2102 q → False :=
  fun h1819 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2102 h2102))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1819_2101 (_rows : Prices q) : hit1819 q → hit2101 q → False :=
  fun h1819 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2101 h2101))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1819_2100 (_rows : Prices q) : hit1819 q → hit2100 q → False :=
  fun h1819 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2100 h2100))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1819_2099 (_rows : Prices q) : hit1819 q → hit2099 q → False :=
  fun h1819 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2099 h2099))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1819_2098 (_rows : Prices q) : hit1819 q → hit2098 q → False :=
  fun h1819 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2098 h2098))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1812_2076 (_rows : Prices q) : hit1812 q → hit2076 q → False :=
  fun h1812 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1812_1914 (_rows : Prices q) : hit1812 q → hit1914 q → False :=
  fun h1812 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1914 h1914))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_1913 (_rows : Prices q) : hit1812 q → hit1913 q → False :=
  fun h1812 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_n1681 (_rows : Prices q) : hit1812 q → ¬ hit1681 q → False :=
  fun h1812 h1681 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1681 h1681)) (rowBound76 _rows)) rfl

theorem ban1807_n1806 (_rows : Prices q) : hit1807 q → ¬ hit1806 q → False :=
  fun h1807 h1806 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1806 h1806)) (rowBound77 _rows)) rfl

theorem ban1806_2104 (_rows : Prices q) : hit1806 q → hit2104 q → False :=
  fun h1806 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2104 h2104))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_2102 (_rows : Prices q) : hit1806 q → hit2102 q → False :=
  fun h1806 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2102 h2102))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_2101 (_rows : Prices q) : hit1806 q → hit2101 q → False :=
  fun h1806 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2101 h2101))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_2100 (_rows : Prices q) : hit1806 q → hit2100 q → False :=
  fun h1806 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2100 h2100))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_2099 (_rows : Prices q) : hit1806 q → hit2099 q → False :=
  fun h1806 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2099 h2099))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_2098 (_rows : Prices q) : hit1806 q → hit2098 q → False :=
  fun h1806 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2098 h2098))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1804_2076 (_rows : Prices q) : hit1804 q → hit2076 q → False :=
  fun h1804 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1804_2015 (_rows : Prices q) : hit1804 q → hit2015 q → False :=
  fun h1804 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound152 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1804_1913 (_rows : Prices q) : hit1804 q → hit1913 q → False :=
  fun h1804 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1804_1894 (_rows : Prices q) : hit1804 q → hit1894 q → False :=
  fun h1804 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1894 h1894))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1804_n1678 (_rows : Prices q) : hit1804 q → ¬ hit1678 q → False :=
  fun h1804 h1678 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1678 h1678)) (rowBound76 _rows)) rfl

theorem ban1793_1985_2076 (_rows : Prices q) : hit1793 q → hit1985 q → hit2076 q → False :=
  fun h1793 h1985 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1985 h1985))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1985_2015_2081 (_rows : Prices q) : hit1793 q → hit1985 q → hit2015 q → hit2081 q → False :=
  fun h1793 h1985 h2015 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1985 h1985))) (Strict.weak (up2015 h2015))) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1984 (_rows : Prices q) : hit1793 q → hit1984 q → False :=
  fun h1793 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1984 h1984))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1983 (_rows : Prices q) : hit1793 q → hit1983 q → False :=
  fun h1793 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1983 h1983))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1982_2015 (_rows : Prices q) : hit1793 q → hit1982 q → hit2015 q → False :=
  fun h1793 h1982 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1980 (_rows : Prices q) : hit1793 q → hit1980 q → False :=
  fun h1793 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1956_2081 (_rows : Prices q) : hit1793 q → hit1956 q → hit2081 q → False :=
  fun h1793 h1956 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1956 h1956))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1956_2076 (_rows : Prices q) : hit1793 q → hit1956 q → hit2076 q → False :=
  fun h1793 h1956 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1956 h1956))) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1956_2050_2083 (_rows : Prices q) : hit1793 q → hit1956 q → hit2050 q → hit2083 q → False :=
  fun h1793 h1956 h2050 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1956 h1956))) (Strict.weak (up2050 h2050))) (Strict.weak (up2083 h2083))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1954 (_rows : Prices q) : hit1793 q → hit1954 q → False :=
  fun h1793 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1954 h1954))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1953 (_rows : Prices q) : hit1793 q → hit1953 q → False :=
  fun h1793 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1953 h1953))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1952_2050 (_rows : Prices q) : hit1793 q → hit1952 q → hit2050 q → False :=
  fun h1793 h1952 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1952 h1952))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1952_1982 (_rows : Prices q) : hit1793 q → hit1952 q → hit1982 q → False :=
  fun h1793 h1952 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1952 h1952))) (Strict.weak (up1982 h1982))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1952_1972_2081 (_rows : Prices q) : hit1793 q → hit1952 q → hit1972 q → hit2081 q → False :=
  fun h1793 h1952 h1972 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1952 h1952))) (Strict.weak (up1972 h1972))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1952_1965 (_rows : Prices q) : hit1793 q → hit1952 q → hit1965 q → False :=
  fun h1793 h1952 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1952 h1952))) (Strict.weak (up1965 h1965))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1949 (_rows : Prices q) : hit1793 q → hit1949 q → False :=
  fun h1793 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1926_2076 (_rows : Prices q) : hit1793 q → hit1926 q → hit2076 q → False :=
  fun h1793 h1926 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1926 h1926))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1921 (_rows : Prices q) : hit1793 q → hit1921 q → False :=
  fun h1793 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1921 h1921))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1920 (_rows : Prices q) : hit1793 q → hit1920 q → False :=
  fun h1793 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_1917 (_rows : Prices q) : hit1793 q → hit1917 q → False :=
  fun h1793 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1917 h1917))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n1664 (_rows : Prices q) : hit1793 q → ¬ hit1664 q → False :=
  fun h1793 h1664 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1664 h1664)) (rowBound76 _rows)) rfl

theorem ban1784_2019_2129 (_rows : Prices q) : hit1784 q → hit2019 q → hit2129 q → False :=
  fun h1784 h2019 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2019 h2019))) (Strict.weak (up2129 h2129))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_2143 (_rows : Prices q) : hit1775 q → hit2143 q → False :=
  fun h1775 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2143 h2143))) (rowBound160 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_2139 (_rows : Prices q) : hit1775 q → hit2139 q → False :=
  fun h1775 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2139 h2139))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1775_2019_2141 (_rows : Prices q) : hit1775 q → hit2019 q → hit2141 q → False :=
  fun h1775 h2019 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2019 h2019))) (Strict.weak (up2141 h2141))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_2019_2128 (_rows : Prices q) : hit1775 q → hit2019 q → hit2128 q → False :=
  fun h1775 h2019 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2019 h2019))) (Strict.weak (up2128 h2128))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1775_1862_2081_2142 (_rows : Prices q) : hit1775 q → hit1862 q → hit2081 q → hit2142 q → False :=
  fun h1775 h1862 _h2081 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1862 h1862))) (Strict.weak (up2142 h2142))) (rowBound160 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1769_n1843 (_rows : Prices q) : hit1769 q → ¬ hit1843 q → False :=
  fun h1769 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1843 h1843)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1766_1965_2019_2146 (_rows : Prices q) : hit1766 q → hit1965 q → hit2019 q → hit2146 q → False :=
  fun h1766 h1965 h2019 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1965 h1965))) (Strict.weak (up2019 h2019))) (Strict.weak (up2146 h2146))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1766_1793_2149 (_rows : Prices q) : hit1766 q → hit1793 q → hit2149 q → False :=
  fun h1766 h1793 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1793 h1793))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1762_n1819 (_rows : Prices q) : hit1762 q → ¬ hit1819 q → False :=
  fun h1762 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1819 h1819)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1755_n1806 (_rows : Prices q) : hit1755 q → ¬ hit1806 q → False :=
  fun h1755 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1806 h1806)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1752_2019_2151 (_rows : Prices q) : hit1752 q → hit2019 q → hit2151 q → False :=
  fun h1752 h2019 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2019 h2019))) (Strict.weak (up2151 h2151))) (rowBound152 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1752_1862_2019_2146 (_rows : Prices q) : hit1752 q → hit1862 q → hit2019 q → hit2146 q → False :=
  fun h1752 h1862 h2019 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1862 h1862))) (Strict.weak (up2019 h2019))) (Strict.weak (up2146 h2146))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1752_1793_2131 (_rows : Prices q) : hit1752 q → hit1793 q → hit2131 q → False :=
  fun h1752 h1793 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1793 h1793))) (Strict.weak (up2131 h2131))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1745_1913 (_rows : Prices q) : hit1745 q → hit1913 q → False :=
  fun h1745 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1913 h1913))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1745_1912 (_rows : Prices q) : hit1745 q → hit1912 q → False :=
  fun h1745 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1912 h1912))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1745_1822 (_rows : Prices q) : hit1745 q → hit1822 q → False :=
  fun h1745 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1822 h1822))) (rowBound158 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1744_1913 (_rows : Prices q) : hit1744 q → hit1913 q → False :=
  fun h1744 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1744_1912 (_rows : Prices q) : hit1744 q → hit1912 q → False :=
  fun h1744 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban1744_1822_2076 (_rows : Prices q) : hit1744 q → hit1822 q → hit2076 q → False :=
  fun h1744 h1822 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1822 h1822))) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound67 _rows)) rfl

theorem ban1743_1913 (_rows : Prices q) : hit1743 q → hit1913 q → False :=
  fun h1743 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1743_1912 (_rows : Prices q) : hit1743 q → hit1912 q → False :=
  fun h1743 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1742_1913 (_rows : Prices q) : hit1742 q → hit1913 q → False :=
  fun h1742 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1742_1912 (_rows : Prices q) : hit1742 q → hit1912 q → False :=
  fun h1742 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1741_1913 (_rows : Prices q) : hit1741 q → hit1913 q → False :=
  fun h1741 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban1741_1912 (_rows : Prices q) : hit1741 q → hit1912 q → False :=
  fun h1741 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem ban1740_1943 (_rows : Prices q) : hit1740 q → hit1943 q → False :=
  fun h1740 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1943 h1943))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1740_1941 (_rows : Prices q) : hit1740 q → hit1941 q → False :=
  fun h1740 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1941 h1941))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_1913 (_rows : Prices q) : hit1740 q → hit1913 q → False :=
  fun h1740 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1740_1912 (_rows : Prices q) : hit1740 q → hit1912 q → False :=
  fun h1740 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1740_1822 (_rows : Prices q) : hit1740 q → hit1822 q → False :=
  fun h1740 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1822 h1822))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1740_n2146 (_rows : Prices q) : hit1740 q → ¬ hit2146 q → False :=
  fun h1740 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2146 h2146)) (rowBound158 _rows)) (rowBound69 _rows)) rfl

theorem ban1739_2006 (_rows : Prices q) : hit1739 q → hit2006 q → False :=
  fun h1739 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2006 h2006))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1739_1941 (_rows : Prices q) : hit1739 q → hit1941 q → False :=
  fun h1739 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1941 h1941))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1739_1913 (_rows : Prices q) : hit1739 q → hit1913 q → False :=
  fun h1739 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1739_1912 (_rows : Prices q) : hit1739 q → hit1912 q → False :=
  fun h1739 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1739_1822 (_rows : Prices q) : hit1739 q → hit1822 q → False :=
  fun h1739 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1822 h1822))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1739_n2146 (_rows : Prices q) : hit1739 q → ¬ hit2146 q → False :=
  fun h1739 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2146 h2146)) (rowBound158 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1738_2006 (_rows : Prices q) : hit1738 q → hit2006 q → False :=
  fun h1738 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2006 h2006))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban1738_1943 (_rows : Prices q) : hit1738 q → hit1943 q → False :=
  fun h1738 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1738_1941 (_rows : Prices q) : hit1738 q → hit1941 q → False :=
  fun h1738 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1941 h1941))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1738_1913 (_rows : Prices q) : hit1738 q → hit1913 q → False :=
  fun h1738 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1738_1912 (_rows : Prices q) : hit1738 q → hit1912 q → False :=
  fun h1738 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1738_1822 (_rows : Prices q) : hit1738 q → hit1822 q → False :=
  fun h1738 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1822 h1822))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1738_n2146 (_rows : Prices q) : hit1738 q → ¬ hit2146 q → False :=
  fun h1738 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2146 h2146)) (rowBound158 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1737_1943 (_rows : Prices q) : hit1737 q → hit1943 q → False :=
  fun h1737 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1943 h1943))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1737_1941 (_rows : Prices q) : hit1737 q → hit1941 q → False :=
  fun h1737 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1941 h1941))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1737_1913 (_rows : Prices q) : hit1737 q → hit1913 q → False :=
  fun h1737 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1913 h1913))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1737_1912 (_rows : Prices q) : hit1737 q → hit1912 q → False :=
  fun h1737 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1912 h1912))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1737_1822 (_rows : Prices q) : hit1737 q → hit1822 q → False :=
  fun h1737 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1822 h1822))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1737_n2146 (_rows : Prices q) : hit1737 q → ¬ hit2146 q → False :=
  fun h1737 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2146 h2146)) (rowBound158 _rows)) (rowBound78 _rows)) rfl

theorem ban1736_2109 (_rows : Prices q) : hit1736 q → hit2109 q → False :=
  fun h1736 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2109 h2109))) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban1736_1949 (_rows : Prices q) : hit1736 q → hit1949 q → False :=
  fun h1736 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1949 h1949))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1736_1912 (_rows : Prices q) : hit1736 q → hit1912 q → False :=
  fun h1736 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1912 h1912))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1736_n1724 (_rows : Prices q) : hit1736 q → ¬ hit1724 q → False :=
  fun h1736 h1724 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1724 h1724)) (rowBound159 _rows)) rfl

theorem ban1735_2109 (_rows : Prices q) : hit1735 q → hit2109 q → False :=
  fun h1735 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1735_1949 (_rows : Prices q) : hit1735 q → hit1949 q → False :=
  fun h1735 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1949 h1949))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1735_1912 (_rows : Prices q) : hit1735 q → hit1912 q → False :=
  fun h1735 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1912 h1912))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1734_1949 (_rows : Prices q) : hit1734 q → hit1949 q → False :=
  fun h1734 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1734_1912 (_rows : Prices q) : hit1734 q → hit1912 q → False :=
  fun h1734 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1734_n1724 (_rows : Prices q) : hit1734 q → ¬ hit1724 q → False :=
  fun h1734 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1724 h1724)) (down1724 h1724)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1733_1949 (_rows : Prices q) : hit1733 q → hit1949 q → False :=
  fun h1733 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1733_1912 (_rows : Prices q) : hit1733 q → hit1912 q → False :=
  fun h1733 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1733_n1724 (_rows : Prices q) : hit1733 q → ¬ hit1724 q → False :=
  fun h1733 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1724 h1724)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1731_1949 (_rows : Prices q) : hit1731 q → hit1949 q → False :=
  fun h1731 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1731_1912 (_rows : Prices q) : hit1731 q → hit1912 q → False :=
  fun h1731 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1731_n1724 (_rows : Prices q) : hit1731 q → ¬ hit1724 q → False :=
  fun h1731 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1724 h1724)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1730_1949 (_rows : Prices q) : hit1730 q → hit1949 q → False :=
  fun h1730 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1730_1912 (_rows : Prices q) : hit1730 q → hit1912 q → False :=
  fun h1730 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1730_n1724 (_rows : Prices q) : hit1730 q → ¬ hit1724 q → False :=
  fun h1730 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1724 h1724)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1729_1949 (_rows : Prices q) : hit1729 q → hit1949 q → False :=
  fun h1729 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1729_1912 (_rows : Prices q) : hit1729 q → hit1912 q → False :=
  fun h1729 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1729_n1724 (_rows : Prices q) : hit1729 q → ¬ hit1724 q → False :=
  fun h1729 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1724 h1724)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1728_1980 (_rows : Prices q) : hit1728 q → hit1980 q → False :=
  fun h1728 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1980 h1980))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1949 (_rows : Prices q) : hit1728 q → hit1949 q → False :=
  fun h1728 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1949 h1949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1728_1917 (_rows : Prices q) : hit1728 q → hit1917 q → False :=
  fun h1728 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1917 h1917))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1728_1912_1985 (_rows : Prices q) : hit1728 q → hit1912 q → hit1985 q → False :=
  fun h1728 h1912 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1985 h1985))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1984 (_rows : Prices q) : hit1728 q → hit1912 q → hit1984 q → False :=
  fun h1728 h1912 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1984 h1984))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1982 (_rows : Prices q) : hit1728 q → hit1912 q → hit1982 q → False :=
  fun h1728 h1912 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1982 h1982))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1956 (_rows : Prices q) : hit1728 q → hit1912 q → hit1956 q → False :=
  fun h1728 h1912 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1956 h1956))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1953 (_rows : Prices q) : hit1728 q → hit1912 q → hit1953 q → False :=
  fun h1728 h1912 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1953 h1953))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1728_1912_1952 (_rows : Prices q) : hit1728 q → hit1912 q → hit1952 q → False :=
  fun h1728 h1912 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1952 h1952))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1926 (_rows : Prices q) : hit1728 q → hit1912 q → hit1926 q → False :=
  fun h1728 h1912 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1926 h1926))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1925 (_rows : Prices q) : hit1728 q → hit1912 q → hit1925 q → False :=
  fun h1728 h1912 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1925 h1925))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1923 (_rows : Prices q) : hit1728 q → hit1912 q → hit1923 q → False :=
  fun h1728 h1912 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1923 h1923))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1921 (_rows : Prices q) : hit1728 q → hit1912 q → hit1921 q → False :=
  fun h1728 h1912 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1921 h1921))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1920 (_rows : Prices q) : hit1728 q → hit1912 q → hit1920 q → False :=
  fun h1728 h1912 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1920 h1920))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1912_1919 (_rows : Prices q) : hit1728 q → hit1912 q → hit1919 q → False :=
  fun h1728 h1912 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1912 h1912))) (Strict.weak (up1919 h1919))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1766_1912_2146 (_rows : Prices q) : hit1728 q → hit1766 q → hit1912 q → hit2146 q → False :=
  fun h1728 h1766 h1912 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1766 h1766))) (Strict.weak (up1912 h1912))) (Strict.weak (up2146 h2146))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1728_1752_1912_2146 (_rows : Prices q) : hit1728 q → hit1752 q → hit1912 q → hit2146 q → False :=
  fun h1728 h1752 h1912 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1752 h1752))) (Strict.weak (up1912 h1912))) (Strict.weak (up2146 h2146))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1727_1949 (_rows : Prices q) : hit1727 q → hit1949 q → False :=
  fun h1727 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1727_1941_2109 (_rows : Prices q) : hit1727 q → hit1941 q → hit2109 q → False :=
  fun h1727 h1941 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2109 h2109))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1727_1912 (_rows : Prices q) : hit1727 q → hit1912 q → False :=
  fun h1727 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1912 h1912))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1726_1949 (_rows : Prices q) : hit1726 q → hit1949 q → False :=
  fun h1726 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1726_1912 (_rows : Prices q) : hit1726 q → hit1912 q → False :=
  fun h1726 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1725_1949 (_rows : Prices q) : hit1725 q → hit1949 q → False :=
  fun h1725 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_1912 (_rows : Prices q) : hit1725 q → hit1912 q → False :=
  fun h1725 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1724_1949 (_rows : Prices q) : hit1724 q → hit1949 q → False :=
  fun h1724 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1949 h1949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1724_1912 (_rows : Prices q) : hit1724 q → hit1912 q → False :=
  fun h1724 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1912 h1912))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1723_1949 (_rows : Prices q) : hit1723 q → hit1949 q → False :=
  fun h1723 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1949 h1949))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1723_1912 (_rows : Prices q) : hit1723 q → hit1912 q → False :=
  fun h1723 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1722_2006 (_rows : Prices q) : hit1722 q → hit2006 q → False :=
  fun h1722 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2006 h2006))) (rowBound154 _rows)) (rowBound76 _rows)) rfl

theorem ban1722_1959 (_rows : Prices q) : hit1722 q → hit1959 q → False :=
  fun h1722 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1722_1913 (_rows : Prices q) : hit1722 q → hit1913 q → False :=
  fun h1722 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1913 h1913))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1722_1793 (_rows : Prices q) : hit1722 q → hit1793 q → False :=
  fun h1722 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1722_1728_1912 (_rows : Prices q) : hit1722 q → hit1728 q → hit1912 q → False :=
  fun h1722 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1722_n1711 (_rows : Prices q) : hit1722 q → ¬ hit1711 q → False :=
  fun h1722 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1711 h1711)) (down1711 h1711)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1721_1793 (_rows : Prices q) : hit1721 q → hit1793 q → False :=
  fun h1721 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1721_1728_1912 (_rows : Prices q) : hit1721 q → hit1728 q → hit1912 q → False :=
  fun h1721 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1721_n1711 (_rows : Prices q) : hit1721 q → ¬ hit1711 q → False :=
  fun h1721 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1711 h1711)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1720_2006 (_rows : Prices q) : hit1720 q → hit2006 q → False :=
  fun h1720 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up2006 h2006))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1720_1959 (_rows : Prices q) : hit1720 q → hit1959 q → False :=
  fun h1720 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1959 h1959))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1720_1793 (_rows : Prices q) : hit1720 q → hit1793 q → False :=
  fun h1720 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1793 h1793))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1720_1728 (_rows : Prices q) : hit1720 q → hit1728 q → False :=
  fun h1720 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1728 h1728))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1720_n1923 (_rows : Prices q) : hit1720 q → ¬ hit1923 q → False :=
  fun h1720 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1923 h1923)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound73 _rows)) rfl

theorem ban1720_n1982 (_rows : Prices q) : hit1720 q → ¬ hit1982 q → False :=
  fun h1720 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1982 h1982)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound74 _rows)) rfl

theorem ban1719_2019 (_rows : Prices q) : hit1719 q → hit2019 q → False :=
  fun h1719 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_2006 (_rows : Prices q) : hit1719 q → hit2006 q → False :=
  fun h1719 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_1959 (_rows : Prices q) : hit1719 q → hit1959 q → False :=
  fun h1719 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1959 h1959))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_1793 (_rows : Prices q) : hit1719 q → hit1793 q → False :=
  fun h1719 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1793 h1793))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_1728 (_rows : Prices q) : hit1719 q → hit1728 q → False :=
  fun h1719 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1728 h1728))) (rowBound158 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_n2146 (_rows : Prices q) : hit1719 q → ¬ hit2146 q → False :=
  fun h1719 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2146 h2146)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_2006_2125 (_rows : Prices q) : hit1718 q → hit2006 q → hit2125 q → False :=
  fun h1718 h2006 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2125 h2125))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_1959 (_rows : Prices q) : hit1718 q → hit1959 q → False :=
  fun h1718 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_1793 (_rows : Prices q) : hit1718 q → hit1793 q → False :=
  fun h1718 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1793 h1793))) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1718_1728_1912 (_rows : Prices q) : hit1718 q → hit1728 q → hit1912 q → False :=
  fun h1718 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1718_n1711 (_rows : Prices q) : hit1718 q → ¬ hit1711 q → False :=
  fun h1718 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1711 h1711)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_1959 (_rows : Prices q) : hit1717 q → hit1959 q → False :=
  fun h1717 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1959 h1959))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_1793 (_rows : Prices q) : hit1717 q → hit1793 q → False :=
  fun h1717 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1793 h1793))) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1717_1728_1912 (_rows : Prices q) : hit1717 q → hit1728 q → hit1912 q → False :=
  fun h1717 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1711 (_rows : Prices q) : hit1717 q → ¬ hit1711 q → False :=
  fun h1717 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1711 h1711)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1716_1959 (_rows : Prices q) : hit1716 q → hit1959 q → False :=
  fun h1716 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1716_1941 (_rows : Prices q) : hit1716 q → hit1941 q → False :=
  fun h1716 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1716_1793 (_rows : Prices q) : hit1716 q → hit1793 q → False :=
  fun h1716 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1793 h1793))) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1716_1728_1912 (_rows : Prices q) : hit1716 q → hit1728 q → hit1912 q → False :=
  fun h1716 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1716_n1711 (_rows : Prices q) : hit1716 q → ¬ hit1711 q → False :=
  fun h1716 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1711 h1711)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1715_2006_2125 (_rows : Prices q) : hit1715 q → hit2006 q → hit2125 q → False :=
  fun h1715 h2006 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2125 h2125))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_1959 (_rows : Prices q) : hit1715 q → hit1959 q → False :=
  fun h1715 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1959 h1959))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_1793 (_rows : Prices q) : hit1715 q → hit1793 q → False :=
  fun h1715 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_1728 (_rows : Prices q) : hit1715 q → hit1728 q → False :=
  fun h1715 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1728 h1728))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1715_n1711 (_rows : Prices q) : hit1715 q → ¬ hit1711 q → False :=
  fun h1715 h1711 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1711 h1711)) (rowBound157 _rows)) rfl

theorem ban1714_2006 (_rows : Prices q) : hit1714 q → hit2006 q → False :=
  fun h1714 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1714_1959 (_rows : Prices q) : hit1714 q → hit1959 q → False :=
  fun h1714 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1959 h1959))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1714_1793 (_rows : Prices q) : hit1714 q → hit1793 q → False :=
  fun h1714 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1793 h1793))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1714_1728 (_rows : Prices q) : hit1714 q → hit1728 q → False :=
  fun h1714 h1728 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1728 h1728))) (rowBound158 _rows)) rfl

theorem ban1714_n1711 (_rows : Prices q) : hit1714 q → ¬ hit1711 q → False :=
  fun h1714 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1711 h1711)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1714_n2146 (_rows : Prices q) : hit1714 q → ¬ hit2146 q → False :=
  fun h1714 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2146 h2146)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1713_1959 (_rows : Prices q) : hit1713 q → hit1959 q → False :=
  fun h1713 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1713_1793 (_rows : Prices q) : hit1713 q → hit1793 q → False :=
  fun h1713 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1793 h1793))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1713_1728_1912 (_rows : Prices q) : hit1713 q → hit1728 q → hit1912 q → False :=
  fun h1713 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1713_n1711 (_rows : Prices q) : hit1713 q → ¬ hit1711 q → False :=
  fun h1713 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1711 h1711)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1712_1793 (_rows : Prices q) : hit1712 q → hit1793 q → False :=
  fun h1712 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1793 h1793))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1712_1728_1912 (_rows : Prices q) : hit1712 q → hit1728 q → hit1912 q → False :=
  fun h1712 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1712_n1711 (_rows : Prices q) : hit1712 q → ¬ hit1711 q → False :=
  fun h1712 h1711 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1711 h1711)) (rowBound78 _rows)) rfl

theorem ban1711_2006_2125 (_rows : Prices q) : hit1711 q → hit2006 q → hit2125 q → False :=
  fun h1711 h2006 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2125 h2125))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1711_2006_2076_2125 (_rows : Prices q) : hit1711 q → hit2006 q → hit2076 q → hit2125 q → False :=
  fun h1711 h2006 _h2076 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2125 h2125))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1711_1959 (_rows : Prices q) : hit1711 q → hit1959 q → False :=
  fun h1711 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1959 h1959))) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1711_1793 (_rows : Prices q) : hit1711 q → hit1793 q → False :=
  fun h1711 h1793 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1793 h1793))) (rowBound76 _rows)) rfl

theorem ban1711_1728_1912 (_rows : Prices q) : hit1711 q → hit1728 q → hit1912 q → False :=
  fun h1711 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1710_2006 (_rows : Prices q) : hit1710 q → hit2006 q → False :=
  fun h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2006 h2006))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1959 (_rows : Prices q) : hit1710 q → hit1959 q → False :=
  fun h1710 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1959 h1959))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1943 (_rows : Prices q) : hit1710 q → hit1943 q → False :=
  fun h1710 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1943 h1943))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1913 (_rows : Prices q) : hit1710 q → hit1913 q → False :=
  fun h1710 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1913 h1913))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1793 (_rows : Prices q) : hit1710 q → hit1793 q → False :=
  fun h1710 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1793 h1793))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1728 (_rows : Prices q) : hit1710 q → hit1728 q → False :=
  fun h1710 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1728 h1728))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n2146 (_rows : Prices q) : hit1710 q → ¬ hit2146 q → False :=
  fun h1710 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2146 h2146)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_1959 (_rows : Prices q) : hit1709 q → hit1959 q → False :=
  fun h1709 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1959 h1959))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_1943 (_rows : Prices q) : hit1709 q → hit1943 q → False :=
  fun h1709 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_1793 (_rows : Prices q) : hit1709 q → hit1793 q → False :=
  fun h1709 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1793 h1793))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_1728_1912 (_rows : Prices q) : hit1709 q → hit1728 q → hit1912 q → False :=
  fun h1709 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1708_1959 (_rows : Prices q) : hit1708 q → hit1959 q → False :=
  fun h1708 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1959 h1959))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1708_1943 (_rows : Prices q) : hit1708 q → hit1943 q → False :=
  fun h1708 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1708_1793 (_rows : Prices q) : hit1708 q → hit1793 q → False :=
  fun h1708 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1793 h1793))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1708_1728_1912 (_rows : Prices q) : hit1708 q → hit1728 q → hit1912 q → False :=
  fun h1708 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1707_1959 (_rows : Prices q) : hit1707 q → hit1959 q → False :=
  fun h1707 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1959 h1959))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1707_1943 (_rows : Prices q) : hit1707 q → hit1943 q → False :=
  fun h1707 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1707_1793 (_rows : Prices q) : hit1707 q → hit1793 q → False :=
  fun h1707 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1793 h1793))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1707_n1711 (_rows : Prices q) : hit1707 q → ¬ hit1711 q → False :=
  fun h1707 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1711 h1711)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1706_1959 (_rows : Prices q) : hit1706 q → hit1959 q → False :=
  fun h1706 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1959 h1959))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1706_1943 (_rows : Prices q) : hit1706 q → hit1943 q → False :=
  fun h1706 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1706_1793 (_rows : Prices q) : hit1706 q → hit1793 q → False :=
  fun h1706 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1793 h1793))) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1706_n1711 (_rows : Prices q) : hit1706 q → ¬ hit1711 q → False :=
  fun h1706 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1711 h1711)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1705_1959 (_rows : Prices q) : hit1705 q → hit1959 q → False :=
  fun h1705 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1959 h1959))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1705_1943 (_rows : Prices q) : hit1705 q → hit1943 q → False :=
  fun h1705 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1705_1793 (_rows : Prices q) : hit1705 q → hit1793 q → False :=
  fun h1705 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1793 h1793))) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1705_n1711 (_rows : Prices q) : hit1705 q → ¬ hit1711 q → False :=
  fun h1705 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1711 h1711)) (rowBound156 _rows)) (rowBound78 _rows)) rfl

theorem ban1704_1959 (_rows : Prices q) : hit1704 q → hit1959 q → False :=
  fun h1704 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1959 h1959))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1704_1943 (_rows : Prices q) : hit1704 q → hit1943 q → False :=
  fun h1704 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1943 h1943))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) rfl

theorem ban1704_1793 (_rows : Prices q) : hit1704 q → hit1793 q → False :=
  fun h1704 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1793 h1793))) (rowBound156 _rows)) (rowBound76 _rows)) rfl

theorem ban1704_1728_1912 (_rows : Prices q) : hit1704 q → hit1728 q → hit1912 q → False :=
  fun h1704 h1728 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1728 h1728))) (Strict.weak (up1912 h1912))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1692_2149 (_rows : Prices q) : hit1692 q → hit2149 q → False :=
  fun h1692 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2149 h2149))) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_2146 (_rows : Prices q) : hit1692 q → hit2146 q → False :=
  fun h1692 h2146 => Strict.close (Strict.combine (up1692 h1692) (Strict.weak (up2146 h2146))) rfl

theorem ban1692_2129 (_rows : Prices q) : hit1692 q → hit2129 q → False :=
  fun h1692 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1926_2099 (_rows : Prices q) : hit1692 q → hit1926 q → hit2099 q → False :=
  fun h1692 h1926 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1926 h1926))) (Strict.weak (up2099 h2099))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1692_1743_2109 (_rows : Prices q) : hit1692 q → hit1743 q → hit2109 q → False :=
  fun h1692 h1743 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1743 h1743))) (Strict.weak (up2109 h2109))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1742_2109 (_rows : Prices q) : hit1692 q → hit1742 q → hit2109 q → False :=
  fun h1692 h1742 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1742 h1742))) (Strict.weak (up2109 h2109))) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1741_2109 (_rows : Prices q) : hit1692 q → hit1741 q → hit2109 q → False :=
  fun h1692 h1741 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1741 h1741))) (Strict.weak (up2109 h2109))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1731_2109 (_rows : Prices q) : hit1692 q → hit1731 q → hit2109 q → False :=
  fun h1692 h1731 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1731 h1731))) (Strict.weak (up2109 h2109))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1730_2109 (_rows : Prices q) : hit1692 q → hit1730 q → hit2109 q → False :=
  fun h1692 h1730 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1730 h1730))) (Strict.weak (up2109 h2109))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1729_2109 (_rows : Prices q) : hit1692 q → hit1729 q → hit2109 q → False :=
  fun h1692 h1729 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1729 h1729))) (Strict.weak (up2109 h2109))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1692_1726_2109 (_rows : Prices q) : hit1692 q → hit1726 q → hit2109 q → False :=
  fun h1692 h1726 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1726 h1726))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound69 _rows)) rfl

theorem ban1692_1725_2109 (_rows : Prices q) : hit1692 q → hit1725 q → hit2109 q → False :=
  fun h1692 h1725 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1725 h1725))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1692_1724_2109 (_rows : Prices q) : hit1692 q → hit1724 q → hit2109 q → False :=
  fun h1692 h1724 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1724 h1724))) (Strict.weak (up2109 h2109))) (rowBound156 _rows)) rfl

theorem ban1692_1723_2109 (_rows : Prices q) : hit1692 q → hit1723 q → hit2109 q → False :=
  fun h1692 h1723 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1723 h1723))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound78 _rows)) rfl

theorem ban1692_1711_1728_2109 (_rows : Prices q) : hit1692 q → hit1711 q → hit1728 q → hit2109 q → False :=
  fun h1692 h1711 h1728 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1711 h1711))) (Strict.weak (up1728 h1728))) (Strict.weak (up2109 h2109))) (rowBound156 _rows)) rfl

theorem ban1690_2154 (_rows : Prices q) : hit1690 q → hit2154 q → False :=
  fun h1690 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_2153 (_rows : Prices q) : hit1690 q → hit2153 q → False :=
  fun h1690 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2153 h2153))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2151 (_rows : Prices q) : hit1690 q → hit2151 q → False :=
  fun h1690 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2151 h2151))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2150 (_rows : Prices q) : hit1690 q → hit2150 q → False :=
  fun h1690 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2150 h2150))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2149 (_rows : Prices q) : hit1690 q → hit2149 q → False :=
  fun h1690 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2149 h2149))) (rowBound159 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2148 (_rows : Prices q) : hit1690 q → hit2148 q → False :=
  fun h1690 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2148 h2148))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_2147 (_rows : Prices q) : hit1690 q → hit2147 q → False :=
  fun h1690 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2147 h2147))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) rfl

theorem ban1690_2146 (_rows : Prices q) : hit1690 q → hit2146 q → False :=
  fun h1690 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2146 h2146))) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_2143 (_rows : Prices q) : hit1690 q → hit2143 q → False :=
  fun h1690 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2143 h2143))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_2142 (_rows : Prices q) : hit1690 q → hit2142 q → False :=
  fun h1690 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_2141 (_rows : Prices q) : hit1690 q → hit2141 q → False :=
  fun h1690 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2141 h2141))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2140 (_rows : Prices q) : hit1690 q → hit2140 q → False :=
  fun h1690 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_2139 (_rows : Prices q) : hit1690 q → hit2139 q → False :=
  fun h1690 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2139 h2139))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) rfl

theorem ban1690_2137 (_rows : Prices q) : hit1690 q → hit2137 q → False :=
  fun h1690 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2137 h2137))) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_2131 (_rows : Prices q) : hit1690 q → hit2131 q → False :=
  fun h1690 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2130 (_rows : Prices q) : hit1690 q → hit2130 q → False :=
  fun h1690 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2130 h2130))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2129 (_rows : Prices q) : hit1690 q → hit2129 q → False :=
  fun h1690 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2128 (_rows : Prices q) : hit1690 q → hit2128 q → False :=
  fun h1690 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2128 h2128))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_2127 (_rows : Prices q) : hit1690 q → hit2127 q → False :=
  fun h1690 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2126 (_rows : Prices q) : hit1690 q → hit2126 q → False :=
  fun h1690 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2126 h2126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1690_2125 (_rows : Prices q) : hit1690 q → hit2125 q → False :=
  fun h1690 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2125 h2125))) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban1690_2124 (_rows : Prices q) : hit1690 q → hit2124 q → False :=
  fun h1690 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) rfl

theorem ban1690_2120 (_rows : Prices q) : hit1690 q → hit2120 q → False :=
  fun h1690 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2120 h2120))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2119 (_rows : Prices q) : hit1690 q → hit2119 q → False :=
  fun h1690 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2119 h2119))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2118 (_rows : Prices q) : hit1690 q → hit2118 q → False :=
  fun h1690 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2118 h2118))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2117 (_rows : Prices q) : hit1690 q → hit2117 q → False :=
  fun h1690 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2117 h2117))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_2116 (_rows : Prices q) : hit1690 q → hit2116 q → False :=
  fun h1690 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1690_2113 (_rows : Prices q) : hit1690 q → hit2113 q → False :=
  fun h1690 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2113 h2113))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_2112 (_rows : Prices q) : hit1690 q → hit2112 q → False :=
  fun h1690 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2112 h2112))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2111 (_rows : Prices q) : hit1690 q → hit2111 q → False :=
  fun h1690 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2111 h2111))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_2110 (_rows : Prices q) : hit1690 q → hit2110 q → False :=
  fun h1690 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2110 h2110))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_2109 (_rows : Prices q) : hit1690 q → hit2109 q → False :=
  fun h1690 h2109 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2109 h2109))) (rowBound157 _rows)) rfl

theorem ban1690_2108 (_rows : Prices q) : hit1690 q → hit2108 q → False :=
  fun h1690 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2108 h2108))) (rowBound159 _rows)) (rowBound68 _rows)) rfl

theorem ban1690_2107 (_rows : Prices q) : hit1690 q → hit2107 q → False :=
  fun h1690 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2107 h2107))) (rowBound159 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_2106 (_rows : Prices q) : hit1690 q → hit2106 q → False :=
  fun h1690 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_2105 (_rows : Prices q) : hit1690 q → hit2105 q → False :=
  fun h1690 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2105 h2105))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_1985_2102 (_rows : Prices q) : hit1690 q → hit1985 q → hit2102 q → False :=
  fun h1690 h1985 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1985 h1985))) (Strict.weak (up2102 h2102))) (rowBound162 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1985_2083 (_rows : Prices q) : hit1690 q → hit1985 q → hit2083 q → False :=
  fun h1690 h1985 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1985 h1985))) (Strict.weak (up2083 h2083))) (rowBound70 _rows)) rfl

theorem ban1690_1985_2081 (_rows : Prices q) : hit1690 q → hit1985 q → hit2081 q → False :=
  fun h1690 h1985 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1985 h1985))) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1984 (_rows : Prices q) : hit1690 q → hit1984 q → False :=
  fun h1690 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1984 h1984))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_1983 (_rows : Prices q) : hit1690 q → hit1983 q → False :=
  fun h1690 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1983 h1983))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1982 (_rows : Prices q) : hit1690 q → hit1982 q → False :=
  fun h1690 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1982 h1982))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1980 (_rows : Prices q) : hit1690 q → hit1980 q → False :=
  fun h1690 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_1956_2083 (_rows : Prices q) : hit1690 q → hit1956 q → hit2083 q → False :=
  fun h1690 h1956 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1956 h1956))) (Strict.weak (up2083 h2083))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1956_2081 (_rows : Prices q) : hit1690 q → hit1956 q → hit2081 q → False :=
  fun h1690 h1956 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1956 h1956))) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1956_2076 (_rows : Prices q) : hit1690 q → hit1956 q → hit2076 q → False :=
  fun h1690 h1956 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1956 h1956))) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_1954 (_rows : Prices q) : hit1690 q → hit1954 q → False :=
  fun h1690 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1954 h1954))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_1953 (_rows : Prices q) : hit1690 q → hit1953 q → False :=
  fun h1690 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1953 h1953))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1952 (_rows : Prices q) : hit1690 q → hit1952 q → False :=
  fun h1690 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1952 h1952))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1949 (_rows : Prices q) : hit1690 q → hit1949 q → False :=
  fun h1690 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1690_1926_2102 (_rows : Prices q) : hit1690 q → hit1926 q → hit2102 q → False :=
  fun h1690 h1926 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1926 h1926))) (Strict.weak (up2102 h2102))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_1926_2100 (_rows : Prices q) : hit1690 q → hit1926 q → hit2100 q → False :=
  fun h1690 h1926 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2100 h2100))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1926_2081 (_rows : Prices q) : hit1690 q → hit1926 q → hit2081 q → False :=
  fun h1690 h1926 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1926 h1926))) (Strict.weak (up2081 h2081))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1925 (_rows : Prices q) : hit1690 q → hit1925 q → False :=
  fun h1690 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1925 h1925))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1924 (_rows : Prices q) : hit1690 q → hit1924 q → False :=
  fun h1690 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1924 h1924))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1923 (_rows : Prices q) : hit1690 q → hit1923 q → False :=
  fun h1690 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1923 h1923))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1921 (_rows : Prices q) : hit1690 q → hit1921 q → False :=
  fun h1690 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1921 h1921))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1920 (_rows : Prices q) : hit1690 q → hit1920 q → False :=
  fun h1690 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1920 h1920))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1919 (_rows : Prices q) : hit1690 q → hit1919 q → False :=
  fun h1690 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1919 h1919))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1917 (_rows : Prices q) : hit1690 q → hit1917 q → False :=
  fun h1690 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1917 h1917))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1914_1926_2083 (_rows : Prices q) : hit1690 q → hit1914 q → hit1926 q → hit2083 q → False :=
  fun h1690 h1914 h1926 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1914 h1914))) (Strict.weak (up1926 h1926))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1690_1740 (_rows : Prices q) : hit1690 q → hit1740 q → False :=
  fun h1690 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1740 h1740))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1690_1739 (_rows : Prices q) : hit1690 q → hit1739 q → False :=
  fun h1690 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1739 h1739))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_1738 (_rows : Prices q) : hit1690 q → hit1738 q → False :=
  fun h1690 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1738 h1738))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_1737 (_rows : Prices q) : hit1690 q → hit1737 q → False :=
  fun h1690 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1737 h1737))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1690_1722_2076 (_rows : Prices q) : hit1690 q → hit1722 q → hit2076 q → False :=
  fun h1690 h1722 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1722 h1722))) (Strict.weak (up2076 h2076))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_1719 (_rows : Prices q) : hit1690 q → hit1719 q → False :=
  fun h1690 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1719 h1719))) (rowBound154 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_1710 (_rows : Prices q) : hit1690 q → hit1710 q → False :=
  fun h1690 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1710 h1710))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_1709 (_rows : Prices q) : hit1690 q → hit1709 q → False :=
  fun h1690 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1709 h1709))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_1708 (_rows : Prices q) : hit1690 q → hit1708 q → False :=
  fun h1690 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1708 h1708))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_1707 (_rows : Prices q) : hit1690 q → hit1707 q → False :=
  fun h1690 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1707 h1707))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1690_1706 (_rows : Prices q) : hit1690 q → hit1706 q → False :=
  fun h1690 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1706 h1706))) (rowBound154 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1690_1705 (_rows : Prices q) : hit1690 q → hit1705 q → False :=
  fun h1690 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1705 h1705))) (rowBound154 _rows)) (rowBound78 _rows)) rfl

theorem ban1690_1704 (_rows : Prices q) : hit1690 q → hit1704 q → False :=
  fun h1690 h1704 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1704 h1704))) (rowBound154 _rows)) rfl

theorem ban1690_n1692 (_rows : Prices q) : hit1690 q → ¬ hit1692 q → False :=
  fun h1690 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1692 h1692)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1690_n1866 (_rows : Prices q) : hit1690 q → ¬ hit1866 q → False :=
  fun h1690 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1866 h1866)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_n1880 (_rows : Prices q) : hit1690 q → ¬ hit1880 q → False :=
  fun h1690 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1880 h1880)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_n1881 (_rows : Prices q) : hit1690 q → ¬ hit1881 q → False :=
  fun h1690 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down1881 h1881)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_n1885 (_rows : Prices q) : hit1690 q → ¬ hit1885 q → False :=
  fun h1690 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1885 h1885)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_n1886 (_rows : Prices q) : hit1690 q → ¬ hit1886 q → False :=
  fun h1690 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1886 h1886)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1690_n1975 (_rows : Prices q) : hit1690 q → ¬ hit1975 q → False :=
  fun h1690 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1975 h1975)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1687_2076 (_rows : Prices q) : hit1687 q → hit2076 q → False :=
  fun h1687 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1687_2050 (_rows : Prices q) : hit1687 q → hit2050 q → False :=
  fun h1687 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2050 h2050))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1687_2015 (_rows : Prices q) : hit1687 q → hit2015 q → False :=
  fun h1687 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2015 h2015))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1687_1977 (_rows : Prices q) : hit1687 q → hit1977 q → False :=
  fun h1687 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1977 h1977))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1687_1913 (_rows : Prices q) : hit1687 q → hit1913 q → False :=
  fun h1687 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1681_2076 (_rows : Prices q) : hit1681 q → hit2076 q → False :=
  fun h1681 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1681_2050 (_rows : Prices q) : hit1681 q → hit2050 q → False :=
  fun h1681 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1681_1914 (_rows : Prices q) : hit1681 q → hit1914 q → False :=
  fun h1681 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1914 h1914))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1681_1913 (_rows : Prices q) : hit1681 q → hit1913 q → False :=
  fun h1681 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1681_1912 (_rows : Prices q) : hit1681 q → hit1912 q → False :=
  fun h1681 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1681_n1942 (_rows : Prices q) : hit1681 q → ¬ hit1942 q → False :=
  fun h1681 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1942 h1942)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_2076 (_rows : Prices q) : hit1678 q → hit2076 q → False :=
  fun h1678 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2076 h2076))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_2034 (_rows : Prices q) : hit1678 q → hit2034 q → False :=
  fun h1678 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1678_2015 (_rows : Prices q) : hit1678 q → hit2015 q → False :=
  fun h1678 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2015 h2015))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1678_1913 (_rows : Prices q) : hit1678 q → hit1913 q → False :=
  fun h1678 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1678_1894 (_rows : Prices q) : hit1678 q → hit1894 q → False :=
  fun h1678 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1894 h1894))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1678_n1972 (_rows : Prices q) : hit1678 q → ¬ hit1972 q → False :=
  fun h1678 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1972 h1972)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1675_1977 (_rows : Prices q) : hit1675 q → hit1977 q → False :=
  fun h1675 h1977 => Strict.close (Strict.combine (up1675 h1675) (Strict.weak (up1977 h1977))) rfl

theorem ban1675_1913 (_rows : Prices q) : hit1675 q → hit1913 q → False :=
  fun h1675 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound148 _rows)) rfl

theorem ban1675_1912 (_rows : Prices q) : hit1675 q → hit1912 q → False :=
  fun h1675 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1671_1914 (_rows : Prices q) : hit1671 q → hit1914 q → False :=
  fun h1671 h1914 => Strict.close (Strict.combine (up1671 h1671) (Strict.weak (up1914 h1914))) rfl

theorem ban1671_1913 (_rows : Prices q) : hit1671 q → hit1913 q → False :=
  fun h1671 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1671_1912 (_rows : Prices q) : hit1671 q → hit1912 q → False :=
  fun h1671 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1668_1913 (_rows : Prices q) : hit1668 q → hit1913 q → False :=
  fun h1668 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban1668_1912 (_rows : Prices q) : hit1668 q → hit1912 q → False :=
  fun h1668 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1912 h1912))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1668_1894 (_rows : Prices q) : hit1668 q → hit1894 q → False :=
  fun h1668 h1894 => Strict.close (Strict.combine (up1668 h1668) (Strict.weak (up1894 h1894))) rfl

theorem ban1664_2113 (_rows : Prices q) : hit1664 q → hit2113 q → False :=
  fun h1664 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2113 h2113))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_2112 (_rows : Prices q) : hit1664 q → hit2112 q → False :=
  fun h1664 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2112 h2112))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_2111 (_rows : Prices q) : hit1664 q → hit2111 q → False :=
  fun h1664 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2111 h2111))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_2107 (_rows : Prices q) : hit1664 q → hit2107 q → False :=
  fun h1664 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2107 h2107))) (rowBound156 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1985_2083 (_rows : Prices q) : hit1664 q → hit1985 q → hit2083 q → False :=
  fun h1664 h1985 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1985 h1985))) (Strict.weak (up2083 h2083))) (rowBound69 _rows)) rfl

theorem ban1664_1985_2076 (_rows : Prices q) : hit1664 q → hit1985 q → hit2076 q → False :=
  fun h1664 h1985 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1985 h1985))) (Strict.weak (up2076 h2076))) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1985_2034_2081 (_rows : Prices q) : hit1664 q → hit1985 q → hit2034 q → hit2081 q → False :=
  fun h1664 h1985 h2034 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1985 h1985))) (Strict.weak (up2034 h2034))) (Strict.weak (up2081 h2081))) (rowBound150 _rows)) rfl

theorem ban1664_1985_2000 (_rows : Prices q) : hit1664 q → hit1985 q → hit2000 q → False :=
  fun h1664 h1985 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1985 h1985))) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1984 (_rows : Prices q) : hit1664 q → hit1984 q → False :=
  fun h1664 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1984 h1984))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1983 (_rows : Prices q) : hit1664 q → hit1983 q → False :=
  fun h1664 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1983 h1983))) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1982_2037 (_rows : Prices q) : hit1664 q → hit1982 q → hit2037 q → False :=
  fun h1664 h1982 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2037 h2037))) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1982_2034 (_rows : Prices q) : hit1664 q → hit1982 q → hit2034 q → False :=
  fun h1664 h1982 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1982 h1982))) (Strict.weak (up2034 h2034))) (rowBound150 _rows)) (rowBound76 _rows)) rfl

theorem ban1664_1982_2015 (_rows : Prices q) : hit1664 q → hit1982 q → hit2015 q → False :=
  fun h1664 h1982 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1982 h1982))) (Strict.weak (up2015 h2015))) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1980 (_rows : Prices q) : hit1664 q → hit1980 q → False :=
  fun h1664 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1980 h1980))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1956_2081 (_rows : Prices q) : hit1664 q → hit1956 q → hit2081 q → False :=
  fun h1664 h1956 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1956 h1956))) (Strict.weak (up2081 h2081))) (rowBound69 _rows)) rfl

theorem ban1664_1956_2076 (_rows : Prices q) : hit1664 q → hit1956 q → hit2076 q → False :=
  fun h1664 h1956 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1956 h1956))) (Strict.weak (up2076 h2076))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1956_1982_2083 (_rows : Prices q) : hit1664 q → hit1956 q → hit1982 q → hit2083 q → False :=
  fun h1664 h1956 h1982 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1956 h1956))) (Strict.weak (up1982 h1982))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1956_1965_2083 (_rows : Prices q) : hit1664 q → hit1956 q → hit1965 q → hit2083 q → False :=
  fun h1664 h1956 h1965 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1956 h1956))) (Strict.weak (up1965 h1965))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1954 (_rows : Prices q) : hit1664 q → hit1954 q → False :=
  fun h1664 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1954 h1954))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1953 (_rows : Prices q) : hit1664 q → hit1953 q → False :=
  fun h1664 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1953 h1953))) (rowBound152 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1952_2050 (_rows : Prices q) : hit1664 q → hit1952 q → hit2050 q → False :=
  fun h1664 h1952 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1952 h1952))) (Strict.weak (up2050 h2050))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1952_1985_2081 (_rows : Prices q) : hit1664 q → hit1952 q → hit1985 q → hit2081 q → False :=
  fun h1664 h1952 h1985 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1952 h1952))) (Strict.weak (up1985 h1985))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1952_1982 (_rows : Prices q) : hit1664 q → hit1952 q → hit1982 q → False :=
  fun h1664 h1952 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1952 h1952))) (Strict.weak (up1982 h1982))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1952_1972_2081 (_rows : Prices q) : hit1664 q → hit1952 q → hit1972 q → hit2081 q → False :=
  fun h1664 h1952 h1972 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1952 h1952))) (Strict.weak (up1972 h1972))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1952_1965 (_rows : Prices q) : hit1664 q → hit1952 q → hit1965 q → False :=
  fun h1664 h1952 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1952 h1952))) (Strict.weak (up1965 h1965))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1949 (_rows : Prices q) : hit1664 q → hit1949 q → False :=
  fun h1664 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1949 h1949))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1942_1982_2083 (_rows : Prices q) : hit1664 q → hit1942 q → hit1982 q → hit2083 q → False :=
  fun h1664 h1942 h1982 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1942 h1942))) (Strict.weak (up1982 h1982))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1937_1985_2081 (_rows : Prices q) : hit1664 q → hit1937 q → hit1985 q → hit2081 q → False :=
  fun h1664 h1937 h1985 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1937 h1937))) (Strict.weak (up1985 h1985))) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1937_1982 (_rows : Prices q) : hit1664 q → hit1937 q → hit1982 q → False :=
  fun h1664 h1937 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1937 h1937))) (Strict.weak (up1982 h1982))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1926_2076 (_rows : Prices q) : hit1664 q → hit1926 q → hit2076 q → False :=
  fun h1664 h1926 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1926 h1926))) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1926_2034_2081 (_rows : Prices q) : hit1664 q → hit1926 q → hit2034 q → hit2081 q → False :=
  fun h1664 h1926 h2034 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1926 h1926))) (Strict.weak (up2034 h2034))) (Strict.weak (up2081 h2081))) (rowBound148 _rows)) rfl

theorem ban1664_1925 (_rows : Prices q) : hit1664 q → hit1925 q → False :=
  fun h1664 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1925 h1925))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1924 (_rows : Prices q) : hit1664 q → hit1924 q → False :=
  fun h1664 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1924 h1924))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1923_2050 (_rows : Prices q) : hit1664 q → hit1923 q → hit2050 q → False :=
  fun h1664 h1923 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1923 h1923))) (Strict.weak (up2050 h2050))) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1921 (_rows : Prices q) : hit1664 q → hit1921 q → False :=
  fun h1664 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1921 h1921))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1920 (_rows : Prices q) : hit1664 q → hit1920 q → False :=
  fun h1664 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1920 h1920))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1919_2034 (_rows : Prices q) : hit1664 q → hit1919 q → hit2034 q → False :=
  fun h1664 h1919 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1919 h1919))) (Strict.weak (up2034 h2034))) (rowBound148 _rows)) (rowBound76 _rows)) rfl

theorem ban1664_1919_2015 (_rows : Prices q) : hit1664 q → hit1919 q → hit2015 q → False :=
  fun h1664 h1919 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1919 h1919))) (Strict.weak (up2015 h2015))) (rowBound148 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1917 (_rows : Prices q) : hit1664 q → hit1917 q → False :=
  fun h1664 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1917 h1917))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1766_2149 (_rows : Prices q) : hit1664 q → hit1766 q → hit2149 q → False :=
  fun h1664 h1766 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1766 h1766))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1766_2129 (_rows : Prices q) : hit1664 q → hit1766 q → hit2129 q → False :=
  fun h1664 h1766 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1766 h1766))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1752_2131 (_rows : Prices q) : hit1664 q → hit1752 q → hit2131 q → False :=
  fun h1664 h1752 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1752 h1752))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1745_2076 (_rows : Prices q) : hit1664 q → hit1745 q → hit2076 q → False :=
  fun h1664 h1745 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1745 h1745))) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1739 (_rows : Prices q) : hit1664 q → hit1739 q → False :=
  fun h1664 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1739 h1739))) (rowBound158 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1722 (_rows : Prices q) : hit1664 q → hit1722 q → False :=
  fun h1664 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound148 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1664_1721 (_rows : Prices q) : hit1664 q → hit1721 q → False :=
  fun h1664 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1664_1720 (_rows : Prices q) : hit1664 q → hit1720 q → False :=
  fun h1664 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1720 h1720))) (rowBound154 _rows)) (rowBound68 _rows)) rfl

theorem ban1664_1719 (_rows : Prices q) : hit1664 q → hit1719 q → False :=
  fun h1664 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1719 h1719))) (rowBound146 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1718 (_rows : Prices q) : hit1664 q → hit1718 q → False :=
  fun h1664 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1718 h1718))) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1717 (_rows : Prices q) : hit1664 q → hit1717 q → False :=
  fun h1664 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1717 h1717))) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1716 (_rows : Prices q) : hit1664 q → hit1716 q → False :=
  fun h1664 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1716 h1716))) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1715 (_rows : Prices q) : hit1664 q → hit1715 q → False :=
  fun h1664 h1715 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1715 h1715))) (rowBound157 _rows)) rfl

theorem ban1664_1714 (_rows : Prices q) : hit1664 q → hit1714 q → False :=
  fun h1664 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1714 h1714))) (rowBound159 _rows)) (rowBound69 _rows)) rfl

theorem ban1664_1713 (_rows : Prices q) : hit1664 q → hit1713 q → False :=
  fun h1664 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1713 h1713))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1664_1712 (_rows : Prices q) : hit1664 q → hit1712 q → False :=
  fun h1664 h1712 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1712 h1712))) (rowBound78 _rows)) rfl

theorem ban1664_1711 (_rows : Prices q) : hit1664 q → hit1711 q → False :=
  fun h1664 h1711 => Strict.close (Strict.combine (up1664 h1664) (Strict.weak (up1711 h1711))) rfl

theorem ban1664_1710 (_rows : Prices q) : hit1664 q → hit1710 q → False :=
  fun h1664 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1710 h1710))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound71 _rows)) rfl

theorem ban1664_1709 (_rows : Prices q) : hit1664 q → hit1709 q → False :=
  fun h1664 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1709 h1709))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1708 (_rows : Prices q) : hit1664 q → hit1708 q → False :=
  fun h1664 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1708 h1708))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1707 (_rows : Prices q) : hit1664 q → hit1707 q → False :=
  fun h1664 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1707 h1707))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1706 (_rows : Prices q) : hit1664 q → hit1706 q → False :=
  fun h1664 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1706 h1706))) (rowBound156 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1664_1705 (_rows : Prices q) : hit1664 q → hit1705 q → False :=
  fun h1664 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1705 h1705))) (rowBound156 _rows)) (rowBound78 _rows)) rfl

theorem ban1664_1704 (_rows : Prices q) : hit1664 q → hit1704 q → False :=
  fun h1664 h1704 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1704 h1704))) (rowBound156 _rows)) rfl

end Submission.Eleven.Outer
