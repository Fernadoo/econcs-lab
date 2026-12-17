import Submission.Eleven.Thinb34231kc.Relations0
import Submission.Eleven.Thinb34231kc.Relations1
import Submission.Eleven.Thinb34231kc.Relations2
import Submission.Eleven.Thinb34231kc.Relations3
import Submission.Eleven.Thinb34231kc.Relations4
import Submission.Eleven.Thinb34231kc.Relations5
import Submission.Eleven.Thinb34231kc.Relations6
import Submission.Eleven.Thinb34231kc.Relations7
import Submission.Eleven.Thinb34231kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2076_2102_2196_2700 (_rows : Prices q) : hit2076 q → hit2102 q → hit2196 q → hit2700 q → False :=
  fun h2076 h2102 h2196 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2102 h2102))) (Strict.weak (up2196 h2196))) (Strict.weak (up2700 h2700))) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem ban2075_2176_2338 (_rows : Prices q) : hit2075 q → hit2176 q → hit2338 q → False :=
  fun h2075 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban2074_2319_2338_2440 (_rows : Prices q) : hit2074 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2074 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2073_2196_2282_2338_2440_2618 (_rows : Prices q) : hit2073 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2073 h2196 h2282 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2072_2196_2282_2338_2440_2506_2618 (_rows : Prices q) : hit2072 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → hit2506 q → hit2618 q → False :=
  fun h2072 h2196 h2282 h2338 h2440 _h2506 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2071_2319_2338_2440 (_rows : Prices q) : hit2071 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2071 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2070_2319_2338_2440 (_rows : Prices q) : hit2070 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2070 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2069_2102_2196_2276_2338_2440_2522_2618_2792 (_rows : Prices q) : hit2069 q → hit2102 q → hit2196 q → hit2276 q → hit2338 q → hit2440 q → hit2522 q → hit2618 q → hit2792 q → False :=
  fun h2069 h2102 h2196 _h2276 _h2338 h2440 h2522 _h2618 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2102 h2102))) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2068_2196_2440_2522_2618_2792 (_rows : Prices q) : hit2068 q → hit2196 q → hit2440 q → hit2522 q → hit2618 q → hit2792 q → False :=
  fun h2068 h2196 h2440 h2522 h2618 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2618 h2618))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2067_2176_2181_2338 (_rows : Prices q) : hit2067 q → hit2176 q → hit2181 q → hit2338 q → False :=
  fun h2067 h2176 h2181 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2176 h2176))) (Strict.weak (up2181 h2181))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2066_2196_2282_2338_2440_2522_2618 (_rows : Prices q) : hit2066 q → hit2196 q → hit2282 q → hit2338 q → hit2440 q → hit2522 q → hit2618 q → False :=
  fun h2066 h2196 h2282 h2338 h2440 _h2522 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2282 h2282))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2065_2196_2440 (_rows : Prices q) : hit2065 q → hit2196 q → hit2440 q → False :=
  fun h2065 h2196 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2064_2466 (_rows : Prices q) : hit2064 q → hit2466 q → False :=
  fun h2064 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2466 h2466))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2064_2196 (_rows : Prices q) : hit2064 q → hit2196 q → False :=
  fun h2064 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2196 h2196))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2063_2424_2466 (_rows : Prices q) : hit2063 q → hit2424 q → hit2466 q → False :=
  fun h2063 h2424 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2424 h2424))) (Strict.weak (up2466 h2466))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2063_2196_2319_2338_2440 (_rows : Prices q) : hit2063 q → hit2196 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2063 h2196 h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2196 h2196))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2062_2196_2300_2338_2440 (_rows : Prices q) : hit2062 q → hit2196 q → hit2300 q → hit2338 q → hit2440 q → False :=
  fun h2062 _h2196 h2300 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2061_2196 (_rows : Prices q) : hit2061 q → hit2196 q → False :=
  fun h2061 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2196 h2196))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban2060_2196 (_rows : Prices q) : hit2060 q → hit2196 q → False :=
  fun h2060 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2196 h2196))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban2059_2196_2440 (_rows : Prices q) : hit2059 q → hit2196 q → hit2440 q → False :=
  fun h2059 h2196 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2058_2611 (_rows : Prices q) : hit2058 q → hit2611 q → False :=
  fun h2058 h2611 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) rfl

theorem ban2057_2466 (_rows : Prices q) : hit2057 q → hit2466 q → False :=
  fun h2057 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2466 h2466))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2055_2176_2440 (_rows : Prices q) : hit2055 q → hit2176 q → hit2440 q → False :=
  fun h2055 h2176 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2176 h2176))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2054_2401_2466 (_rows : Prices q) : hit2054 q → hit2401 q → hit2466 q → False :=
  fun h2054 h2401 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2401 h2401))) (Strict.weak (up2466 h2466))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2704 (_rows : Prices q) : hit2051 q → hit2704 q → False :=
  fun h2051 h2704 => Strict.close (Strict.combine (up2051 h2051) (Strict.weak (up2704 h2704))) rfl

theorem ban2051_2491 (_rows : Prices q) : hit2051 q → hit2491 q → False :=
  fun h2051 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2491 h2491))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2479 (_rows : Prices q) : hit2051 q → hit2479 q → False :=
  fun h2051 h2479 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) rfl

theorem ban2051_2473_2631_2705_2711 (_rows : Prices q) : hit2051 q → hit2473 q → hit2631 q → hit2705 q → hit2711 q → False :=
  fun h2051 h2473 h2631 h2705 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2711 h2711))) (rowBound184 _rows)) rfl

theorem ban2051_2440_2503 (_rows : Prices q) : hit2051 q → hit2440 q → hit2503 q → False :=
  fun h2051 h2440 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2440 h2440))) (Strict.weak (up2503 h2503))) (rowBound191 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2440_2495 (_rows : Prices q) : hit2051 q → hit2440 q → hit2495 q → False :=
  fun h2051 h2440 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2440 h2440))) (Strict.weak (up2495 h2495))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2440_2473_2667 (_rows : Prices q) : hit2051 q → hit2440 q → hit2473 q → hit2667 q → False :=
  fun h2051 h2440 h2473 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2667 h2667))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2421_2442 (_rows : Prices q) : hit2051 q → hit2421 q → hit2442 q → False :=
  fun h2051 h2421 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2421 h2421))) (Strict.weak (up2442 h2442))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2398_2442 (_rows : Prices q) : hit2051 q → hit2398 q → hit2442 q → False :=
  fun h2051 h2398 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2398 h2398))) (Strict.weak (up2442 h2442))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2319_2440_2473_2631_2793 (_rows : Prices q) : hit2051 q → hit2319 q → hit2440 q → hit2473 q → hit2631 q → hit2793 q → False :=
  fun h2051 h2319 h2440 h2473 _h2631 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2793 h2793))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2319_2338_2440_2631_2793 (_rows : Prices q) : hit2051 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2793 q → False :=
  fun h2051 h2319 _h2338 h2440 _h2631 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2793 h2793))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2051_2300_2440_2473_2631_2792 (_rows : Prices q) : hit2051 q → hit2300 q → hit2440 q → hit2473 q → hit2631 q → hit2792 q → False :=
  fun h2051 h2300 h2440 h2473 h2631 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2792 h2792))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2300_2319_2338_2440_2611_2791 (_rows : Prices q) : hit2051 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2611 q → hit2791 q → False :=
  fun h2051 h2300 h2319 h2338 h2440 h2611 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2791 h2791))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2276_2319_2338_2440_2502_2631 (_rows : Prices q) : hit2051 q → hit2276 q → hit2319 q → hit2338 q → hit2440 q → hit2502 q → hit2631 q → False :=
  fun h2051 h2276 h2319 h2338 h2440 h2502 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2276 h2276))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2211_2440 (_rows : Prices q) : hit2051 q → hit2211 q → hit2440 q → False :=
  fun h2051 h2211 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2211 h2211))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban2051_2196_2300_2319_2338_2440_2500 (_rows : Prices q) : hit2051 q → hit2196 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2500 q → False :=
  fun h2051 h2196 h2300 h2319 h2338 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2196 h2196))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2196_2217_2319_2338_2440_2618 (_rows : Prices q) : hit2051 q → hit2196 q → hit2217 q → hit2319 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 _h2196 h2217 h2319 h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2217 h2217))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2196_2215_2300_2338_2440_2618 (_rows : Prices q) : hit2051 q → hit2196 q → hit2215 q → hit2300 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 _h2196 h2215 h2300 h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2215 h2215))) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2179_2260_2338_2440_2572_2586_2631 (_rows : Prices q) : hit2051 q → hit2179 q → hit2260 q → hit2338 q → hit2440 q → hit2572 q → hit2586 q → hit2631 q → False :=
  fun h2051 h2179 h2260 h2338 h2440 h2572 h2586 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2260 h2260))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2586 h2586))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2157_2442 (_rows : Prices q) : hit2051 q → hit2157 q → hit2442 q → False :=
  fun h2051 h2157 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2157 h2157))) (Strict.weak (up2442 h2442))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2051_2157_2440 (_rows : Prices q) : hit2051 q → hit2157 q → hit2440 q → False :=
  fun h2051 h2157 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2157 h2157))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2131_2196_2319_2338_2440_2618 (_rows : Prices q) : hit2051 q → hit2131 q → hit2196 q → hit2319 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 h2131 _h2196 h2319 _h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2131 h2131))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2051_2129_2196_2300_2338_2440_2618 (_rows : Prices q) : hit2051 q → hit2129 q → hit2196 q → hit2300 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 h2129 _h2196 h2300 _h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2129 h2129))) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2125_2196_2300_2319_2338_2440_2618 (_rows : Prices q) : hit2051 q → hit2125 q → hit2196 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 h2125 _h2196 _h2300 _h2319 _h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2125 h2125))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2124_2440 (_rows : Prices q) : hit2051 q → hit2124 q → hit2440 q → False :=
  fun h2051 h2124 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2124 h2124))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2110_2292_2338_2440_2631 (_rows : Prices q) : hit2051 q → hit2110 q → hit2292 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2051 h2110 h2292 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2110 h2110))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2110_2289_2338_2440_2631 (_rows : Prices q) : hit2051 q → hit2110 q → hit2289 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2051 h2110 h2289 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2110 h2110))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2110_2288_2338_2440_2631 (_rows : Prices q) : hit2051 q → hit2110 q → hit2288 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2051 h2110 h2288 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2110 h2110))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2110_2287_2300_2338_2440_2631 (_rows : Prices q) : hit2051 q → hit2110 q → hit2287 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2051 h2110 h2287 _h2300 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2110 h2110))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2051_2091_2300_2338_2440_2631 (_rows : Prices q) : hit2051 q → hit2091 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2051 h2091 h2300 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2091 h2091))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2050_2704 (_rows : Prices q) : hit2050 q → hit2704 q → False :=
  fun h2050 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2704 h2704))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem ban2050_2319_2440_2466 (_rows : Prices q) : hit2050 q → hit2319 q → hit2440 q → hit2466 q → False :=
  fun h2050 h2319 h2440 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2049_2300_2354_2442 (_rows : Prices q) : hit2049 q → hit2300 q → hit2354 q → hit2442 q → False :=
  fun h2049 h2300 h2354 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2300 h2300))) (Strict.weak (up2354 h2354))) (Strict.weak (up2442 h2442))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2049_2300_2338_2440_2631_2700 (_rows : Prices q) : hit2049 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2049 h2300 _h2338 _h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2300 h2300))) (Strict.weak (up2700 h2700))) (rowBound177 _rows)) rfl

theorem ban2048_2354_2704 (_rows : Prices q) : hit2048 q → hit2354 q → hit2704 q → False :=
  fun h2048 h2354 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2354 h2354))) (Strict.weak (up2704 h2704))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2048_2300_2319_2338_2440_2631 (_rows : Prices q) : hit2048 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2048 h2300 h2319 h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2047_2704 (_rows : Prices q) : hit2047 q → hit2704 q → False :=
  fun h2047 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2704 h2704))) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban2047_2300_2319_2338_2440_2631 (_rows : Prices q) : hit2047 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2047 h2300 h2319 h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2045_2442_2466_2704 (_rows : Prices q) : hit2045 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2045 _h2442 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2704 h2704))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2045_2442_2465_2704_2748 (_rows : Prices q) : hit2045 q → hit2442 q → hit2465 q → hit2704 q → hit2748 q → False :=
  fun h2045 _h2442 _h2465 h2704 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2704 h2704))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2045_2440_2466_2702 (_rows : Prices q) : hit2045 q → hit2440 q → hit2466 q → hit2702 q → False :=
  fun h2045 h2440 h2466 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2045_2181 (_rows : Prices q) : hit2045 q → hit2181 q → False :=
  fun h2045 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2181 h2181))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2043_2442_2466_2704 (_rows : Prices q) : hit2043 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2043 _h2442 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban2041_2442_2466_2704 (_rows : Prices q) : hit2041 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2041 _h2442 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2704 h2704))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban2041_2440_2466_2702 (_rows : Prices q) : hit2041 q → hit2440 q → hit2466 q → hit2702 q → False :=
  fun h2041 h2440 h2466 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2040_2442_2473_2704 (_rows : Prices q) : hit2040 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun h2040 _h2442 _h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2704 h2704))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2040_2442_2466_2704 (_rows : Prices q) : hit2040 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2040 _h2442 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2704 h2704))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2040_2440_2466_2702 (_rows : Prices q) : hit2040 q → hit2440 q → hit2466 q → hit2702 q → False :=
  fun h2040 h2440 h2466 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2040_2196_2440_2522 (_rows : Prices q) : hit2040 q → hit2196 q → hit2440 q → hit2522 q → False :=
  fun h2040 h2196 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2196 h2196))) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2039_2196_2300_2319_2338_2440_2631_2700 (_rows : Prices q) : hit2039 q → hit2196 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h2039 _h2196 h2300 h2319 h2338 _h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2036_2354_2442 (_rows : Prices q) : hit2036 q → hit2354 q → hit2442 q → False :=
  fun h2036 h2354 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2354 h2354))) (Strict.weak (up2442 h2442))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2036_2300_2319_2338_2440_2631 (_rows : Prices q) : hit2036 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2036 _h2300 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2035_2466_2704 (_rows : Prices q) : hit2035 q → hit2466 q → hit2704 q → False :=
  fun h2035 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2034_2442_2466_2704 (_rows : Prices q) : hit2034 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2034 _h2442 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2034_2440_2466_2702 (_rows : Prices q) : hit2034 q → hit2440 q → hit2466 q → hit2702 q → False :=
  fun h2034 h2440 h2466 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2033_2442_2466_2704 (_rows : Prices q) : hit2033 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2033 _h2442 h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2466 h2466))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2032_2442_2466_2704 (_rows : Prices q) : hit2032 q → hit2442 q → hit2466 q → hit2704 q → False :=
  fun h2032 _h2442 _h2466 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban2030_2704 (_rows : Prices q) : hit2030 q → hit2704 q → False :=
  fun h2030 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2030_2300_2319_2338_2440_2631 (_rows : Prices q) : hit2030 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2030 h2300 h2319 h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2029_2133_2440 (_rows : Prices q) : hit2029 q → hit2133 q → hit2440 q → False :=
  fun h2029 h2133 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2028_2133_2319 (_rows : Prices q) : hit2028 q → hit2133 q → hit2319 q → False :=
  fun h2028 h2133 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2133 h2133))) (Strict.weak (up2319 h2319))) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2027_2643 (_rows : Prices q) : hit2027 q → hit2643 q → False :=
  fun h2027 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2643 h2643))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban2026_2510 (_rows : Prices q) : hit2026 q → hit2510 q → False :=
  fun h2026 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2510 h2510))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2025_2133_2440 (_rows : Prices q) : hit2025 q → hit2133 q → hit2440 q → False :=
  fun h2025 h2133 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2024_2196_2260_2276_2338_2440_2618_2787 (_rows : Prices q) : hit2024 q → hit2196 q → hit2260 q → hit2276 q → hit2338 q → hit2440 q → hit2618 q → hit2787 q → False :=
  fun h2024 h2196 h2260 h2276 h2338 h2440 h2618 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2260 h2260))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound217 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2024_2051_2196_2276_2282_2338_2440_2618 (_rows : Prices q) : hit2024 q → hit2051 q → hit2196 q → hit2276 q → hit2282 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2024 h2051 _h2196 h2276 h2282 h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2051 h2051))) (Strict.weak (up2276 h2276))) (Strict.weak (up2282 h2282))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2023_2368 (_rows : Prices q) : hit2023 q → hit2368 q → False :=
  fun h2023 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2368 h2368))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2022_2512_2700 (_rows : Prices q) : hit2022 q → hit2512 q → hit2700 q → False :=
  fun h2022 h2512 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2512 h2512))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem ban2022_2218_2440_2696_2788 (_rows : Prices q) : hit2022 q → hit2218 q → hit2440 q → hit2696 q → hit2788 q → False :=
  fun h2022 h2218 h2440 h2696 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2022_2181_2510 (_rows : Prices q) : hit2022 q → hit2181 q → hit2510 q → False :=
  fun h2022 h2181 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2181 h2181))) (Strict.weak (up2510 h2510))) (rowBound173 _rows)) rfl

theorem ban2022_2130_2133_2196_2338_2440_2618 (_rows : Prices q) : hit2022 q → hit2130 q → hit2133 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2022 h2130 h2133 h2196 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2130 h2130))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2021_2133_2196_2338_2440_2618 (_rows : Prices q) : hit2021 q → hit2133 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2021 h2133 h2196 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2020_2133_2196_2338_2440_2618 (_rows : Prices q) : hit2020 q → hit2133 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2020 h2133 h2196 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2019_2218_2440 (_rows : Prices q) : hit2019 q → hit2218 q → hit2440 q → False :=
  fun h2019 h2218 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2019_2196_2700 (_rows : Prices q) : hit2019 q → hit2196 q → hit2700 q → False :=
  fun h2019 h2196 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2196 h2196))) (Strict.weak (up2700 h2700))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2018_2196_2276_2282_2338_2440_2618 (_rows : Prices q) : hit2018 q → hit2196 q → hit2276 q → hit2282 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2018 _h2196 h2276 _h2282 h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2276 h2276))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2017_2338_2440_2512 (_rows : Prices q) : hit2017 q → hit2338 q → hit2440 q → hit2512 q → False :=
  fun h2017 h2338 h2440 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2512 h2512))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2017_2218_2440_2510 (_rows : Prices q) : hit2017 q → hit2218 q → hit2440 q → hit2510 q → False :=
  fun h2017 h2218 h2440 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (Strict.weak (up2510 h2510))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2016_2051_2133_2440 (_rows : Prices q) : hit2016 q → hit2051 q → hit2133 q → hit2440 q → False :=
  fun h2016 h2051 h2133 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2051 h2051))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2015_2440 (_rows : Prices q) : hit2015 q → hit2440 q → False :=
  fun h2015 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2014_2181 (_rows : Prices q) : hit2014 q → hit2181 q → False :=
  fun h2014 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2181 h2181))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2014_2133 (_rows : Prices q) : hit2014 q → hit2133 q → False :=
  fun h2014 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2133 h2133))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2013_2442 (_rows : Prices q) : hit2013 q → hit2442 q → False :=
  fun h2013 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2442 h2442))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2011_2442 (_rows : Prices q) : hit2011 q → hit2442 q → False :=
  fun h2011 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2442 h2442))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2010_2442 (_rows : Prices q) : hit2010 q → hit2442 q → False :=
  fun h2010 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2442 h2442))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban2008_2051_2424_2442_2466_2750 (_rows : Prices q) : hit2008 q → hit2051 q → hit2424 q → hit2442 q → hit2466 q → hit2750 q → False :=
  fun h2008 h2051 h2424 h2442 _h2466 _h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2051 h2051))) (Strict.weak (up2424 h2424))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2007_2051_2401_2442_2466_2750 (_rows : Prices q) : hit2007 q → hit2051 q → hit2401 q → hit2442 q → hit2466 q → hit2750 q → False :=
  fun h2007 h2051 h2401 h2442 _h2466 _h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2051 h2051))) (Strict.weak (up2401 h2401))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2006_2442 (_rows : Prices q) : hit2006 q → hit2442 q → False :=
  fun h2006 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2442 h2442))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2005_2466 (_rows : Prices q) : hit2005 q → hit2466 q → False :=
  fun h2005 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2466 h2466))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2005_2442_2748 (_rows : Prices q) : hit2005 q → hit2442 q → hit2748 q → False :=
  fun h2005 h2442 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2442 h2442))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2004_2442_2541 (_rows : Prices q) : hit2004 q → hit2442 q → hit2541 q → False :=
  fun h2004 h2442 _h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2442 h2442))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban2003_2442_2541 (_rows : Prices q) : hit2003 q → hit2442 q → hit2541 q → False :=
  fun h2003 h2442 _h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2002_2442_2748 (_rows : Prices q) : hit2002 q → hit2442 q → hit2748 q → False :=
  fun h2002 h2442 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2001_2442_2541 (_rows : Prices q) : hit2001 q → hit2442 q → hit2541 q → False :=
  fun h2001 h2442 _h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2001_2442_2466_2747 (_rows : Prices q) : hit2001 q → hit2442 q → hit2466 q → hit2747 q → False :=
  fun h2001 h2442 _h2466 _h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban2000_2442_2748 (_rows : Prices q) : hit2000 q → hit2442 q → hit2748 q → False :=
  fun h2000 h2442 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1999_2319_2440 (_rows : Prices q) : hit1999 q → hit2319 q → hit2440 q → False :=
  fun h1999 h2319 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2442 (_rows : Prices q) : hit1998 q → hit2442 q → False :=
  fun h1998 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2442 h2442))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1998_2440_2631_2705 (_rows : Prices q) : hit1998 q → hit2440 q → hit2631 q → hit2705 q → False :=
  fun h1998 h2440 h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2384_2440 (_rows : Prices q) : hit1998 q → hit2384 q → hit2440 q → False :=
  fun h1998 h2384 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2384 h2384))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2300_2319_2440_2466_2796 (_rows : Prices q) : hit1998 q → hit2300 q → hit2319 q → hit2440 q → hit2466 q → hit2796 q → False :=
  fun h1998 h2300 h2319 h2440 h2466 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2300_2319_2328_2440_2500 (_rows : Prices q) : hit1998 q → hit2300 q → hit2319 q → hit2328 q → hit2440 q → hit2500 q → False :=
  fun h1998 h2300 h2319 h2328 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2328 h2328))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2212_2276_2440_2473_2631 (_rows : Prices q) : hit1998 q → hit2212 q → hit2276 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h1998 h2212 h2276 h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2212 h2212))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2210_2440 (_rows : Prices q) : hit1998 q → hit2210 q → hit2440 q → False :=
  fun h1998 h2210 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2210 h2210))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1998_2193_2319_2440_2631_2700 (_rows : Prices q) : hit1998 q → hit2193 q → hit2319 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h1998 h2193 h2319 h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2193 h2193))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2191_2276_2440_2473_2631_2700 (_rows : Prices q) : hit1998 q → hit2191 q → hit2276 q → hit2440 q → hit2473 q → hit2631 q → hit2700 q → False :=
  fun h1998 h2191 h2276 h2440 _h2473 h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1998_2190_2319_2440_2631_2700 (_rows : Prices q) : hit1998 q → hit2190 q → hit2319 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h1998 h2190 h2319 h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2190 h2190))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1997_2300_2440 (_rows : Prices q) : hit1997 q → hit2300 q → hit2440 q → False :=
  fun h1997 h2300 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1996_2442 (_rows : Prices q) : hit1996 q → hit2442 q → False :=
  fun h1996 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2442 h2442))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1996_2300_2440_2466_2796 (_rows : Prices q) : hit1996 q → hit2300 q → hit2440 q → hit2466 q → hit2796 q → False :=
  fun h1996 h2300 h2440 h2466 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2796 h2796))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1995_2442_2748 (_rows : Prices q) : hit1995 q → hit2442 q → hit2748 q → False :=
  fun h1995 h2442 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2442 h2442))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1995_2442_2473 (_rows : Prices q) : hit1995 q → hit2442 q → hit2473 q → False :=
  fun h1995 h2442 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2442 h2442))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1995_2338_2440_2631_2705 (_rows : Prices q) : hit1995 q → hit2338 q → hit2440 q → hit2631 q → hit2705 q → False :=
  fun h1995 h2338 h2440 h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1995_2300_2466_2756_2796 (_rows : Prices q) : hit1995 q → hit2300 q → hit2466 q → hit2756 q → hit2796 q → False :=
  fun h1995 h2300 h2466 h2756 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2300 h2300))) (Strict.weak (up2466 h2466))) (Strict.weak (up2756 h2756))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1995_2300_2466_2749_2796 (_rows : Prices q) : hit1995 q → hit2300 q → hit2466 q → hit2749 q → hit2796 q → False :=
  fun h1995 h2300 h2466 h2749 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2300 h2300))) (Strict.weak (up2466 h2466))) (Strict.weak (up2749 h2749))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1995_2300_2442_2466_2796 (_rows : Prices q) : hit1995 q → hit2300 q → hit2442 q → hit2466 q → hit2796 q → False :=
  fun h1995 h2300 h2442 h2466 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2442 h2442))) (Strict.weak (up2466 h2466))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1995_2194_2319_2440_2781 (_rows : Prices q) : hit1995 q → hit2194 q → hit2319 q → hit2440 q → hit2781 q → False :=
  fun h1995 h2194 h2319 h2440 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2781 h2781))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1994_2442 (_rows : Prices q) : hit1994 q → hit2442 q → False :=
  fun h1994 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1994_2300_2466_2751_2796 (_rows : Prices q) : hit1994 q → hit2300 q → hit2466 q → hit2751 q → hit2796 q → False :=
  fun h1994 h2300 h2466 h2751 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2300 h2300))) (Strict.weak (up2466 h2466))) (Strict.weak (up2751 h2751))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1994_2300_2440_2466_2756_2796 (_rows : Prices q) : hit1994 q → hit2300 q → hit2440 q → hit2466 q → hit2756 q → hit2796 q → False :=
  fun h1994 h2300 h2440 h2466 h2756 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2756 h2756))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1994_2196_2300_2485 (_rows : Prices q) : hit1994 q → hit2196 q → hit2300 q → hit2485 q → False :=
  fun h1994 h2196 h2300 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2196 h2196))) (Strict.weak (up2300 h2300))) (Strict.weak (up2485 h2485))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1994_2168_2466_2749_2796 (_rows : Prices q) : hit1994 q → hit2168 q → hit2466 q → hit2749 q → hit2796 q → False :=
  fun h1994 h2168 h2466 h2749 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2168 h2168))) (Strict.weak (up2466 h2466))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1994_2051_2473_2631_2705 (_rows : Prices q) : hit1994 q → hit2051 q → hit2473 q → hit2631 q → hit2705 q → False :=
  fun h1994 _h2051 _h2473 _h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2705 h2705))) (rowBound189 _rows)) (rowBound171 _rows)) rfl

theorem ban1994_1998_2235_2440_2611_2700 (_rows : Prices q) : hit1994 q → hit1998 q → hit2235 q → hit2440 q → hit2611 q → hit2700 q → False :=
  fun h1994 h1998 h2235 h2440 h2611 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1998 h1998))) (Strict.weak (up2235 h2235))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1993_2440 (_rows : Prices q) : hit1993 q → hit2440 q → False :=
  fun h1993 h2440 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) rfl

theorem ban1992_2440 (_rows : Prices q) : hit1992 q → hit2440 q → False :=
  fun h1992 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1991_2300_2440 (_rows : Prices q) : hit1991 q → hit2300 q → hit2440 q → False :=
  fun h1991 _h2300 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1990_2440 (_rows : Prices q) : hit1990 q → hit2440 q → False :=
  fun h1990 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1989_2440_2466 (_rows : Prices q) : hit1989 q → hit2440 q → hit2466 q → False :=
  fun h1989 h2440 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1989_2338_2440 (_rows : Prices q) : hit1989 q → hit2338 q → hit2440 q → False :=
  fun h1989 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1988_2440 (_rows : Prices q) : hit1988 q → hit2440 q → False :=
  fun h1988 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1987_2440 (_rows : Prices q) : hit1987 q → hit2440 q → False :=
  fun h1987 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1986_2440 (_rows : Prices q) : hit1986 q → hit2440 q → False :=
  fun h1986 h2440 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) rfl

theorem ban1985_2440 (_rows : Prices q) : hit1985 q → hit2440 q → False :=
  fun h1985 h2440 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) rfl

theorem ban1984_2440 (_rows : Prices q) : hit1984 q → hit2440 q → False :=
  fun h1984 h2440 => Strict.close (Strict.combine (up1984 h1984) (Strict.weak (up2440 h2440))) rfl

theorem ban1984_2376_2442_2715 (_rows : Prices q) : hit1984 q → hit2376 q → hit2442 q → hit2715 q → False :=
  fun _h1984 h2376 _h2442 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2715 h2715))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban1983_2440 (_rows : Prices q) : hit1983 q → hit2440 q → False :=
  fun h1983 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1982_2440_2473_2541_2631 (_rows : Prices q) : hit1982 q → hit2440 q → hit2473 q → hit2541 q → hit2631 q → False :=
  fun h1982 h2440 _h2473 _h2541 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1982_2440_2466 (_rows : Prices q) : hit1982 q → hit2440 q → hit2466 q → False :=
  fun h1982 h2440 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1982_2338_2440_2631 (_rows : Prices q) : hit1982 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1982 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1981_2300_2319_2338_2440_2631 (_rows : Prices q) : hit1981 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1981 _h2300 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1981_2200_2300_2319_2338_2440_2473_2657 (_rows : Prices q) : hit1981 q → hit2200 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2473 q → hit2657 q → False :=
  fun h1981 _h2200 _h2300 _h2319 _h2338 h2440 _h2473 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1981_2161_2440 (_rows : Prices q) : hit1981 q → hit2161 q → hit2440 q → False :=
  fun h1981 _h2161 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1980_2168_2440 (_rows : Prices q) : hit1980 q → hit2168 q → hit2440 q → False :=
  fun h1980 h2168 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2168 h2168))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1979_2161_2440 (_rows : Prices q) : hit1979 q → hit2161 q → hit2440 q → False :=
  fun h1979 h2161 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2161 h2161))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1978_2338_2440_2670 (_rows : Prices q) : hit1978 q → hit2338 q → hit2440 q → hit2670 q → False :=
  fun h1978 h2338 h2440 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2670 h2670))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1978_2300_2319_2338_2631_2700_2780 (_rows : Prices q) : hit1978 q → hit2300 q → hit2319 q → hit2338 q → hit2631 q → hit2700 q → hit2780 q → False :=
  fun h1978 h2300 h2319 h2338 _h2631 h2700 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1978_2300_2319_2338_2440_2631_2713 (_rows : Prices q) : hit1978 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2713 q → False :=
  fun h1978 h2300 h2319 h2338 h2440 h2631 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2713 h2713))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1978_2154_2440 (_rows : Prices q) : hit1978 q → hit2154 q → hit2440 q → False :=
  fun h1978 h2154 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2154 h2154))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1978_2153_2319_2338_2440_2631 (_rows : Prices q) : hit1978 q → hit2153 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1978 h2153 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2153 h2153))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1978_2152_2300_2338_2440_2631 (_rows : Prices q) : hit1978 q → hit2152 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1978 h2152 _h2300 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1978_2150_2300_2319_2338_2440_2631 (_rows : Prices q) : hit1978 q → hit2150 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1978 h2150 _h2300 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2150 h2150))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1978_2149_2338_2440_2631 (_rows : Prices q) : hit1978 q → hit2149 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1978 h2149 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1977_2440_2466 (_rows : Prices q) : hit1977 q → hit2440 q → hit2466 q → False :=
  fun h1977 h2440 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1977_2338_2440 (_rows : Prices q) : hit1977 q → hit2338 q → hit2440 q → False :=
  fun h1977 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1976_2440_2541 (_rows : Prices q) : hit1976 q → hit2440 q → hit2541 q → False :=
  fun h1976 h2440 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2541 h2541))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2440_2522 (_rows : Prices q) : hit1975 q → hit2440 q → hit2522 q → False :=
  fun h1975 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2440_2516 (_rows : Prices q) : hit1975 q → hit2440 q → hit2516 q → False :=
  fun h1975 h2440 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2516 h2516))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2440_2513 (_rows : Prices q) : hit1975 q → hit2440 q → hit2513 q → False :=
  fun h1975 h2440 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2513 h2513))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2440_2510 (_rows : Prices q) : hit1975 q → hit2440 q → hit2510 q → False :=
  fun h1975 h2440 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2510 h2510))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2440_2508 (_rows : Prices q) : hit1975 q → hit2440 q → hit2508 q → False :=
  fun h1975 h2440 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2508 h2508))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2375_2440 (_rows : Prices q) : hit1975 q → hit2375 q → hit2440 q → False :=
  fun h1975 h2375 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2375 h2375))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) rfl

theorem ban1975_2338_2440_2512 (_rows : Prices q) : hit1975 q → hit2338 q → hit2440 q → hit2512 q → False :=
  fun h1975 h2338 h2440 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2512 h2512))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2338_2440_2511_2631 (_rows : Prices q) : hit1975 q → hit2338 q → hit2440 q → hit2511 q → hit2631 q → False :=
  fun h1975 h2338 h2440 h2511 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2511 h2511))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2338_2440_2507 (_rows : Prices q) : hit1975 q → hit2338 q → hit2440 q → hit2507 q → False :=
  fun h1975 h2338 h2440 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2507 h2507))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2338_2368_2440_2631 (_rows : Prices q) : hit1975 q → hit2338 q → hit2368 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2338 h2368 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2338 h2338))) (Strict.weak (up2368 h2368))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2338_2366_2440_2631 (_rows : Prices q) : hit1975 q → hit2338 q → hit2366 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2338 h2366 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2338 h2338))) (Strict.weak (up2366 h2366))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2319_2338_2440_2521 (_rows : Prices q) : hit1975 q → hit2319 q → hit2338 q → hit2440 q → hit2521 q → False :=
  fun h1975 h2319 h2338 h2440 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2521 h2521))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2319_2338_2440_2515_2631 (_rows : Prices q) : hit1975 q → hit2319 q → hit2338 q → hit2440 q → hit2515 q → hit2631 q → False :=
  fun h1975 h2319 h2338 h2440 h2515 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2515 h2515))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1975_2319_2338_2374_2440_2631 (_rows : Prices q) : hit1975 q → hit2319 q → hit2338 q → hit2374 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2319 h2338 h2374 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2374 h2374))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2300_2338_2440_2520 (_rows : Prices q) : hit1975 q → hit2300 q → hit2338 q → hit2440 q → hit2520 q → False :=
  fun h1975 h2300 h2338 h2440 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2520 h2520))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2300_2319_2338_2440_2786 (_rows : Prices q) : hit1975 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2786 q → False :=
  fun h1975 h2300 h2319 h2338 h2440 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2786 h2786))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2300_2319_2338_2440_2519 (_rows : Prices q) : hit1975 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2519 q → False :=
  fun h1975 h2300 h2319 h2338 h2440 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2519 h2519))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2300_2319_2338_2440_2518_2631 (_rows : Prices q) : hit1975 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2518 q → hit2631 q → False :=
  fun h1975 h2300 h2319 h2338 h2440 h2518 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2518 h2518))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2300_2319_2338_2371_2440_2631 (_rows : Prices q) : hit1975 q → hit2300 q → hit2319 q → hit2338 q → hit2371 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2300 h2319 h2338 h2371 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2371 h2371))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2300_2319_2338_2370_2440_2631 (_rows : Prices q) : hit1975 q → hit2300 q → hit2319 q → hit2338 q → hit2370 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2300 h2319 h2338 h2370 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2140_2319_2338_2440_2631 (_rows : Prices q) : hit1975 q → hit2140 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2140 h2319 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2140 h2140))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2138_2300_2338_2440_2631 (_rows : Prices q) : hit1975 q → hit2138 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2138 _h2300 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2138 h2138))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2134_2300_2319_2338_2440_2631 (_rows : Prices q) : hit1975 q → hit2134 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2134 _h2300 h2319 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2134 h2134))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1975_2133_2440 (_rows : Prices q) : hit1975 q → hit2133 q → hit2440 q → False :=
  fun h1975 h2133 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_2133_2338_2440_2631 (_rows : Prices q) : hit1975 q → hit2133 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1975 h2133 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1975_1995_2300_2319_2338_2440_2631 (_rows : Prices q) : hit1975 q → hit1995 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1975 h1995 h2300 h2319 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1974_2440 (_rows : Prices q) : hit1974 q → hit2440 q → False :=
  fun h1974 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1973_2440_2700 (_rows : Prices q) : hit1973 q → hit2440 q → hit2700 q → False :=
  fun h1973 h2440 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem ban1973_2440_2506 (_rows : Prices q) : hit1973 q → hit2440 q → hit2506 q → False :=
  fun h1973 h2440 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2506 h2506))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1973_2440_2502 (_rows : Prices q) : hit1973 q → hit2440 q → hit2502 q → False :=
  fun h1973 h2440 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2502 h2502))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2338_2440_2497_2631 (_rows : Prices q) : hit1973 q → hit2338 q → hit2440 q → hit2497 q → hit2631 q → False :=
  fun h1973 h2338 h2440 h2497 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2497 h2497))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2217_2319_2440 (_rows : Prices q) : hit1973 q → hit2217 q → hit2319 q → hit2440 q → False :=
  fun h1973 h2217 h2319 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2217 h2217))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2132_2440 (_rows : Prices q) : hit1973 q → hit2132 q → hit2440 q → False :=
  fun h1973 h2132 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2132 h2132))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2131_2218_2319_2338_2440_2657 (_rows : Prices q) : hit1973 q → hit2131 q → hit2218 q → hit2319 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h1973 h2131 _h2218 h2319 h2338 h2440 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2131 h2131))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1973_2125_2218_2300_2319_2338_2440_2611 (_rows : Prices q) : hit1973 q → hit2125 q → hit2218 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h1973 h2125 h2218 h2300 h2319 h2338 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2125 h2125))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1972_2440 (_rows : Prices q) : hit1972 q → hit2440 q → False :=
  fun h1972 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1971_2440 (_rows : Prices q) : hit1971 q → hit2440 q → False :=
  fun h1971 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1970_2440_2473_2631_2726 (_rows : Prices q) : hit1970 q → hit2440 q → hit2473 q → hit2631 q → hit2726 q → False :=
  fun h1970 h2440 _h2473 _h2631 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1969_2440 (_rows : Prices q) : hit1969 q → hit2440 q → False :=
  fun h1969 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1968_2700 (_rows : Prices q) : hit1968 q → hit2700 q → False :=
  fun h1968 h2700 => Strict.close (Strict.combine (up1968 h1968) (Strict.weak (up2700 h2700))) rfl

theorem ban1968_2551_2786 (_rows : Prices q) : hit1968 q → hit2551 q → hit2786 q → False :=
  fun h1968 h2551 h2786 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2551 h2551))) (Strict.weak (up2786 h2786))) rfl

theorem ban1968_2526_2780 (_rows : Prices q) : hit1968 q → hit2526 q → hit2780 q → False :=
  fun h1968 h2526 h2780 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2526 h2526))) (Strict.weak (up2780 h2780))) rfl

theorem ban1968_2440_2506 (_rows : Prices q) : hit1968 q → hit2440 q → hit2506 q → False :=
  fun h1968 h2440 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2440 h2440))) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1968_2440_2500 (_rows : Prices q) : hit1968 q → hit2440 q → hit2500 q → False :=
  fun h1968 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1968_2440_2494 (_rows : Prices q) : hit1968 q → hit2440 q → hit2494 q → False :=
  fun h1968 h2440 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2440 h2440))) (Strict.weak (up2494 h2494))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1968_2345_2442 (_rows : Prices q) : hit1968 q → hit2345 q → hit2442 q → False :=
  fun h1968 h2345 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2345 h2345))) (Strict.weak (up2442 h2442))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban1968_2345_2440 (_rows : Prices q) : hit1968 q → hit2345 q → hit2440 q → False :=
  fun h1968 h2345 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2345 h2345))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1968_2217_2319_2338_2440_2613 (_rows : Prices q) : hit1968 q → hit2217 q → hit2319 q → hit2338 q → hit2440 q → hit2613 q → False :=
  fun h1968 h2217 h2319 _h2338 h2440 _h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2217 h2217))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1968_2206_2440 (_rows : Prices q) : hit1968 q → hit2206 q → hit2440 q → False :=
  fun h1968 h2206 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1968_2131_2218_2319_2338_2440_2611 (_rows : Prices q) : hit1968 q → hit2131 q → hit2218 q → hit2319 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h1968 h2131 h2218 h2319 h2338 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2218 h2218))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1968_2130_2440_2631 (_rows : Prices q) : hit1968 q → hit2130 q → hit2440 q → hit2631 q → False :=
  fun h1968 h2130 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2130 h2130))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1968_2129_2440_2611 (_rows : Prices q) : hit1968 q → hit2129 q → hit2440 q → hit2611 q → False :=
  fun h1968 h2129 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2129 h2129))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1968_2125_2218_2292_2319_2338_2440_2611 (_rows : Prices q) : hit1968 q → hit2125 q → hit2218 q → hit2292 q → hit2319 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h1968 h2125 _h2218 _h2292 _h2319 _h2338 h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2125 h2125))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1967_2319_2338_2440_2631_2700 (_rows : Prices q) : hit1967 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h1967 _h2319 _h2338 _h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem ban1966_2300_2338_2440_2631_2700_2726 (_rows : Prices q) : hit1966 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → hit2726 q → False :=
  fun h1966 _h2300 _h2338 _h2440 _h2631 h2700 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem ban1964_2526 (_rows : Prices q) : hit1964 q → hit2526 q → False :=
  fun h1964 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2526 h2526))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem ban1964_2300_2319_2338_2440_2631_2700 (_rows : Prices q) : hit1964 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h1964 _h2300 _h2319 _h2338 _h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2700 h2700))) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1963_2526 (_rows : Prices q) : hit1963 q → hit2526 q → False :=
  fun h1963 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2526 h2526))) (rowBound179 _rows)) (rowBound172 _rows)) rfl

theorem ban1963_2300_2319_2338_2440_2631_2700 (_rows : Prices q) : hit1963 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h1963 _h2300 _h2319 _h2338 _h2440 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2700 h2700))) (rowBound185 _rows)) (rowBound169 _rows)) rfl

theorem ban1962_2440_2506 (_rows : Prices q) : hit1962 q → hit2440 q → hit2506 q → False :=
  fun h1962 h2440 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2440 h2440))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1961_2440 (_rows : Prices q) : hit1961 q → hit2440 q → False :=
  fun h1961 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1960_2541_2700 (_rows : Prices q) : hit1960 q → hit2541 q → hit2700 q → False :=
  fun h1960 h2541 h2700 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2541 h2541))) (Strict.weak (up2700 h2700))) rfl

theorem ban1960_2526 (_rows : Prices q) : hit1960 q → hit2526 q → False :=
  fun h1960 h2526 => Strict.close (Strict.combine (up1960 h1960) (Strict.weak (up2526 h2526))) rfl

theorem ban1960_2494 (_rows : Prices q) : hit1960 q → hit2494 q → False :=
  fun h1960 h2494 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2494 h2494))) (rowBound175 _rows)) rfl

theorem ban1959_2338_2631_2700_2780 (_rows : Prices q) : hit1959 q → hit2338 q → hit2631 q → hit2700 q → hit2780 q → False :=
  fun h1959 _h2338 _h2631 h2700 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1958_2700 (_rows : Prices q) : hit1958 q → hit2700 q → False :=
  fun h1958 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2700 h2700))) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban1957_2338_2700 (_rows : Prices q) : hit1957 q → hit2338 q → hit2700 q → False :=
  fun h1957 _h2338 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem ban1957_2338_2440_2611 (_rows : Prices q) : hit1957 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h1957 h2338 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1955_2440_2473_2657 (_rows : Prices q) : hit1955 q → hit2440 q → hit2473 q → hit2657 q → False :=
  fun h1955 h2440 _h2473 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2338_2631_2700_2780 (_rows : Prices q) : hit1955 q → hit2338 q → hit2631 q → hit2700 q → hit2780 q → False :=
  fun h1955 _h2338 _h2631 h2700 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1954_2338_2655_2696_2700 (_rows : Prices q) : hit1954 q → hit2338 q → hit2655 q → hit2696 q → hit2700 q → False :=
  fun h1954 h2338 h2655 h2696 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2338 h2338))) (Strict.weak (up2655 h2655))) (Strict.weak (up2696 h2696))) (Strict.weak (up2700 h2700))) (rowBound174 _rows)) rfl

theorem ban1953_2440_2473_2631_2700 (_rows : Prices q) : hit1953 q → hit2440 q → hit2473 q → hit2631 q → hit2700 q → False :=
  fun h1953 _h2440 _h2473 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem ban1952_2440_2473_2631_2700 (_rows : Prices q) : hit1952 q → hit2440 q → hit2473 q → hit2631 q → hit2700 q → False :=
  fun h1952 _h2440 _h2473 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban1950_2440_2473_2631 (_rows : Prices q) : hit1950 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h1950 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1949_2300_2319_2338_2440_2631_2700 (_rows : Prices q) : hit1949 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun h1949 _h2300 _h2319 _h2338 h2440 _h2631 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1948_2442 (_rows : Prices q) : hit1948 q → hit2442 q → False :=
  fun h1948 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2442 h2442))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1948_2440 (_rows : Prices q) : hit1948 q → hit2440 q → False :=
  fun h1948 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1947_2442 (_rows : Prices q) : hit1947 q → hit2442 q → False :=
  fun h1947 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2442 h2442))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban1947_2440 (_rows : Prices q) : hit1947 q → hit2440 q → False :=
  fun h1947 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1946_2442 (_rows : Prices q) : hit1946 q → hit2442 q → False :=
  fun h1946 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2442 h2442))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban1946_2440 (_rows : Prices q) : hit1946 q → hit2440 q → False :=
  fun h1946 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2440 h2440))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1945_2442 (_rows : Prices q) : hit1945 q → hit2442 q → False :=
  fun h1945 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2442 h2442))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban1945_2440 (_rows : Prices q) : hit1945 q → hit2440 q → False :=
  fun h1945 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1944_2442 (_rows : Prices q) : hit1944 q → hit2442 q → False :=
  fun h1944 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2442 h2442))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban1944_2440 (_rows : Prices q) : hit1944 q → hit2440 q → False :=
  fun h1944 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1943_2442 (_rows : Prices q) : hit1943 q → hit2442 q → False :=
  fun h1943 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2442 h2442))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban1943_2440 (_rows : Prices q) : hit1943 q → hit2440 q → False :=
  fun h1943 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2440 h2440))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1942_2656 (_rows : Prices q) : hit1942 q → hit2656 q → False :=
  fun h1942 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2656 h2656))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1942_2632 (_rows : Prices q) : hit1942 q → hit2632 q → False :=
  fun h1942 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2632 h2632))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban1941_2656 (_rows : Prices q) : hit1941 q → hit2656 q → False :=
  fun h1941 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2656 h2656))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban1941_2440_2611 (_rows : Prices q) : hit1941 q → hit2440 q → hit2611 q → False :=
  fun h1941 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban1941_2440_2494 (_rows : Prices q) : hit1941 q → hit2440 q → hit2494 q → False :=
  fun h1941 h2440 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2440 h2440))) (Strict.weak (up2494 h2494))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1940_2260_2700 (_rows : Prices q) : hit1940 q → hit2260 q → hit2700 q → False :=
  fun h1940 h2260 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2260 h2260))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem ban1938_2352_2440_2631 (_rows : Prices q) : hit1938 q → hit2352 q → hit2440 q → hit2631 q → False :=
  fun h1938 h2352 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2352 h2352))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1938_2338_2440_2631 (_rows : Prices q) : hit1938 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1938 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1937_2700 (_rows : Prices q) : hit1937 q → hit2700 q → False :=
  fun h1937 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2700 h2700))) (rowBound204 _rows)) (rowBound171 _rows)) rfl

theorem bann1968_2466_2753 (_rows : Prices q) : ¬ hit1968 q → hit2466 q → hit2753 q → False :=
  fun h1968 h2466 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down1968 h1968)) (Strict.weak (up2753 h2753))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann1968_2232_2710 (_rows : Prices q) : ¬ hit1968 q → hit2232 q → hit2710 q → False :=
  fun h1968 h2232 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down1968 h1968)) (Strict.weak (up2710 h2710))) (rowBound184 _rows)) rfl

theorem bann1968_2036 (_rows : Prices q) : ¬ hit1968 q → hit2036 q → False :=
  fun h1968 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1968 h1968)) (rowBound184 _rows)) (rowBound169 _rows)) rfl

theorem bann1968_1976_2440 (_rows : Prices q) : ¬ hit1968 q → hit1976 q → hit2440 q → False :=
  fun h1968 h1976 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1968 h1968)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann1968_1973_2440 (_rows : Prices q) : ¬ hit1968 q → hit1973 q → hit2440 q → False :=
  fun h1968 h1973 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1968 h1968)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) rfl

theorem bann1968_1965_2168 (_rows : Prices q) : ¬ hit1968 q → hit1965 q → hit2168 q → False :=
  fun h1968 h1965 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1968 h1968)) (down1968 h1968)) (Strict.weak (up2168 h2168))) (rowBound185 _rows)) (rowBound171 _rows)) rfl

theorem bann1968_1960_2541 (_rows : Prices q) : ¬ hit1968 q → hit1960 q → hit2541 q → False :=
  fun h1968 h1960 h2541 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1968 h1968)) (Strict.weak (up2541 h2541))) rfl

theorem bann1968_1960_2533 (_rows : Prices q) : ¬ hit1968 q → hit1960 q → hit2533 q → False :=
  fun h1968 h1960 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1968 h1968)) (Strict.weak (up2533 h2533))) (rowBound190 _rows)) rfl

theorem bann1968_1956 (_rows : Prices q) : ¬ hit1968 q → hit1956 q → False :=
  fun h1968 h1956 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1968 h1968)) (rowBound204 _rows)) rfl

theorem bann1968_1954_2338_2440_2631 (_rows : Prices q) : ¬ hit1968 q → hit1954 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h1968 h1954 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1968 h1968)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann1968_1952_2354 (_rows : Prices q) : ¬ hit1968 q → hit1952 q → hit2354 q → False :=
  fun h1968 h1952 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1968 h1968)) (down1968 h1968)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann1968_1951 (_rows : Prices q) : ¬ hit1968 q → hit1951 q → False :=
  fun h1968 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1968 h1968)) (down1968 h1968)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann1973_1976 (_rows : Prices q) : ¬ hit1973 q → hit1976 q → False :=
  fun h1973 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1973 h1973)) (rowBound175 _rows)) rfl

theorem bann1978_2150_2176_2260_2276_2281_2338_2432_2618 (_rows : Prices q) : ¬ hit1978 q → hit2150 q → hit2176 q → hit2260 q → hit2276 q → hit2281 q → hit2338 q → hit2432 q → hit2618 q → False :=
  fun h1978 h2150 h2176 h2260 h2276 h2281 h2338 h2432 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (down1978 h1978)) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2276 h2276))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1978_2149_2281_2432 (_rows : Prices q) : ¬ hit1978 q → hit2149 q → hit2281 q → hit2432 q → False :=
  fun h1978 h2149 h2281 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down1978 h1978)) (down1978 h1978)) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann1984_2748 (_rows : Prices q) : ¬ hit1984 q → hit2748 q → False :=
  fun h1984 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down1984 h1984)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann1994_2068_2102_2237_2385_2700 (_rows : Prices q) : ¬ hit1994 q → hit2068 q → hit2102 q → hit2237 q → hit2385 q → hit2700 q → False :=
  fun _h1994 h2068 _h2102 h2237 _h2385 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2386_2440 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2386 q → hit2440 q → False :=
  fun h1994 h1998 h2386 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (Strict.weak (up2386 h2386))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2102_2276_2389_2440_2473_2631_2700 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2102 q → hit2276 q → hit2389 q → hit2440 q → hit2473 q → hit2631 q → hit2700 q → False :=
  fun h1994 h1998 h2102 h2276 h2389 h2440 h2473 _h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2389 h2389))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2700 h2700))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2076_2102_2440_2611 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2076 q → hit2102 q → hit2440 q → hit2611 q → False :=
  fun h1994 h1998 h2076 h2102 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (Strict.weak (up2076 h2076))) (Strict.weak (up2102 h2102))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound175 _rows)) rfl

theorem bann1994_1998_2073_2102_2276_2440_2611_2700 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2073 q → hit2102 q → hit2276 q → hit2440 q → hit2611 q → hit2700 q → False :=
  fun h1994 h1998 h2073 h2102 h2276 h2440 h2611 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2073 h2073))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2072_2102_2276_2440_2611_2700 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2072 q → hit2102 q → hit2276 q → hit2440 q → hit2611 q → hit2700 q → False :=
  fun h1994 h1998 h2072 h2102 h2276 h2440 h2611 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2072 h2072))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2069_2102_2276_2440_2611_2700 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2069 q → hit2102 q → hit2276 q → hit2440 q → hit2611 q → hit2700 q → False :=
  fun h1994 h1998 h2069 h2102 h2276 h2440 h2611 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2068_2102_2239_2385_2440 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2068 q → hit2102 q → hit2239 q → hit2385 q → hit2440 q → False :=
  fun h1994 h1998 h2068 h2102 h2239 h2385 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (Strict.weak (up2068 h2068))) (Strict.weak (up2102 h2102))) (Strict.weak (up2239 h2239))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2068_2102_2235_2276_2385_2440_2522 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2068 q → hit2102 q → hit2235 q → hit2276 q → hit2385 q → hit2440 q → hit2522 q → False :=
  fun h1994 h1998 h2068 h2102 h2235 h2276 h2385 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1994_1998_2066_2102_2276_2440_2611_2700_2728 (_rows : Prices q) : ¬ hit1994 q → hit1998 q → hit2066 q → hit2102 q → hit2276 q → hit2440 q → hit2611 q → hit2700 q → hit2728 q → False :=
  fun h1994 h1998 h2066 h2102 h2276 h2440 h2611 _h2700 _h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (down1994 h1994)) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2066 h2066))) (Strict.weak (up2102 h2102))) (Strict.weak (up2276 h2276))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1998_2338_2711 (_rows : Prices q) : ¬ hit1998 q → hit2338 q → hit2711 q → False :=
  fun h1998 h2338 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1998 h1998)) (Strict.weak (up2711 h2711))) (rowBound184 _rows)) rfl

theorem bann1998_1994_2276_2281_2440_2473_2522_2700 (_rows : Prices q) : ¬ hit1998 q → hit1994 q → hit2276 q → hit2281 q → hit2440 q → hit2473 q → hit2522 q → hit2700 q → False :=
  fun h1998 h1994 h2276 h2281 h2440 h2473 h2522 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2522 h2522))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1998_1994_2238_2440_2473_2522_2700 (_rows : Prices q) : ¬ hit1998 q → hit1994 q → hit2238 q → hit2440 q → hit2473 q → hit2522 q → hit2700 q → False :=
  fun h1998 h1994 h2238 h2440 h2473 _h2522 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1998 h1998)) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up1994 h1994))) (Strict.weak (up2238 h2238))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann1998_1994_2235_2276_2282_2440_2473_2522_2700 (_rows : Prices q) : ¬ hit1998 q → hit1994 q → hit2235 q → hit2276 q → hit2282 q → hit2440 q → hit2473 q → hit2522 q → hit2700 q → False :=
  fun h1998 h1994 h2235 _h2276 _h2282 h2440 h2473 _h2522 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1998 h1998)) (down1998 h1998)) (down1998 h1998)) (down1998 h1998)) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2235 h2235))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2029_2260_2338_2440_2656_2791 (_rows : Prices q) : ¬ hit2029 q → hit2260 q → hit2338 q → hit2440 q → hit2656 q → hit2791 q → False :=
  fun h2029 h2260 h2338 h2440 h2656 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2029 h2029)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2656 h2656))) (Strict.weak (up2791 h2791))) (rowBound184 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2786 (_rows : Prices q) : ¬ hit2051 q → hit2786 q → False :=
  fun h2051 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2051 h2051)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann2051_2753 (_rows : Prices q) : ¬ hit2051 q → hit2753 q → False :=
  fun h2051 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2710 (_rows : Prices q) : ¬ hit2051 q → hit2710 q → False :=
  fun h2051 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2051_2440_2726 (_rows : Prices q) : ¬ hit2051 q → hit2440 q → hit2726 q → False :=
  fun h2051 h2440 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2051 h2051)) (Strict.weak (up2726 h2726))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2440_2473_2596 (_rows : Prices q) : ¬ hit2051 q → hit2440 q → hit2473 q → hit2596 q → False :=
  fun h2051 h2440 h2473 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2051 h2051)) (Strict.weak (up2473 h2473))) (Strict.weak (up2596 h2596))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2196_2338_2440_2611_2728 (_rows : Prices q) : ¬ hit2051 q → hit2196 q → hit2338 q → hit2440 q → hit2611 q → hit2728 q → False :=
  fun h2051 h2196 _h2338 _h2440 _h2611 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2051 h2051)) (Strict.weak (up2728 h2728))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2051_2196_2338_2440_2611_2711 (_rows : Prices q) : ¬ hit2051 q → hit2196 q → hit2338 q → hit2440 q → hit2611 q → hit2711 q → False :=
  fun h2051 h2196 h2338 h2440 h2611 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2051 h2051)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2711 h2711))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2051_2196_2338_2440_2541_2611_2713 (_rows : Prices q) : ¬ hit2051 q → hit2196 q → hit2338 q → hit2440 q → hit2541 q → hit2611 q → hit2713 q → False :=
  fun h2051 h2196 h2338 h2440 _h2541 h2611 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2051 h2051)) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (Strict.weak (up2713 h2713))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2051_2050 (_rows : Prices q) : ¬ hit2051 q → hit2050 q → False :=
  fun h2051 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2051_2049 (_rows : Prices q) : ¬ hit2051 q → hit2049 q → False :=
  fun h2051 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2051 h2051)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2051_2048_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2051 q → hit2048 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2051 h2048 _h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2047_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2051 q → hit2047 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2051 h2047 _h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2046_2196_2260_2338_2440_2611 (_rows : Prices q) : ¬ hit2051 q → hit2046 q → hit2196 q → hit2260 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2051 h2046 _h2196 _h2260 _h2338 _h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann2051_2045_2442_2466_2748 (_rows : Prices q) : ¬ hit2051 q → hit2045 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun h2051 h2045 _h2442 _h2466 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2045_2440_2473_2631 (_rows : Prices q) : ¬ hit2051 q → hit2045 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2051 h2045 _h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2045_2196_2260_2338_2440_2611 (_rows : Prices q) : ¬ hit2051 q → hit2045 q → hit2196 q → hit2260 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2051 h2045 _h2196 _h2260 _h2338 _h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2044_2196_2338_2440_2618 (_rows : Prices q) : ¬ hit2051 q → hit2044 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 h2044 _h2196 _h2338 _h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2051_2044_2196_2338_2440_2611 (_rows : Prices q) : ¬ hit2051 q → hit2044 q → hit2196 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2051 h2044 _h2196 _h2338 _h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2051_2043_2338_2440 (_rows : Prices q) : ¬ hit2051 q → hit2043 q → hit2338 q → hit2440 q → False :=
  fun h2051 h2043 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2042_2196_2338_2440_2611 (_rows : Prices q) : ¬ hit2051 q → hit2042 q → hit2196 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2051 h2042 _h2196 _h2338 h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2041_2442_2466_2748 (_rows : Prices q) : ¬ hit2051 q → hit2041 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun h2051 h2041 _h2442 _h2466 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2041_2440_2473_2631 (_rows : Prices q) : ¬ hit2051 q → hit2041 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2051 h2041 _h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2040_2442_2466_2748 (_rows : Prices q) : ¬ hit2051 q → hit2040 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun h2051 h2040 _h2442 _h2466 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2040_2440_2473_2631 (_rows : Prices q) : ¬ hit2051 q → hit2040 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2051 h2040 _h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2040_2232_2338_2440 (_rows : Prices q) : ¬ hit2051 q → hit2040 q → hit2232 q → hit2338 q → hit2440 q → False :=
  fun h2051 h2040 _h2232 _h2338 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_2038_2196_2338_2440_2611 (_rows : Prices q) : ¬ hit2051 q → hit2038 q → hit2196 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2051 h2038 h2196 h2338 h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2037_2196_2338_2440_2618 (_rows : Prices q) : ¬ hit2051 q → hit2037 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 h2037 _h2196 h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2037_2196_2338_2440_2611 (_rows : Prices q) : ¬ hit2051 q → hit2037 q → hit2196 q → hit2338 q → hit2440 q → hit2611 q → False :=
  fun h2051 h2037 _h2196 h2338 h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2035_2181_2473 (_rows : Prices q) : ¬ hit2051 q → hit2035 q → hit2181 q → hit2473 q → False :=
  fun h2051 h2035 _h2181 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2034_2442_2465_2748 (_rows : Prices q) : ¬ hit2051 q → hit2034 q → hit2442 q → hit2465 q → hit2748 q → False :=
  fun h2051 h2034 _h2442 _h2465 _h2748 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2051 h2051)) (rowBound190 _rows)) rfl

theorem bann2051_2034_2440_2473_2631 (_rows : Prices q) : ¬ hit2051 q → hit2034 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2051 h2034 _h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2033_2232_2338 (_rows : Prices q) : ¬ hit2051 q → hit2033 q → hit2232 q → hit2338 q → False :=
  fun h2051 h2033 _h2232 _h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2051 h2051)) (down2051 h2051)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2032_2338_2440 (_rows : Prices q) : ¬ hit2051 q → hit2032 q → hit2338 q → hit2440 q → False :=
  fun h2051 h2032 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2031_2250_2440 (_rows : Prices q) : ¬ hit2051 q → hit2031 q → hit2250 q → hit2440 q → False :=
  fun h2051 h2031 h2250 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2051 h2051)) (Strict.weak (up2250 h2250))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2030_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2051 q → hit2030 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2051 h2030 _h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2051 h2051)) (down2051 h2051)) (Strict.weak (up2440 h2440))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2051_2016_2133_2196_2338_2440_2618 (_rows : Prices q) : ¬ hit2051 q → hit2016 q → hit2133 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2051 h2016 h2133 _h2196 _h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2051 h2051)) (Strict.weak (up2133 h2133))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2051_1968 (_rows : Prices q) : ¬ hit2051 q → hit1968 q → False :=
  fun h2051 h1968 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2051 h2051)) (rowBound170 _rows)) rfl

theorem bann2058_2056_2440 (_rows : Prices q) : ¬ hit2058 q → hit2056 q → hit2440 q → False :=
  fun h2058 h2056 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2058 h2058)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2068_2077_2196_2440_2473_2618 (_rows : Prices q) : ¬ hit2068 q → hit2077 q → hit2196 q → hit2440 q → hit2473 q → hit2618 q → False :=
  fun h2068 h2077 _h2196 h2440 h2473 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up2077 h2077))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2618 h2618))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2094_2051_2090_2319_2338_2440 (_rows : Prices q) : ¬ hit2094 q → hit2051 q → hit2090 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2094 h2051 h2090 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2094 h2094)) (Strict.weak (up2090 h2090))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2110_2092_2440 (_rows : Prices q) : ¬ hit2110 q → hit2092 q → hit2440 q → False :=
  fun h2110 h2092 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2110 h2110)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2123_2122_2338_2696 (_rows : Prices q) : ¬ hit2123 q → hit2122 q → hit2338 q → hit2696 q → False :=
  fun h2123 h2122 h2338 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2123 h2123)) (Strict.weak (up2338 h2338))) (Strict.weak (up2696 h2696))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2123_2122_2319_2338_2440_2657 (_rows : Prices q) : ¬ hit2123 q → hit2122 q → hit2319 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2123 h2122 h2319 h2338 _h2440 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2123 h2123)) (down2123 h2123)) (down2123 h2123)) (Strict.weak (up2122 h2122))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2123_2121_2300_2338_2440_2657 (_rows : Prices q) : ¬ hit2123 q → hit2121 q → hit2300 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2123 h2121 h2300 h2338 h2440 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2123 h2123)) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2657 h2657))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2130_2051_2127_2319_2440_2473 (_rows : Prices q) : ¬ hit2130 q → hit2051 q → hit2127 q → hit2319 q → hit2440 q → hit2473 q → False :=
  fun h2130 h2051 h2127 h2319 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2130 h2130)) (Strict.weak (up2127 h2127))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2130_n2051_2338 (_rows : Prices q) : ¬ hit2130 q → ¬ hit2051 q → hit2338 q → False :=
  fun h2130 h2051 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2130 h2130)) (down2051 h2051)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2130_n2110_2051_2126_2300_2440 (_rows : Prices q) : ¬ hit2130 q → ¬ hit2110 q → hit2051 q → hit2126 q → hit2300 q → hit2440 q → False :=
  fun h2130 h2110 h2051 h2126 h2300 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2130 h2130)) (down2110 h2110)) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2133_2196_2300_2338_2440_2618_2787 (_rows : Prices q) : ¬ hit2133 q → hit2196 q → hit2300 q → hit2338 q → hit2440 q → hit2618 q → hit2787 q → False :=
  fun h2133 h2196 h2300 h2338 h2440 h2618 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2133 h2133)) (down2133 h2133)) (down2133 h2133)) (Strict.weak (up2196 h2196))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2139_2136_2319_2440_2473 (_rows : Prices q) : ¬ hit2139 q → hit2136 q → hit2319 q → hit2440 q → hit2473 q → False :=
  fun h2139 h2136 h2319 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2139 h2139)) (down2139 h2139)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2139_2133_2338_2440 (_rows : Prices q) : ¬ hit2139 q → hit2133 q → hit2338 q → hit2440 q → False :=
  fun h2139 h2133 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2139 h2139)) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2141_2138_2196_2440_2611 (_rows : Prices q) : ¬ hit2141 q → hit2138 q → hit2196 q → hit2440 q → hit2611 q → False :=
  fun h2141 h2138 _h2196 _h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2141 h2141)) (rowBound216 _rows)) rfl

theorem bann2154_2150_2196_2276_2281_2338_2440_2618 (_rows : Prices q) : ¬ hit2154 q → hit2150 q → hit2196 q → hit2276 q → hit2281 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2154 h2150 _h2196 _h2276 _h2281 _h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2154 h2154)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2161_2160_2319_2440_2473 (_rows : Prices q) : ¬ hit2161 q → hit2160 q → hit2319 q → hit2440 q → hit2473 q → False :=
  fun h2161 h2160 _h2319 _h2440 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2161 h2161)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2161_2159_2300 (_rows : Prices q) : ¬ hit2161 q → hit2159 q → hit2300 q → False :=
  fun h2161 h2159 _h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2161 h2161)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2161_2156_2300_2319_2440_2473 (_rows : Prices q) : ¬ hit2161 q → hit2156 q → hit2300 q → hit2319 q → hit2440 q → hit2473 q → False :=
  fun h2161 h2156 _h2300 _h2319 h2440 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2161 h2161)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2161_2155 (_rows : Prices q) : ¬ hit2161 q → hit2155 q → False :=
  fun h2161 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2161 h2161)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2168_2167 (_rows : Prices q) : ¬ hit2168 q → hit2167 q → False :=
  fun h2168 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2168_2166 (_rows : Prices q) : ¬ hit2168 q → hit2166 q → False :=
  fun h2168 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2168 h2168)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2168_2164_2440_2466 (_rows : Prices q) : ¬ hit2168 q → hit2164 q → hit2440 q → hit2466 q → False :=
  fun h2168 h2164 h2440 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2168 h2168)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2168_2163_2319_2440 (_rows : Prices q) : ¬ hit2168 q → hit2163 q → hit2319 q → hit2440 q → False :=
  fun h2168 h2163 _h2319 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2168 h2168)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem bann2168_2162 (_rows : Prices q) : ¬ hit2168 q → hit2162 q → False :=
  fun h2168 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2168 h2168)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2168_2051_2300_2319_2440_2473_2631 (_rows : Prices q) : ¬ hit2168 q → hit2051 q → hit2300 q → hit2319 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2168 h2051 h2300 h2319 h2440 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2168 h2168)) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2176_2282_2440 (_rows : Prices q) : ¬ hit2176 q → hit2282 q → hit2440 q → False :=
  fun h2176 h2282 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2176 h2176)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2176_2278_2440 (_rows : Prices q) : ¬ hit2176 q → hit2278 q → hit2440 q → False :=
  fun h2176 h2278 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2176 h2176)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2176_2180_2300 (_rows : Prices q) : ¬ hit2176 q → hit2180 q → hit2300 q → False :=
  fun h2176 h2180 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2176 h2176)) (Strict.weak (up2300 h2300))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2176_2179_2300_2338_2440_2583_2631 (_rows : Prices q) : ¬ hit2176 q → hit2179 q → hit2300 q → hit2338 q → hit2440 q → hit2583 q → hit2631 q → False :=
  fun _h2176 h2179 h2300 h2338 h2440 h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2583 h2583))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2176_2179_2260_2729 (_rows : Prices q) : ¬ hit2176 q → hit2179 q → hit2260 q → hit2729 q → False :=
  fun h2176 h2179 h2260 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2176 h2176)) (Strict.weak (up2260 h2260))) (Strict.weak (up2729 h2729))) (rowBound175 _rows)) rfl

theorem bann2176_2178_2522 (_rows : Prices q) : ¬ hit2176 q → hit2178 q → hit2522 q → False :=
  fun h2176 h2178 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2176 h2176)) (Strict.weak (up2522 h2522))) (rowBound174 _rows)) rfl

theorem bann2176_2177_2506 (_rows : Prices q) : ¬ hit2176 q → hit2177 q → hit2506 q → False :=
  fun h2176 h2177 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2176 h2176)) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) rfl

theorem bann2176_2175 (_rows : Prices q) : ¬ hit2176 q → hit2175 q → False :=
  fun h2176 h2175 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2176 h2176)) (rowBound173 _rows)) rfl

theorem bann2176_2161_2179_2338_2440_2591 (_rows : Prices q) : ¬ hit2176 q → hit2161 q → hit2179 q → hit2338 q → hit2440 q → hit2591 q → False :=
  fun h2176 h2161 h2179 h2338 h2440 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2176 h2176)) (Strict.weak (up2179 h2179))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2591 h2591))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2176_2060_2179_2260_2440 (_rows : Prices q) : ¬ hit2176 q → hit2060 q → hit2179 q → hit2260 q → hit2440 q → False :=
  fun h2176 h2060 h2179 h2260 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2176 h2176)) (down2176 h2176)) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2440 h2440))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2176_n1973_2279 (_rows : Prices q) : ¬ hit2176 q → ¬ hit1973 q → hit2279 q → False :=
  fun h2176 h1973 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2176 h2176)) (down1973 h1973)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2176_n1975_2280 (_rows : Prices q) : ¬ hit2176 q → ¬ hit1975 q → hit2280 q → False :=
  fun h2176 h1975 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2176 h2176)) (down1975 h1975)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2176_n1978_2281 (_rows : Prices q) : ¬ hit2176 q → ¬ hit1978 q → hit2281 q → False :=
  fun h2176 h1978 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2176 h2176)) (down1978 h1978)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2181_n2051_2200 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2051 q → hit2200 q → False :=
  fun h2181 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2181 h2181)) (down2051 h2051)) (rowBound217 _rows)) rfl

theorem bann2181_n2051_2196 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2051 q → hit2196 q → False :=
  fun h2181 h2051 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2181 h2181)) (down2051 h2051)) (rowBound185 _rows)) rfl

theorem bann2194_2196 (_rows : Prices q) : ¬ hit2194 q → hit2196 q → False :=
  fun h2194 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2194 h2194)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann2194_2192 (_rows : Prices q) : ¬ hit2194 q → hit2192 q → False :=
  fun h2194 h2192 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2194 h2194)) (rowBound217 _rows)) rfl

theorem bann2194_2191_2655 (_rows : Prices q) : ¬ hit2194 q → hit2191 q → hit2655 q → False :=
  fun h2194 h2191 _h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2194 h2194)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2194_1998_2181_2440_2631_2700 (_rows : Prices q) : ¬ hit2194 q → hit1998 q → hit2181 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun _h2194 h1998 h2181 h2440 _h2631 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2194_n1998_2473 (_rows : Prices q) : ¬ hit2194 q → ¬ hit1998 q → hit2473 q → False :=
  fun h2194 h1998 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2194 h2194)) (down1998 h1998)) (rowBound184 _rows)) rfl

theorem bann2196_2442_2466 (_rows : Prices q) : ¬ hit2196 q → hit2442 q → hit2466 q → False :=
  fun h2196 h2442 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2196 h2196)) (Strict.weak (up2466 h2466))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2196_2300_2466_2796 (_rows : Prices q) : ¬ hit2196 q → hit2300 q → hit2466 q → hit2796 q → False :=
  fun h2196 h2300 h2466 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2196 h2196)) (Strict.weak (up2466 h2466))) (Strict.weak (up2796 h2796))) (rowBound180 _rows)) rfl

theorem bann2196_2252_2338_2440_2734 (_rows : Prices q) : ¬ hit2196 q → hit2252 q → hit2338 q → hit2440 q → hit2734 q → False :=
  fun _h2196 h2252 _h2338 _h2440 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2734 h2734))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2196_2200_2657 (_rows : Prices q) : ¬ hit2196 q → hit2200 q → hit2657 q → False :=
  fun h2196 h2200 h2657 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2196 h2196)) (Strict.weak (up2657 h2657))) rfl

theorem bann2196_2198_2466_2655 (_rows : Prices q) : ¬ hit2196 q → hit2198 q → hit2466 q → hit2655 q → False :=
  fun h2196 h2198 h2466 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2196 h2196)) (Strict.weak (up2466 h2466))) (Strict.weak (up2655 h2655))) (rowBound174 _rows)) rfl

theorem bann2196_2198_2300_2440_2473 (_rows : Prices q) : ¬ hit2196 q → hit2198 q → hit2300 q → hit2440 q → hit2473 q → False :=
  fun h2196 h2198 h2300 h2440 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2196 h2196)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2196_2197_2440 (_rows : Prices q) : ¬ hit2196 q → hit2197 q → hit2440 q → False :=
  fun h2196 h2197 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2196 h2196)) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2200_2442_2473 (_rows : Prices q) : ¬ hit2200 q → hit2442 q → hit2473 q → False :=
  fun h2200 h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2200 h2200)) (Strict.weak (up2473 h2473))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2200_2199_2319_2338_2440 (_rows : Prices q) : ¬ hit2200 q → hit2199 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2200 h2199 h2319 h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2200 h2200)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2200_2123 (_rows : Prices q) : ¬ hit2200 q → hit2123 q → False :=
  fun h2200 h2123 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2200 h2200)) (rowBound171 _rows)) rfl

theorem bann2200_2122_2319_2338_2440_2657 (_rows : Prices q) : ¬ hit2200 q → hit2122 q → hit2319 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2200 h2122 h2319 h2338 h2440 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2200_2121_2300_2338_2440_2657 (_rows : Prices q) : ¬ hit2200 q → hit2121 q → hit2300 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2200 h2121 h2300 h2338 h2440 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2200 h2200)) (down2200 h2200)) (Strict.weak (up2300 h2300))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2208_2216_2657 (_rows : Prices q) : ¬ hit2208 q → hit2216 q → hit2657 q → False :=
  fun h2208 h2216 h2657 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2208 h2208)) (Strict.weak (up2657 h2657))) rfl

theorem bann2216_2130 (_rows : Prices q) : ¬ hit2216 q → hit2130 q → False :=
  fun h2216 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2216 h2216)) (rowBound171 _rows)) rfl

theorem bann2218_2473_2631_2705 (_rows : Prices q) : ¬ hit2218 q → hit2473 q → hit2631 q → hit2705 q → False :=
  fun h2218 h2473 h2631 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2218 h2218)) (Strict.weak (up2631 h2631))) (Strict.weak (up2705 h2705))) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2218_2216 (_rows : Prices q) : ¬ hit2218 q → hit2216 q → False :=
  fun h2218 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2218 h2218)) (rowBound217 _rows)) rfl

theorem bann2218_2215 (_rows : Prices q) : ¬ hit2218 q → hit2215 q → False :=
  fun h2218 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2218 h2218)) (rowBound216 _rows)) rfl

theorem bann2218_2208 (_rows : Prices q) : ¬ hit2218 q → hit2208 q → False :=
  fun h2218 h2208 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2218 h2218)) (rowBound185 _rows)) rfl

theorem bann2218_2206 (_rows : Prices q) : ¬ hit2218 q → hit2206 q → False :=
  fun h2218 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2218 h2218)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2218_2176_2213_2440_2473_2631 (_rows : Prices q) : ¬ hit2218 q → hit2176 q → hit2213 q → hit2440 q → hit2473 q → hit2631 q → False :=
  fun h2218 h2176 h2213 h2440 _h2473 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2218 h2218)) (down2218 h2218)) (Strict.weak (up2213 h2213))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2218_2137 (_rows : Prices q) : ¬ hit2218 q → hit2137 q → False :=
  fun h2218 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2218 h2218)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2218_2130_2440_2631 (_rows : Prices q) : ¬ hit2218 q → hit2130 q → hit2440 q → hit2631 q → False :=
  fun h2218 h2130 _h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2218 h2218)) (rowBound217 _rows)) (rowBound171 _rows)) rfl

theorem bann2218_2130_2196_2440_2611 (_rows : Prices q) : ¬ hit2218 q → hit2130 q → hit2196 q → hit2440 q → hit2611 q → False :=
  fun h2218 h2130 _h2196 _h2440 _h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2218 h2218)) (rowBound217 _rows)) (rowBound171 _rows)) rfl

theorem bann2218_1978_2161_2440 (_rows : Prices q) : ¬ hit2218 q → hit1978 q → hit2161 q → hit2440 q → False :=
  fun h2218 h1978 h2161 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2218 h2218)) (Strict.weak (up2161 h2161))) (Strict.weak (up2440 h2440))) rfl

theorem bann2218_n2177_2176_2196 (_rows : Prices q) : ¬ hit2218 q → ¬ hit2177 q → hit2176 q → hit2196 q → False :=
  fun h2218 h2177 h2176 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2218 h2218)) (down2177 h2177)) (Strict.weak (up2196 h2196))) (rowBound185 _rows)) rfl

theorem bann2221_2196 (_rows : Prices q) : ¬ hit2221 q → hit2196 q → False :=
  fun h2221 h2196 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2221 h2221)) (rowBound175 _rows)) rfl

theorem bann2230_2442_2473 (_rows : Prices q) : ¬ hit2230 q → hit2442 q → hit2473 q → False :=
  fun h2230 h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2230 h2230)) (Strict.weak (up2473 h2473))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2232_2231_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2231 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2231 _h2319 _h2338 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2232_2230 (_rows : Prices q) : ¬ hit2232 q → hit2230 q → False :=
  fun h2232 h2230 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound217 _rows)) rfl

theorem bann2232_2229_2300_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2229 q → hit2300 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2229 _h2300 _h2338 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2232 h2232)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2232_2228_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2228 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2228 h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2232 h2232)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2232_2227_2300_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2227 q → hit2300 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2227 h2300 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_2226_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2226 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2226 h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_2225_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2225 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2225 h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_2224_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2224 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2224 h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_2223_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2223 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2223 h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2232_2222_2300_2319_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2222 q → hit2300 q → hit2319 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2222 h2300 _h2319 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_2221 (_rows : Prices q) : ¬ hit2232 q → hit2221 q → False :=
  fun h2232 h2221 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2232 h2232)) (rowBound185 _rows)) rfl

theorem bann2232_2220_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2220 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2220 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_2219_2338_2440 (_rows : Prices q) : ¬ hit2232 q → hit2219 q → hit2338 q → hit2440 q → False :=
  fun h2232 h2219 _h2338 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2232 h2232)) (down2232 h2232)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2232_n2060_2522 (_rows : Prices q) : ¬ hit2232 q → ¬ hit2060 q → hit2522 q → False :=
  fun h2232 h2060 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2232 h2232)) (down2232 h2232)) (down2060 h2060)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2239_2233 (_rows : Prices q) : ¬ hit2239 q → hit2233 q → False :=
  fun h2239 h2233 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2239 h2239)) (rowBound183 _rows)) rfl

theorem bann2250_2755 (_rows : Prices q) : ¬ hit2250 q → hit2755 q → False :=
  fun h2250 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2250 h2250)) (rowBound202 _rows)) (rowBound188 _rows)) rfl

theorem bann2250_2248 (_rows : Prices q) : ¬ hit2250 q → hit2248 q → False :=
  fun h2250 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2250 h2250)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2250_2242 (_rows : Prices q) : ¬ hit2250 q → hit2242 q → False :=
  fun h2250 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2250 h2250)) (rowBound185 _rows)) rfl

theorem bann2250_2241 (_rows : Prices q) : ¬ hit2250 q → hit2241 q → False :=
  fun h2250 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2250 h2250)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2250_n2051_2473 (_rows : Prices q) : ¬ hit2250 q → ¬ hit2051 q → hit2473 q → False :=
  fun h2250 h2051 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2250 h2250)) (down2051 h2051)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2250_n2051_2466 (_rows : Prices q) : ¬ hit2250 q → ¬ hit2051 q → hit2466 q → False :=
  fun h2250 h2051 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2250 h2250)) (down2051 h2051)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2260_2259 (_rows : Prices q) : ¬ hit2260 q → hit2259 q → False :=
  fun h2260 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2260 h2260)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2260_2256_2440_2466 (_rows : Prices q) : ¬ hit2260 q → hit2256 q → hit2440 q → hit2466 q → False :=
  fun h2260 h2256 h2440 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2260 h2260)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2260_2255_2440 (_rows : Prices q) : ¬ hit2260 q → hit2255 q → hit2440 q → False :=
  fun h2260 h2255 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2260 h2260)) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem bann2260_2253 (_rows : Prices q) : ¬ hit2260 q → hit2253 q → False :=
  fun h2260 h2253 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2260 h2260)) (rowBound185 _rows)) rfl

theorem bann2260_2251 (_rows : Prices q) : ¬ hit2260 q → hit2251 q → False :=
  fun h2260 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2260 h2260)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2260_2148_2258_2300_2338_2440_2631 (_rows : Prices q) : ¬ hit2260 q → hit2148 q → hit2258 q → hit2300 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2260 _h2148 h2258 _h2300 _h2338 _h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2260 h2260)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2260_2148_2252_2338_2631 (_rows : Prices q) : ¬ hit2260 q → hit2148 q → hit2252 q → hit2338 q → hit2631 q → False :=
  fun h2260 _h2148 h2252 _h2338 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2260 h2260)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2276_2277_2319 (_rows : Prices q) : ¬ hit2276 q → hit2277 q → hit2319 q → False :=
  fun h2276 h2277 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2276 h2276)) (Strict.weak (up2319 h2319))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2276_2274_2440_2522 (_rows : Prices q) : ¬ hit2276 q → hit2274 q → hit2440 q → hit2522 q → False :=
  fun h2276 h2274 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2276 h2276)) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2276_2274_2440_2510 (_rows : Prices q) : ¬ hit2276 q → hit2274 q → hit2440 q → hit2510 q → False :=
  fun h2276 h2274 h2440 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up2274 h2274))) (Strict.weak (up2440 h2440))) (Strict.weak (up2510 h2510))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2276_2273_2700 (_rows : Prices q) : ¬ hit2276 q → hit2273 q → hit2700 q → False :=
  fun h2276 h2273 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2276 h2276)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem bann2276_2272 (_rows : Prices q) : ¬ hit2276 q → hit2272 q → False :=
  fun h2276 h2272 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2276 h2276)) (rowBound173 _rows)) rfl

theorem bann2276_2154_2275_2440 (_rows : Prices q) : ¬ hit2276 q → hit2154 q → hit2275 q → hit2440 q → False :=
  fun h2276 h2154 h2275 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2276 h2276)) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2276_2153_2275_2319_2338_2440_2631 (_rows : Prices q) : ¬ hit2276 q → hit2153 q → hit2275 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2276 h2153 h2275 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2276 h2276)) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2276_2152_2275_2338_2440_2631 (_rows : Prices q) : ¬ hit2276 q → hit2152 q → hit2275 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2276 h2152 h2275 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2276 h2276)) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2276_2150_2275_2319_2338_2440_2631 (_rows : Prices q) : ¬ hit2276 q → hit2150 q → hit2275 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2276 h2150 h2275 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2276 h2276)) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2276_2149_2275_2338_2440_2631 (_rows : Prices q) : ¬ hit2276 q → hit2149 q → hit2275 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2276 h2149 h2275 h2338 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2276 h2276)) (down2276 h2276)) (Strict.weak (up2149 h2149))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2276_2141_2274_2440 (_rows : Prices q) : ¬ hit2276 q → hit2141 q → hit2274 q → hit2440 q → False :=
  fun h2276 h2141 h2274 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2276 h2276)) (Strict.weak (up2274 h2274))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2276_2132_2273_2440 (_rows : Prices q) : ¬ hit2276 q → hit2132 q → hit2273 q → hit2440 q → False :=
  fun h2276 h2132 h2273 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2276 h2276)) (Strict.weak (up2273 h2273))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2282_2279_2700 (_rows : Prices q) : ¬ hit2282 q → hit2279 q → hit2700 q → False :=
  fun h2282 h2279 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2282 h2282)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem bann2282_2278 (_rows : Prices q) : ¬ hit2282 q → hit2278 q → False :=
  fun h2282 h2278 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2282 h2282)) (rowBound173 _rows)) rfl

theorem bann2282_2260_2283_2292_2338_2618 (_rows : Prices q) : ¬ hit2282 q → hit2260 q → hit2283 q → hit2292 q → hit2338 q → hit2618 q → False :=
  fun h2282 _h2260 h2283 h2292 _h2338 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2282 h2282)) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann2282_2154_2281_2440 (_rows : Prices q) : ¬ hit2282 q → hit2154 q → hit2281 q → hit2440 q → False :=
  fun h2282 h2154 h2281 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2282 h2282)) (Strict.weak (up2281 h2281))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2282_2152_2260_2276_2281_2338_2440_2618 (_rows : Prices q) : ¬ hit2282 q → hit2152 q → hit2260 q → hit2276 q → hit2281 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2282 h2152 _h2260 _h2276 h2281 _h2338 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2282 h2282)) (Strict.weak (up2281 h2281))) (Strict.weak (up2440 h2440))) (rowBound216 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2282_2149_2260_2281_2338_2440_2618 (_rows : Prices q) : ¬ hit2282 q → hit2149 q → hit2260 q → hit2281 q → hit2338 q → hit2440 q → hit2618 q → False :=
  fun h2282 h2149 h2260 h2281 h2338 h2440 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (down2282 h2282)) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2260 h2260))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2282_2132_2279_2440 (_rows : Prices q) : ¬ hit2282 q → hit2132 q → hit2279 q → hit2440 q → False :=
  fun h2282 h2132 h2279 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2282 h2282)) (Strict.weak (up2279 h2279))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2282_2102_2196_2276_2440_2522_2700 (_rows : Prices q) : ¬ hit2282 q → hit2102 q → hit2196 q → hit2276 q → hit2440 q → hit2522 q → hit2700 q → False :=
  fun h2282 h2102 h2196 h2276 _h2440 _h2522 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2282 h2282)) (Strict.weak (up2196 h2196))) (Strict.weak (up2276 h2276))) (Strict.weak (up2700 h2700))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2282_n1975_2280_2522 (_rows : Prices q) : ¬ hit2282 q → ¬ hit1975 q → hit2280 q → hit2522 q → False :=
  fun h2282 h1975 h2280 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2282 h2282)) (down2282 h2282)) (down1975 h1975)) (Strict.weak (up2280 h2280))) (Strict.weak (up2522 h2522))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2284_2299_2319_2338_2440_2657 (_rows : Prices q) : ¬ hit2284 q → hit2299 q → hit2319 q → hit2338 q → hit2440 q → hit2657 q → False :=
  fun h2284 h2299 h2319 _h2338 h2440 _h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2284 h2284)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2286_2284 (_rows : Prices q) : ¬ hit2286 q → hit2284 q → False :=
  fun h2286 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2286 h2286)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2292_2288_2440_2522 (_rows : Prices q) : ¬ hit2292 q → hit2288 q → hit2440 q → hit2522 q → False :=
  fun h2292 h2288 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2292 h2292)) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2292_2287_2700 (_rows : Prices q) : ¬ hit2292 q → hit2287 q → hit2700 q → False :=
  fun h2292 h2287 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2292 h2292)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

theorem bann2292_2286_2440 (_rows : Prices q) : ¬ hit2292 q → hit2286 q → hit2440 q → False :=
  fun h2292 h2286 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2292 h2292)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2292_2276_2440 (_rows : Prices q) : ¬ hit2292 q → hit2276 q → hit2440 q → False :=
  fun h2292 h2276 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2292 h2292)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2292_2275_2440 (_rows : Prices q) : ¬ hit2292 q → hit2275 q → hit2440 q → False :=
  fun h2292 h2275 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2292 h2292)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2292_2274_2440 (_rows : Prices q) : ¬ hit2292 q → hit2274 q → hit2440 q → False :=
  fun h2292 h2274 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2292 h2292)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2292_2273_2440 (_rows : Prices q) : ¬ hit2292 q → hit2273 q → hit2440 q → False :=
  fun h2292 h2273 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2292 h2292)) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2292_2154_2289_2440 (_rows : Prices q) : ¬ hit2292 q → hit2154 q → hit2289 q → hit2440 q → False :=
  fun h2292 h2154 h2289 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2292 h2292)) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2292_2148_2153_2289_2319_2338_2440_2631 (_rows : Prices q) : ¬ hit2292 q → hit2148 q → hit2153 q → hit2289 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2292 _h2148 h2153 h2289 _h2319 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2292 h2292)) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2292_2148_2152_2289_2338_2440_2631 (_rows : Prices q) : ¬ hit2292 q → hit2148 q → hit2152 q → hit2289 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2292 h2148 h2152 h2289 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2292 h2292)) (Strict.weak (up2152 h2152))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2292_2148_2150_2289_2319_2338_2440_2631 (_rows : Prices q) : ¬ hit2292 q → hit2148 q → hit2150 q → hit2289 q → hit2319 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2292 h2148 h2150 h2289 h2319 h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up2148 h2148))) (Strict.weak (up2150 h2150))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2319 h2319))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2292_2148_2149_2289_2338_2440_2631 (_rows : Prices q) : ¬ hit2292 q → hit2148 q → hit2149 q → hit2289 q → hit2338 q → hit2440 q → hit2631 q → False :=
  fun h2292 h2148 h2149 h2289 _h2338 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up2149 h2149))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann2300_2299 (_rows : Prices q) : ¬ hit2300 q → hit2299 q → False :=
  fun h2300 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2300 h2300)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2300_2297_2440 (_rows : Prices q) : ¬ hit2300 q → hit2297 q → hit2440 q → False :=
  fun h2300 h2297 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2300 h2300)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem bann2300_2296 (_rows : Prices q) : ¬ hit2300 q → hit2296 q → False :=
  fun h2300 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2300 h2300)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2300_2295_2440 (_rows : Prices q) : ¬ hit2300 q → hit2295 q → hit2440 q → False :=
  fun h2300 h2295 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2300 h2300)) (Strict.weak (up2440 h2440))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2300_2294 (_rows : Prices q) : ¬ hit2300 q → hit2294 q → False :=
  fun h2300 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2300 h2300)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2300_2293 (_rows : Prices q) : ¬ hit2300 q → hit2293 q → False :=
  fun h2300 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2300 h2300)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2300_2291 (_rows : Prices q) : ¬ hit2300 q → hit2291 q → False :=
  fun h2300 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2300 h2300)) (rowBound203 _rows)) (rowBound179 _rows)) rfl

theorem bann2300_2290_2440 (_rows : Prices q) : ¬ hit2300 q → hit2290 q → hit2440 q → False :=
  fun h2300 h2290 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2300 h2300)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2300_2284_2440 (_rows : Prices q) : ¬ hit2300 q → hit2284 q → hit2440 q → False :=
  fun h2300 h2284 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2300 h2300)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2315_n2168_2164_2319_2440 (_rows : Prices q) : ¬ hit2315 q → ¬ hit2168 q → hit2164 q → hit2319 q → hit2440 q → False :=
  fun _h2315 h2168 h2164 _h2319 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2168 h2168)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2319_2316_2440 (_rows : Prices q) : ¬ hit2319 q → hit2316 q → hit2440 q → False :=
  fun h2319 h2316 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2319 h2319)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2319_2315 (_rows : Prices q) : ¬ hit2319 q → hit2315 q → False :=
  fun h2319 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2319 h2319)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2319_2314_2440 (_rows : Prices q) : ¬ hit2319 q → hit2314 q → hit2440 q → False :=
  fun h2319 h2314 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2319 h2319)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2319_2313 (_rows : Prices q) : ¬ hit2319 q → hit2313 q → False :=
  fun h2319 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2319 h2319)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2319_2312 (_rows : Prices q) : ¬ hit2319 q → hit2312 q → False :=
  fun h2319 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2319 h2319)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2319_2311_2440 (_rows : Prices q) : ¬ hit2319 q → hit2311 q → hit2440 q → False :=
  fun h2319 h2311 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2319 h2319)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem bann2319_2310_2440 (_rows : Prices q) : ¬ hit2319 q → hit2310 q → hit2440 q → False :=
  fun h2319 h2310 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2319 h2319)) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2319_2308_2440 (_rows : Prices q) : ¬ hit2319 q → hit2308 q → hit2440 q → False :=
  fun h2319 h2308 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2319 h2319)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2327_2325_2655 (_rows : Prices q) : ¬ hit2327 q → hit2325 q → hit2655 q → False :=
  fun h2327 h2325 _h2655 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2327 h2327)) (rowBound216 _rows)) rfl

theorem bann2328_2440_2466 (_rows : Prices q) : ¬ hit2328 q → hit2440 q → hit2466 q → False :=
  fun h2328 h2440 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2328 h2328)) (Strict.weak (up2466 h2466))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2328_2332_2465 (_rows : Prices q) : ¬ hit2328 q → hit2332 q → hit2465 q → False :=
  fun h2328 h2332 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2328 h2328)) (Strict.weak (up2465 h2465))) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann2333_2440_2473 (_rows : Prices q) : ¬ hit2333 q → hit2440 q → hit2473 q → False :=
  fun h2333 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2333 h2333)) (Strict.weak (up2473 h2473))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2338_1989_2440_2473 (_rows : Prices q) : ¬ hit2338 q → hit1989 q → hit2440 q → hit2473 q → False :=
  fun _h2338 h1989 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2348_2353 (_rows : Prices q) : ¬ hit2348 q → hit2353 q → False :=
  fun h2348 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2348 h2348)) (rowBound170 _rows)) rfl

theorem bann2352_n1968_2473 (_rows : Prices q) : ¬ hit2352 q → ¬ hit1968 q → hit2473 q → False :=
  fun h2352 h1968 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2352 h2352)) (down1968 h1968)) (rowBound184 _rows)) rfl

theorem bann2354_2700 (_rows : Prices q) : ¬ hit2354 q → hit2700 q → False :=
  fun h2354 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2354 h2354)) (rowBound203 _rows)) (rowBound184 _rows)) rfl

theorem bann2354_2466_2726 (_rows : Prices q) : ¬ hit2354 q → hit2466 q → hit2726 q → False :=
  fun h2354 h2466 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2354 h2354)) (Strict.weak (up2726 h2726))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem bann2354_2352 (_rows : Prices q) : ¬ hit2354 q → hit2352 q → False :=
  fun h2354 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2354 h2354)) (rowBound217 _rows)) rfl

theorem bann2354_2351 (_rows : Prices q) : ¬ hit2354 q → hit2351 q → False :=
  fun h2354 h2351 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2354 h2354)) (rowBound216 _rows)) rfl

theorem bann2354_2347_2442_2466_2655 (_rows : Prices q) : ¬ hit2354 q → hit2347 q → hit2442 q → hit2466 q → hit2655 q → False :=
  fun h2354 h2347 h2442 h2466 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (Strict.weak (up2442 h2442))) (Strict.weak (up2466 h2466))) (Strict.weak (up2655 h2655))) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2354_2346 (_rows : Prices q) : ¬ hit2354 q → hit2346 q → False :=
  fun h2354 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2354 h2354)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2354_2338 (_rows : Prices q) : ¬ hit2354 q → hit2338 q → False :=
  fun h2354 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2354 h2354)) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann2354_n1968_2466 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1968 q → hit2466 q → False :=
  fun h2354 h1968 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2354 h2354)) (down1968 h1968)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem bann2368_2338_2440_2507_2631 (_rows : Prices q) : ¬ hit2368 q → hit2338 q → hit2440 q → hit2507 q → hit2631 q → False :=
  fun h2368 _h2338 h2440 h2507 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2368 h2368)) (Strict.weak (up2440 h2440))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2375_2440_2509 (_rows : Prices q) : ¬ hit2375 q → hit2440 q → hit2509 q → False :=
  fun h2375 h2440 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2375 h2375)) (Strict.weak (up2509 h2509))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2375_2367 (_rows : Prices q) : ¬ hit2375 q → hit2367 q → False :=
  fun h2375 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2375 h2375)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2375_2141_2440 (_rows : Prices q) : ¬ hit2375 q → hit2141 q → hit2440 q → False :=
  fun h2375 h2141 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2375 h2375)) (Strict.weak (up2440 h2440))) (rowBound173 _rows)) rfl

theorem bann2385_1998_2207_2440_2631 (_rows : Prices q) : ¬ hit2385 q → hit1998 q → hit2207 q → hit2440 q → hit2631 q → False :=
  fun _h2385 h1998 h2207 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2207 h2207))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2385_1998_2181_2440_2631 (_rows : Prices q) : ¬ hit2385 q → hit1998 q → hit2181 q → hit2440 q → hit2631 q → False :=
  fun _h2385 h1998 h2181 h2440 _h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2181 h2181))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2401_2643 (_rows : Prices q) : ¬ hit2401 q → hit2643 q → False :=
  fun h2401 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2401 h2401)) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2401_2400 (_rows : Prices q) : ¬ hit2401 q → hit2400 q → False :=
  fun h2401 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2401 h2401)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann2401_2397_2473 (_rows : Prices q) : ¬ hit2401 q → hit2397 q → hit2473 q → False :=
  fun h2401 h2397 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2401 h2401)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2401_2397_2466 (_rows : Prices q) : ¬ hit2401 q → hit2397 q → hit2466 q → False :=
  fun h2401 h2397 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2401 h2401)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2401_2396_2442_2466_2748 (_rows : Prices q) : ¬ hit2401 q → hit2396 q → hit2442 q → hit2466 q → hit2748 q → False :=
  fun h2401 h2396 _h2442 _h2466 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2401 h2401)) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem bann2401_2395 (_rows : Prices q) : ¬ hit2401 q → hit2395 q → False :=
  fun h2401 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2401 h2401)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2401_2394 (_rows : Prices q) : ¬ hit2401 q → hit2394 q → False :=
  fun h2401 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2401 h2401)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2401_2393_2442_2466 (_rows : Prices q) : ¬ hit2401 q → hit2393 q → hit2442 q → hit2466 q → False :=
  fun h2401 h2393 _h2442 _h2466 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2401 h2401)) (rowBound202 _rows)) rfl

theorem bann2401_2392_2442_2466 (_rows : Prices q) : ¬ hit2401 q → hit2392 q → hit2442 q → hit2466 q → False :=
  fun h2401 h2392 _h2442 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2401 h2401)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2401_2391 (_rows : Prices q) : ¬ hit2401 q → hit2391 q → False :=
  fun h2401 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2401 h2401)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2401_2390_2442_2466 (_rows : Prices q) : ¬ hit2401 q → hit2390 q → hit2442 q → hit2466 q → False :=
  fun h2401 h2390 _h2442 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2401 h2401)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2424_2423 (_rows : Prices q) : ¬ hit2424 q → hit2423 q → False :=
  fun h2424 h2423 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound216 _rows)) rfl

theorem bann2424_2420 (_rows : Prices q) : ¬ hit2424 q → hit2420 q → False :=
  fun h2424 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2424 h2424)) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2424_2419_2466_2796 (_rows : Prices q) : ¬ hit2424 q → hit2419 q → hit2466 q → hit2796 q → False :=
  fun h2424 h2419 _h2466 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2424 h2424)) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem bann2424_2418 (_rows : Prices q) : ¬ hit2424 q → hit2418 q → False :=
  fun h2424 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2424 h2424)) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2424_2417_2750 (_rows : Prices q) : ¬ hit2424 q → hit2417 q → hit2750 q → False :=
  fun h2424 h2417 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2424 h2424)) (Strict.weak (up2750 h2750))) (rowBound203 _rows)) (rowBound195 _rows)) rfl

theorem bann2424_2417_2466 (_rows : Prices q) : ¬ hit2424 q → hit2417 q → hit2466 q → False :=
  fun h2424 h2417 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2424 h2424)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2424_2417_2465 (_rows : Prices q) : ¬ hit2424 q → hit2417 q → hit2465 q → False :=
  fun h2424 h2417 _h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2424 h2424)) (rowBound203 _rows)) (rowBound176 _rows)) rfl

theorem bann2424_2416_2442_2473 (_rows : Prices q) : ¬ hit2424 q → hit2416 q → hit2442 q → hit2473 q → False :=
  fun h2424 h2416 _h2442 _h2473 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2424 h2424)) (rowBound202 _rows)) rfl

theorem bann2424_2416_2442_2465 (_rows : Prices q) : ¬ hit2424 q → hit2416 q → hit2442 q → hit2465 q → False :=
  fun h2424 h2416 _h2442 _h2465 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2424 h2424)) (rowBound202 _rows)) rfl

theorem bann2424_2415_2442 (_rows : Prices q) : ¬ hit2424 q → hit2415 q → hit2442 q → False :=
  fun h2424 h2415 _h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2424 h2424)) (rowBound195 _rows)) (rowBound171 _rows)) rfl

theorem bann2424_2414 (_rows : Prices q) : ¬ hit2424 q → hit2414 q → False :=
  fun h2424 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2424 h2424)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2424_2413 (_rows : Prices q) : ¬ hit2424 q → hit2413 q → False :=
  fun h2424 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2424 h2424)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2428_1998_2213_2440_2631 (_rows : Prices q) : ¬ hit2428 q → hit1998 q → hit2213 q → hit2440 q → hit2631 q → False :=
  fun h2428 h1998 h2213 h2440 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2428 h2428)) (Strict.weak (up1998 h1998))) (Strict.weak (up2213 h2213))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2428_n2424_2442 (_rows : Prices q) : ¬ hit2428 q → ¬ hit2424 q → hit2442 q → False :=
  fun h2428 h2424 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2428 h2428)) (down2424 h2424)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2432_2338_2434_2440_2618 (_rows : Prices q) : ¬ hit2432 q → hit2338 q → hit2434 q → hit2440 q → hit2618 q → False :=
  fun h2432 h2338 h2434 h2440 _h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2432 h2432)) (Strict.weak (up2434 h2434))) (Strict.weak (up2440 h2440))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2432_n2133_2196_2338_2440_2618_2788 (_rows : Prices q) : ¬ hit2432 q → ¬ hit2133 q → hit2196 q → hit2338 q → hit2440 q → hit2618 q → hit2788 q → False :=
  fun h2432 h2133 h2196 h2338 h2440 h2618 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2432 h2432)) (down2133 h2133)) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2788 h2788))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2432_n2176_2440 (_rows : Prices q) : ¬ hit2432 q → ¬ hit2176 q → hit2440 q → False :=
  fun h2432 h2176 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2432 h2432)) (down2176 h2176)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2440_2335_2442_2655 (_rows : Prices q) : ¬ hit2440 q → hit2335 q → hit2442 q → hit2655 q → False :=
  fun h2440 h2335 h2442 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2440 h2440)) (Strict.weak (up2335 h2335))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2655 h2655))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2440_n1968_2031_2354_2442 (_rows : Prices q) : ¬ hit2440 q → ¬ hit1968 q → hit2031 q → hit2354 q → hit2442 q → False :=
  fun h2440 h1968 h2031 _h2354 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2440 h2440)) (down1968 h1968)) (down1968 h1968)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2440_n2293_2394_2442 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2293 q → hit2394 q → hit2442 q → False :=
  fun h2440 h2293 h2394 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2440 h2440)) (down2293 h2293)) (Strict.weak (up2442 h2442))) rfl

theorem bann2440_n2300_2401_2442 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2300 q → hit2401 q → hit2442 q → False :=
  fun h2440 h2300 h2401 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2440 h2440)) (down2300 h2300)) (Strict.weak (up2442 h2442))) rfl

theorem bann2440_n2300_2397_2442 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2300 q → hit2397 q → hit2442 q → False :=
  fun h2440 h2300 h2397 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2440 h2440)) (down2300 h2300)) (Strict.weak (up2442 h2442))) (rowBound203 _rows)) (rowBound172 _rows)) rfl

theorem bann2442_2319_2440_2769 (_rows : Prices q) : ¬ hit2442 q → hit2319 q → hit2440 q → hit2769 q → False :=
  fun h2442 h2319 h2440 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2442 h2442)) (Strict.weak (up2440 h2440))) (Strict.weak (up2769 h2769))) rfl

theorem bann2442_2319_2440_2457_2473 (_rows : Prices q) : ¬ hit2442 q → hit2319 q → hit2440 q → hit2457 q → hit2473 q → False :=
  fun h2442 h2319 h2440 h2457 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2442 h2442)) (Strict.weak (up2440 h2440))) (Strict.weak (up2457 h2457))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2442_2319_2440_2457_2466 (_rows : Prices q) : ¬ hit2442 q → hit2319 q → hit2440 q → hit2457 q → hit2466 q → False :=
  fun h2442 h2319 h2440 h2457 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2442 h2442)) (Strict.weak (up2440 h2440))) (Strict.weak (up2457 h2457))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2442_2300_2440_2767 (_rows : Prices q) : ¬ hit2442 q → hit2300 q → hit2440 q → hit2767 q → False :=
  fun h2442 h2300 h2440 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2442 h2442)) (Strict.weak (up2440 h2440))) (Strict.weak (up2767 h2767))) rfl

theorem bann2442_2160_2319_2440_2466_2758 (_rows : Prices q) : ¬ hit2442 q → hit2160 q → hit2319 q → hit2440 q → hit2466 q → hit2758 q → False :=
  fun h2442 h2160 h2319 h2440 h2466 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2442 h2442)) (down2442 h2442)) (down2442 h2442)) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2442_2159_2300_2440_2466_2758 (_rows : Prices q) : ¬ hit2442 q → hit2159 q → hit2300 q → hit2440 q → hit2466 q → hit2758 q → False :=
  fun _h2442 h2159 _h2300 _h2440 _h2466 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2758 h2758))) (rowBound216 _rows)) (rowBound170 _rows)) rfl

theorem bann2442_2157_2168_2440_2466_2758 (_rows : Prices q) : ¬ hit2442 q → hit2157 q → hit2168 q → hit2440 q → hit2466 q → hit2758 q → False :=
  fun h2442 h2157 h2168 h2440 h2466 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2442 h2442)) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2442_2156_2168_2440_2466_2758 (_rows : Prices q) : ¬ hit2442 q → hit2156 q → hit2168 q → hit2440 q → hit2466 q → hit2758 q → False :=
  fun _h2442 h2156 h2168 h2440 h2466 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2442_2155_2440_2466_2758 (_rows : Prices q) : ¬ hit2442 q → hit2155 q → hit2440 q → hit2466 q → hit2758 q → False :=
  fun h2442 h2155 h2440 h2466 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2442 h2442)) (Strict.weak (up2155 h2155))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2442_1996_2440_2466_2749 (_rows : Prices q) : ¬ hit2442 q → hit1996 q → hit2440 q → hit2466 q → hit2749 q → False :=
  fun _h2442 h1996 h2440 h2466 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2440 h2440))) (Strict.weak (up2466 h2466))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann2442_1981_2168_2440_2749 (_rows : Prices q) : ¬ hit2442 q → hit1981 q → hit2168 q → hit2440 q → hit2749 q → False :=
  fun _h2442 h1981 _h2168 h2440 _h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound188 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann2442_1970_2440_2466_2749 (_rows : Prices q) : ¬ hit2442 q → hit1970 q → hit2440 q → hit2466 q → hit2749 q → False :=
  fun _h2442 h1970 h2440 _h2466 _h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann2442_n2424_2319_2440 (_rows : Prices q) : ¬ hit2442 q → ¬ hit2424 q → hit2319 q → hit2440 q → False :=
  fun h2442 h2424 h2319 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2442 h2442)) (down2424 h2424)) (Strict.weak (up2440 h2440))) rfl

theorem bann2452_n2319_2318_2440 (_rows : Prices q) : ¬ hit2452 q → ¬ hit2319 q → hit2318 q → hit2440 q → False :=
  fun _h2452 h2319 h2318 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2319 h2319)) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann2456_2442_2797 (_rows : Prices q) : ¬ hit2456 q → hit2442 q → hit2797 q → False :=
  fun h2456 h2442 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2456 h2456)) (Strict.weak (up2797 h2797))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2456_2442_2766 (_rows : Prices q) : ¬ hit2456 q → hit2442 q → hit2766 q → False :=
  fun h2456 h2442 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2456 h2456)) (Strict.weak (up2766 h2766))) (rowBound184 _rows)) (rowBound170 _rows)) rfl

theorem bann2456_2442_2723 (_rows : Prices q) : ¬ hit2456 q → hit2442 q → hit2723 q → False :=
  fun h2456 h2442 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2456 h2456)) (Strict.weak (up2723 h2723))) (rowBound184 _rows)) rfl

theorem bann2456_2442_2447 (_rows : Prices q) : ¬ hit2456 q → hit2442 q → hit2447 q → False :=
  fun h2456 h2442 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2456 h2456)) (Strict.weak (up2447 h2447))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann2456_2424_2442_2473_2712_2758 (_rows : Prices q) : ¬ hit2456 q → hit2424 q → hit2442 q → hit2473 q → hit2712 q → hit2758 q → False :=
  fun h2456 h2424 h2442 h2473 h2712 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2456 h2456)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2712 h2712))) (Strict.weak (up2758 h2758))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem bann2456_2414_2442_2473_2748 (_rows : Prices q) : ¬ hit2456 q → hit2414 q → hit2442 q → hit2473 q → hit2748 q → False :=
  fun h2456 h2414 h2442 h2473 _h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2456 h2456)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2456_2395_2767 (_rows : Prices q) : ¬ hit2456 q → hit2395 q → hit2767 q → False :=
  fun _h2456 h2395 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2767 h2767))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem bann2456_2381_2442_2755 (_rows : Prices q) : ¬ hit2456 q → hit2381 q → hit2442 q → hit2755 q → False :=
  fun _h2456 h2381 _h2442 h2755 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2755 h2755))) (rowBound216 _rows)) rfl

theorem bann2456_2378_2424_2442_2473_2748_2755 (_rows : Prices q) : ¬ hit2456 q → hit2378 q → hit2424 q → hit2442 q → hit2473 q → hit2748 q → hit2755 q → False :=
  fun _h2456 h2378 _h2424 _h2442 _h2473 _h2748 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) rfl

theorem bann2456_2362_2424_2442_2473_2750 (_rows : Prices q) : ¬ hit2456 q → hit2362 q → hit2424 q → hit2442 q → hit2473 q → hit2750 q → False :=
  fun _h2456 h2362 _h2424 _h2442 _h2473 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2750 h2750))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2456_2359_2424_2442_2473_2750 (_rows : Prices q) : ¬ hit2456 q → hit2359 q → hit2424 q → hit2442 q → hit2473 q → hit2750 q → False :=
  fun _h2456 h2359 _h2424 _h2442 _h2473 h2750 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2750 h2750))) (rowBound192 _rows)) rfl

theorem bann2456_2358_2424_2442_2473_2750 (_rows : Prices q) : ¬ hit2456 q → hit2358 q → hit2424 q → hit2442 q → hit2473 q → hit2750 q → False :=
  fun _h2456 h2358 _h2424 _h2442 _h2473 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem bann2456_2100_2442_2473 (_rows : Prices q) : ¬ hit2456 q → hit2100 q → hit2442 q → hit2473 q → False :=
  fun h2456 h2100 h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2456 h2456)) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (rowBound175 _rows)) rfl

theorem bann2456_2051_2349_2424_2442_2473_2712 (_rows : Prices q) : ¬ hit2456 q → hit2051 q → hit2349 q → hit2424 q → hit2442 q → hit2473 q → hit2712 q → False :=
  fun _h2456 h2051 h2349 _h2424 h2442 _h2473 _h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2349 h2349))) (Strict.weak (up2442 h2442))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2456_n2440_2442_2450 (_rows : Prices q) : ¬ hit2456 q → ¬ hit2440 q → hit2442 q → hit2450 q → False :=
  fun h2456 h2440 h2442 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2456 h2456)) (down2440 h2440)) (Strict.weak (up2450 h2450))) rfl

theorem bann2456_n2440_n2300_2396_2442 (_rows : Prices q) : ¬ hit2456 q → ¬ hit2440 q → ¬ hit2300 q → hit2396 q → hit2442 q → False :=
  fun h2456 h2440 h2300 h2396 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2456 h2456)) (down2440 h2440)) (down2300 h2300)) (down2300 h2300)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2465_2466_2755 (_rows : Prices q) : ¬ hit2465 q → hit2466 q → hit2755 q → False :=
  fun h2465 h2466 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2465 h2465)) (Strict.weak (up2755 h2755))) (rowBound210 _rows)) rfl

theorem bann2465_2466_2750 (_rows : Prices q) : ¬ hit2465 q → hit2466 q → hit2750 q → False :=
  fun h2465 h2466 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2465 h2465)) (Strict.weak (up2750 h2750))) (rowBound206 _rows)) rfl

theorem bann2465_2466_2696_2768 (_rows : Prices q) : ¬ hit2465 q → hit2466 q → hit2696 q → hit2768 q → False :=
  fun h2465 h2466 h2696 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2465 h2465)) (Strict.weak (up2696 h2696))) (Strict.weak (up2768 h2768))) rfl

theorem bann2465_2442_2473_2631 (_rows : Prices q) : ¬ hit2465 q → hit2442 q → hit2473 q → hit2631 q → False :=
  fun h2465 h2442 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2465 h2465)) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound174 _rows)) rfl

theorem bann2465_2442_2473_2629 (_rows : Prices q) : ¬ hit2465 q → hit2442 q → hit2473 q → hit2629 q → False :=
  fun h2465 h2442 h2473 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2465 h2465)) (down2465 h2465)) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2629 h2629))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2465_2417_2442_2473_2768 (_rows : Prices q) : ¬ hit2465 q → hit2417 q → hit2442 q → hit2473 q → hit2768 q → False :=
  fun h2465 h2417 h2442 h2473 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2465 h2465)) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2768 h2768))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2465_2376_2442_2473_2748_2755 (_rows : Prices q) : ¬ hit2465 q → hit2376 q → hit2442 q → hit2473 q → hit2748 q → hit2755 q → False :=
  fun _h2465 h2376 _h2442 h2473 _h2748 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2473 h2473))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2465_2041_2442_2473_2704 (_rows : Prices q) : ¬ hit2465 q → hit2041 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2465 h2041 _h2442 h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2473 h2473))) (Strict.weak (up2704 h2704))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann2465_2034_2442_2473_2704 (_rows : Prices q) : ¬ hit2465 q → hit2034 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2465 h2034 _h2442 h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2473 h2473))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2465_n2354_2349_2466 (_rows : Prices q) : ¬ hit2465 q → ¬ hit2354 q → hit2349 q → hit2466 q → False :=
  fun _h2465 h2354 h2349 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2354 h2354)) (rowBound191 _rows)) (rowBound170 _rows)) rfl

theorem bann2466_2473_2657 (_rows : Prices q) : ¬ hit2466 q → hit2473 q → hit2657 q → False :=
  fun h2466 h2473 h2657 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2466 h2466)) (Strict.weak (up2657 h2657))) rfl

theorem bann2466_2442_2467 (_rows : Prices q) : ¬ hit2466 q → hit2442 q → hit2467 q → False :=
  fun h2466 h2442 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2466 h2466)) (Strict.weak (up2467 h2467))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_2440_2470 (_rows : Prices q) : ¬ hit2466 q → hit2440 q → hit2470 q → False :=
  fun h2466 h2440 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2466 h2466)) (Strict.weak (up2470 h2470))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_2338_2611 (_rows : Prices q) : ¬ hit2466 q → hit2338 q → hit2611 q → False :=
  fun h2466 h2338 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2466 h2466)) (Strict.weak (up2611 h2611))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2300_2319_2350_2440_2473_2749 (_rows : Prices q) : ¬ hit2466 q → hit2300 q → hit2319 q → hit2350 q → hit2440 q → hit2473 q → hit2749 q → False :=
  fun _h2466 h2300 _h2319 h2350 h2440 _h2473 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2440 h2440))) (Strict.weak (up2749 h2749))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2164_2300_2315_2440_2473_2737 (_rows : Prices q) : ¬ hit2466 q → hit2164 q → hit2300 q → hit2315 q → hit2440 q → hit2473 q → hit2737 q → False :=
  fun h2466 h2164 h2300 h2315 h2440 h2473 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2466 h2466)) (Strict.weak (up2300 h2300))) (Strict.weak (up2315 h2315))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2161_2440_2473_2631_2786 (_rows : Prices q) : ¬ hit2466 q → hit2161 q → hit2440 q → hit2473 q → hit2631 q → hit2786 q → False :=
  fun h2466 h2161 h2440 h2473 h2631 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2466 h2466)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (Strict.weak (up2786 h2786))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2043_2442_2473_2704 (_rows : Prices q) : ¬ hit2466 q → hit2043 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2466 h2043 _h2442 h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2466_2041_2442_2465_2704 (_rows : Prices q) : ¬ hit2466 q → hit2041 q → hit2442 q → hit2465 q → hit2704 q → False :=
  fun _h2466 h2041 _h2442 _h2465 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann2466_2040_2442_2465_2704 (_rows : Prices q) : ¬ hit2466 q → hit2040 q → hit2442 q → hit2465 q → hit2704 q → False :=
  fun _h2466 h2040 _h2442 _h2465 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2466_2035_2442_2473_2704 (_rows : Prices q) : ¬ hit2466 q → hit2035 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2466 h2035 _h2442 _h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2034_2442_2465_2704 (_rows : Prices q) : ¬ hit2466 q → hit2034 q → hit2442 q → hit2465 q → hit2704 q → False :=
  fun _h2466 h2034 _h2442 _h2465 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2033_2442_2473_2704 (_rows : Prices q) : ¬ hit2466 q → hit2033 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2466 h2033 _h2442 _h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_2032_2442_2473_2704 (_rows : Prices q) : ¬ hit2466 q → hit2032 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2466 h2032 _h2442 _h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_1977_2148_2440_2473 (_rows : Prices q) : ¬ hit2466 q → hit1977 q → hit2148 q → hit2440 q → hit2473 q → False :=
  fun _h2466 h1977 _h2148 h2440 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2466_1955_2338_2440_2631_2700 (_rows : Prices q) : ¬ hit2466 q → hit1955 q → hit2338 q → hit2440 q → hit2631 q → hit2700 q → False :=
  fun _h2466 h1955 _h2338 h2440 _h2631 _h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2440 h2440))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2466_n1998_2338_2473_2596 (_rows : Prices q) : ¬ hit2466 q → ¬ hit1998 q → hit2338 q → hit2473 q → hit2596 q → False :=
  fun h2466 h1998 h2338 _h2473 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2466 h2466)) (down1998 h1998)) (Strict.weak (up2338 h2338))) (Strict.weak (up2596 h2596))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_n2260_2258_2300_2440_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2260 q → hit2258 q → hit2300 q → hit2440 q → hit2473 q → False :=
  fun _h2466 h2260 h2258 _h2300 _h2440 _h2473 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2260 h2260)) (rowBound216 _rows)) rfl

theorem bann2466_n2260_2256_2300_2319_2440_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2260 q → hit2256 q → hit2300 q → hit2319 q → hit2440 q → hit2473 q → False :=
  fun _h2466 h2260 h2256 _h2300 _h2319 _h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2260 h2260)) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2466_n2260_2252_2440_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2260 q → hit2252 q → hit2440 q → hit2473 q → False :=
  fun h2466 h2260 h2252 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2466 h2466)) (down2260 h2260)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_n2260_1982_2300_2319_2440_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2260 q → hit1982 q → hit2300 q → hit2319 q → hit2440 q → hit2473 q → False :=
  fun h2466 h2260 h1982 h2300 h2319 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2466 h2466)) (down2260 h2260)) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_n2338_n2168_2164_2300_2315_2440_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2338 q → ¬ hit2168 q → hit2164 q → hit2300 q → hit2315 q → hit2440 q → hit2473 q → False :=
  fun h2466 _h2338 h2168 h2164 _h2300 _h2315 h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2466 h2466)) (down2168 h2168)) (Strict.weak (up2440 h2440))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_n2456_2411_2424_2442_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2456 q → hit2411 q → hit2424 q → hit2442 q → hit2473 q → False :=
  fun h2466 _h2456 h2411 _h2424 _h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2466 h2466)) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2466_n2456_2403_2424_2442_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2456 q → hit2403 q → hit2424 q → hit2442 q → hit2473 q → False :=
  fun _h2466 _h2456 h2403 _h2424 _h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2473 h2473))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem bann2466_n2456_n2354_2347_2442_2473 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2456 q → ¬ hit2354 q → hit2347 q → hit2442 q → hit2473 q → False :=
  fun h2466 h2456 h2354 h2347 h2442 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2466 h2466)) (down2456 h2456)) (down2354 h2354)) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann2466_n2465_2045_2442_2473_2704 (_rows : Prices q) : ¬ hit2466 q → ¬ hit2465 q → hit2045 q → hit2442 q → hit2473 q → hit2704 q → False :=
  fun _h2466 h2465 h2045 h2442 h2473 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2465 h2465)) (Strict.weak (up2442 h2442))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2704 h2704))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem bann2473_2338 (_rows : Prices q) : ¬ hit2473 q → hit2338 q → False :=
  fun h2473 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2473 h2473)) (rowBound171 _rows)) rfl

theorem bann2473_1998_2466_2749 (_rows : Prices q) : ¬ hit2473 q → hit1998 q → hit2466 q → hit2749 q → False :=
  fun h2473 h1998 h2466 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2473 h2473)) (Strict.weak (up2466 h2466))) (Strict.weak (up2749 h2749))) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem bann2485_2483_2700 (_rows : Prices q) : ¬ hit2485 q → hit2483 q → hit2700 q → False :=
  fun h2485 h2483 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2485 h2485)) (Strict.weak (up2700 h2700))) (rowBound184 _rows)) rfl

end Submission.Eleven.Thinb34231kc
