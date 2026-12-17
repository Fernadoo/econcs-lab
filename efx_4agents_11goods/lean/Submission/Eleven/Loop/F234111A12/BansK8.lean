import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5176_n5155 (_rows : Prices q) : hit5176 q → ¬ hit5155 q → False :=
  fun h5176 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5155 h5155)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5177_n5325 (_rows : Prices q) : hit5177 q → ¬ hit5325 q → False :=
  fun h5177 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5325 h5325)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban5177_n5323 (_rows : Prices q) : hit5177 q → ¬ hit5323 q → False :=
  fun h5177 h5323 => Strict.close (Strict.combine (Strict.combine (up5177 h5177) (down5323 h5323)) (rowBound117 _rows)) rfl

theorem ban5177_n5322 (_rows : Prices q) : hit5177 q → ¬ hit5322 q → False :=
  fun h5177 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5322 h5322)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5177_n5321 (_rows : Prices q) : hit5177 q → ¬ hit5321 q → False :=
  fun h5177 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5321 h5321)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban5177_n5309 (_rows : Prices q) : hit5177 q → ¬ hit5309 q → False :=
  fun h5177 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5309 h5309)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban5177_n5231 (_rows : Prices q) : hit5177 q → ¬ hit5231 q → False :=
  fun h5177 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5231 h5231)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5177_n5180 (_rows : Prices q) : hit5177 q → ¬ hit5180 q → False :=
  fun h5177 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5180 h5180)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban5177_n5176 (_rows : Prices q) : hit5177 q → ¬ hit5176 q → False :=
  fun h5177 h5176 => Strict.close (Strict.combine (Strict.combine (up5177 h5177) (down5176 h5176)) (rowBound116 _rows)) rfl

theorem ban5177_n5165 (_rows : Prices q) : hit5177 q → ¬ hit5165 q → False :=
  fun h5177 h5165 => Strict.close (Strict.combine (Strict.combine (up5177 h5177) (down5165 h5165)) (rowBound126 _rows)) rfl

theorem ban5177_n5099 (_rows : Prices q) : hit5177 q → ¬ hit5099 q → False :=
  fun h5177 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5099 h5099)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5177_n5088 (_rows : Prices q) : hit5177 q → ¬ hit5088 q → False :=
  fun h5177 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5088 h5088)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5177_n5081 (_rows : Prices q) : hit5177 q → ¬ hit5081 q → False :=
  fun h5177 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5081 h5081)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5177_n5045 (_rows : Prices q) : hit5177 q → ¬ hit5045 q → False :=
  fun h5177 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5045 h5045)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5177_n4982 (_rows : Prices q) : hit5177 q → ¬ hit4982 q → False :=
  fun h5177 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down4982 h4982)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5179_n5324 (_rows : Prices q) : hit5179 q → ¬ hit5324 q → False :=
  fun h5179 h5324 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5324 h5324)) (rowBound117 _rows)) rfl

theorem ban5179_n5234 (_rows : Prices q) : hit5179 q → ¬ hit5234 q → False :=
  fun h5179 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5234 h5234)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban5179_n5194 (_rows : Prices q) : hit5179 q → ¬ hit5194 q → False :=
  fun h5179 h5194 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5194 h5194)) (rowBound129 _rows)) rfl

theorem ban5179_n5148 (_rows : Prices q) : hit5179 q → ¬ hit5148 q → False :=
  fun h5179 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5148 h5148)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban5179_n5137 (_rows : Prices q) : hit5179 q → ¬ hit5137 q → False :=
  fun h5179 h5137 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5137 h5137)) (rowBound126 _rows)) rfl

theorem ban5179_n5127 (_rows : Prices q) : hit5179 q → ¬ hit5127 q → False :=
  fun h5179 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5127 h5127)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban5179_n5112 (_rows : Prices q) : hit5179 q → ¬ hit5112 q → False :=
  fun h5179 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down5112 h5112)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5179_5505 (_rows : Prices q) : hit5179 q → hit5505 q → False :=
  fun h5179 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up5505 h5505))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5180_n5325 (_rows : Prices q) : hit5180 q → ¬ hit5325 q → False :=
  fun h5180 h5325 => Strict.close (Strict.combine (Strict.combine (up5180 h5180) (down5325 h5325)) (rowBound117 _rows)) rfl

theorem ban5180_n5234 (_rows : Prices q) : hit5180 q → ¬ hit5234 q → False :=
  fun h5180 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5234 h5234)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5180_n5194 (_rows : Prices q) : hit5180 q → ¬ hit5194 q → False :=
  fun h5180 h5194 => Strict.close (Strict.combine (Strict.combine (up5180 h5180) (down5194 h5194)) (rowBound130 _rows)) rfl

theorem ban5180_n5148 (_rows : Prices q) : hit5180 q → ¬ hit5148 q → False :=
  fun h5180 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5148 h5148)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5180_n5127 (_rows : Prices q) : hit5180 q → ¬ hit5127 q → False :=
  fun h5180 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5127 h5127)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5182_n5140 (_rows : Prices q) : hit5182 q → ¬ hit5140 q → False :=
  fun h5182 h5140 => Strict.close (Strict.combine (Strict.combine (up5182 h5182) (down5140 h5140)) (rowBound126 _rows)) rfl

theorem ban5183_n5383 (_rows : Prices q) : hit5183 q → ¬ hit5383 q → False :=
  fun h5183 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5183_n5155 (_rows : Prices q) : hit5183 q → ¬ hit5155 q → False :=
  fun h5183 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5155 h5155)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5183_n5141 (_rows : Prices q) : hit5183 q → ¬ hit5141 q → False :=
  fun h5183 h5141 => Strict.close (Strict.combine (Strict.combine (up5183 h5183) (down5141 h5141)) (rowBound126 _rows)) rfl

theorem ban5183_5500 (_rows : Prices q) : hit5183 q → hit5500 q → False :=
  fun h5183 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5183_5511 (_rows : Prices q) : hit5183 q → hit5511 q → False :=
  fun h5183 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5184_n5326 (_rows : Prices q) : hit5184 q → ¬ hit5326 q → False :=
  fun h5184 h5326 => Strict.close (Strict.combine (Strict.combine (up5184 h5184) (down5326 h5326)) (rowBound117 _rows)) rfl

theorem ban5184_n5234 (_rows : Prices q) : hit5184 q → ¬ hit5234 q → False :=
  fun h5184 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5234 h5234)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5184_n5194 (_rows : Prices q) : hit5184 q → ¬ hit5194 q → False :=
  fun h5184 h5194 => Strict.close (Strict.combine (Strict.combine (up5184 h5184) (down5194 h5194)) (rowBound132 _rows)) rfl

theorem ban5184_n5148 (_rows : Prices q) : hit5184 q → ¬ hit5148 q → False :=
  fun h5184 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5148 h5148)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5184_n5127 (_rows : Prices q) : hit5184 q → ¬ hit5127 q → False :=
  fun h5184 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5127 h5127)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5184_5302_5458_5476 (_rows : Prices q) : hit5184 q → hit5302 q → hit5458 q → hit5476 q → False :=
  fun h5184 h5302 h5458 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (Strict.weak (up5302 h5302))) (Strict.weak (up5458 h5458))) (Strict.weak (up5476 h5476))) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5186_n5328 (_rows : Prices q) : hit5186 q → ¬ hit5328 q → False :=
  fun h5186 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5328 h5328)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5186_n5327 (_rows : Prices q) : hit5186 q → ¬ hit5327 q → False :=
  fun h5186 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5327 h5327)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5186_n5234 (_rows : Prices q) : hit5186 q → ¬ hit5234 q → False :=
  fun h5186 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5234 h5234)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5186_n5227 (_rows : Prices q) : hit5186 q → ¬ hit5227 q → False :=
  fun h5186 h5227 => Strict.close (Strict.combine (Strict.combine (up5186 h5186) (down5227 h5227)) (rowBound124 _rows)) rfl

theorem ban5186_n5194 (_rows : Prices q) : hit5186 q → ¬ hit5194 q → False :=
  fun h5186 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5194 h5194)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban5186_n5148 (_rows : Prices q) : hit5186 q → ¬ hit5148 q → False :=
  fun h5186 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5148 h5148)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5186_n5127 (_rows : Prices q) : hit5186 q → ¬ hit5127 q → False :=
  fun h5186 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (down5127 h5127)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5186_5500 (_rows : Prices q) : hit5186 q → hit5500 q → False :=
  fun h5186 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5187_n5329 (_rows : Prices q) : hit5187 q → ¬ hit5329 q → False :=
  fun h5187 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5329 h5329)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5187_n5328 (_rows : Prices q) : hit5187 q → ¬ hit5328 q → False :=
  fun h5187 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5328 h5328)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban5187_n5234 (_rows : Prices q) : hit5187 q → ¬ hit5234 q → False :=
  fun h5187 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5234 h5234)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5187_n5194 (_rows : Prices q) : hit5187 q → ¬ hit5194 q → False :=
  fun h5187 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5194 h5194)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5187_n5148 (_rows : Prices q) : hit5187 q → ¬ hit5148 q → False :=
  fun h5187 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5148 h5148)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5187_n5127 (_rows : Prices q) : hit5187 q → ¬ hit5127 q → False :=
  fun h5187 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5127 h5127)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5187_5302 (_rows : Prices q) : hit5187 q → hit5302 q → False :=
  fun h5187 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5302 h5302))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5187_5303 (_rows : Prices q) : hit5187 q → hit5303 q → False :=
  fun h5187 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5303 h5303))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5187_5308 (_rows : Prices q) : hit5187 q → hit5308 q → False :=
  fun h5187 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5308 h5308))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5187_5489 (_rows : Prices q) : hit5187 q → hit5489 q → False :=
  fun h5187 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5489 h5489))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5187_5500 (_rows : Prices q) : hit5187 q → hit5500 q → False :=
  fun h5187 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5187_5505 (_rows : Prices q) : hit5187 q → hit5505 q → False :=
  fun h5187 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (Strict.weak (up5505 h5505))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban5189_n5234 (_rows : Prices q) : hit5189 q → ¬ hit5234 q → False :=
  fun h5189 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5234 h5234)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5189_n5194 (_rows : Prices q) : hit5189 q → ¬ hit5194 q → False :=
  fun h5189 h5194 => Strict.close (Strict.combine (Strict.combine (up5189 h5189) (down5194 h5194)) (rowBound137 _rows)) rfl

theorem ban5189_n5148 (_rows : Prices q) : hit5189 q → ¬ hit5148 q → False :=
  fun h5189 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5148 h5148)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5190_n5330 (_rows : Prices q) : hit5190 q → ¬ hit5330 q → False :=
  fun h5190 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5330 h5330)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban5190_n5328 (_rows : Prices q) : hit5190 q → ¬ hit5328 q → False :=
  fun h5190 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5328 h5328)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban5190_n5234 (_rows : Prices q) : hit5190 q → ¬ hit5234 q → False :=
  fun h5190 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5234 h5234)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5190_n5194 (_rows : Prices q) : hit5190 q → ¬ hit5194 q → False :=
  fun h5190 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5194 h5194)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5190_n5148 (_rows : Prices q) : hit5190 q → ¬ hit5148 q → False :=
  fun h5190 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5148 h5148)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5190_5217 (_rows : Prices q) : hit5190 q → hit5217 q → False :=
  fun h5190 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5217 h5217))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5190_5302 (_rows : Prices q) : hit5190 q → hit5302 q → False :=
  fun h5190 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5302 h5302))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5190_5303 (_rows : Prices q) : hit5190 q → hit5303 q → False :=
  fun h5190 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5303 h5303))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5190_5489 (_rows : Prices q) : hit5190 q → hit5489 q → False :=
  fun h5190 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5489 h5489))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5190_5500 (_rows : Prices q) : hit5190 q → hit5500 q → False :=
  fun h5190 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (Strict.weak (up5500 h5500))) (rowBound117 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n5326 (_rows : Prices q) : hit5191 q → ¬ hit5326 q → False :=
  fun h5191 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5326 h5326)) (rowBound114 _rows)) (rowBound117 _rows)) rfl

theorem ban5191_n5325 (_rows : Prices q) : hit5191 q → ¬ hit5325 q → False :=
  fun h5191 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5325 h5325)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban5191_n5234 (_rows : Prices q) : hit5191 q → ¬ hit5234 q → False :=
  fun h5191 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5234 h5234)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5191_n5231 (_rows : Prices q) : hit5191 q → ¬ hit5231 q → False :=
  fun h5191 h5231 => Strict.close (Strict.combine (Strict.combine (up5191 h5191) (down5231 h5231)) (rowBound124 _rows)) rfl

theorem ban5191_n5194 (_rows : Prices q) : hit5191 q → ¬ hit5194 q → False :=
  fun h5191 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5194 h5194)) (rowBound116 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n5189 (_rows : Prices q) : hit5191 q → ¬ hit5189 q → False :=
  fun h5191 h5189 => Strict.close (Strict.combine (Strict.combine (up5191 h5191) (down5189 h5189)) (rowBound116 _rows)) rfl

theorem ban5191_n5184 (_rows : Prices q) : hit5191 q → ¬ hit5184 q → False :=
  fun h5191 h5184 => Strict.close (Strict.combine (Strict.combine (up5191 h5191) (down5184 h5184)) (rowBound114 _rows)) rfl

theorem ban5191_n5180 (_rows : Prices q) : hit5191 q → ¬ hit5180 q → False :=
  fun h5191 h5180 => Strict.close (Strict.combine (Strict.combine (up5191 h5191) (down5180 h5180)) (rowBound113 _rows)) rfl

theorem ban5191_n5148 (_rows : Prices q) : hit5191 q → ¬ hit5148 q → False :=
  fun h5191 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5148 h5148)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5191_n5127 (_rows : Prices q) : hit5191 q → ¬ hit5127 q → False :=
  fun h5191 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5127 h5127)) (rowBound113 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5191_n5123 (_rows : Prices q) : hit5191 q → ¬ hit5123 q → False :=
  fun h5191 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5123 h5123)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5191_n5099 (_rows : Prices q) : hit5191 q → ¬ hit5099 q → False :=
  fun h5191 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5099 h5099)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n5056 (_rows : Prices q) : hit5191 q → ¬ hit5056 q → False :=
  fun h5191 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5056 h5056)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n5045 (_rows : Prices q) : hit5191 q → ¬ hit5045 q → False :=
  fun h5191 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5045 h5045)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n5012 (_rows : Prices q) : hit5191 q → ¬ hit5012 q → False :=
  fun h5191 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5012 h5012)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n4982 (_rows : Prices q) : hit5191 q → ¬ hit4982 q → False :=
  fun h5191 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down4982 h4982)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5191_n4660 (_rows : Prices q) : hit5191 q → ¬ hit4660 q → False :=
  fun h5191 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down4660 h4660)) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5193_n5234 (_rows : Prices q) : hit5193 q → ¬ hit5234 q → False :=
  fun h5193 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (down5234 h5234)) (down5234 h5234)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5193_n5194 (_rows : Prices q) : hit5193 q → ¬ hit5194 q → False :=
  fun h5193 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (down5194 h5194)) (down5194 h5194)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5193_n5148 (_rows : Prices q) : hit5193 q → ¬ hit5148 q → False :=
  fun h5193 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (down5148 h5148)) (down5148 h5148)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5193_5302_5476_5500 (_rows : Prices q) : hit5193 q → hit5302 q → hit5476 q → hit5500 q → False :=
  fun h5193 h5302 h5476 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (Strict.weak (up5500 h5500))) (rowBound120 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5193_5304_5458 (_rows : Prices q) : hit5193 q → hit5304 q → hit5458 q → False :=
  fun h5193 h5304 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (Strict.weak (up5304 h5304))) (Strict.weak (up5458 h5458))) (Strict.weak (up5458 h5458))) (rowBound117 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5194_n5234 (_rows : Prices q) : hit5194 q → ¬ hit5234 q → False :=
  fun h5194 h5234 => Strict.close (Strict.combine (Strict.combine (up5194 h5194) (down5234 h5234)) (rowBound124 _rows)) rfl

theorem ban5194_n5148 (_rows : Prices q) : hit5194 q → ¬ hit5148 q → False :=
  fun h5194 h5148 => Strict.close (Strict.combine (Strict.combine (up5194 h5194) (down5148 h5148)) (rowBound126 _rows)) rfl

theorem ban5194_n5127 (_rows : Prices q) : hit5194 q → ¬ hit5127 q → False :=
  fun h5194 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (down5127 h5127)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5194_5302_5422_5500 (_rows : Prices q) : hit5194 q → hit5302 q → hit5422 q → hit5500 q → False :=
  fun h5194 h5302 h5422 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5302 h5302))) (Strict.weak (up5422 h5422))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5194_5302_5458_5500 (_rows : Prices q) : hit5194 q → hit5302 q → hit5458 q → hit5500 q → False :=
  fun h5194 h5302 h5458 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5302 h5302))) (Strict.weak (up5458 h5458))) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5194_5303_5476_5500 (_rows : Prices q) : hit5194 q → hit5303 q → hit5476 q → hit5500 q → False :=
  fun h5194 h5303 h5476 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5194_5377_5511 (_rows : Prices q) : hit5194 q → hit5377 q → hit5511 q → False :=
  fun h5194 h5377 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5377 h5377))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5194_5391_5500 (_rows : Prices q) : hit5194 q → hit5391 q → hit5500 q → False :=
  fun h5194 h5391 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5391 h5391))) (Strict.weak (up5500 h5500))) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5194_5391_5505 (_rows : Prices q) : hit5194 q → hit5391 q → hit5505 q → False :=
  fun h5194 h5391 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5391 h5391))) (Strict.weak (up5505 h5505))) (rowBound132 _rows)) rfl

theorem ban5194_5429_5505 (_rows : Prices q) : hit5194 q → hit5429 q → hit5505 q → False :=
  fun h5194 h5429 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5429 h5429))) (Strict.weak (up5505 h5505))) (rowBound135 _rows)) rfl

theorem ban5194_5447_5505 (_rows : Prices q) : hit5194 q → hit5447 q → hit5505 q → False :=
  fun h5194 h5447 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5447 h5447))) (Strict.weak (up5505 h5505))) (rowBound137 _rows)) rfl

theorem ban5194_5449_5500 (_rows : Prices q) : hit5194 q → hit5449 q → hit5500 q → False :=
  fun h5194 h5449 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5449 h5449))) (Strict.weak (up5500 h5500))) (rowBound137 _rows)) rfl

theorem ban5194_5458_5489 (_rows : Prices q) : hit5194 q → hit5458 q → hit5489 q → False :=
  fun h5194 h5458 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (Strict.weak (up5458 h5458))) (Strict.weak (up5489 h5489))) (rowBound137 _rows)) rfl

theorem ban5194_5477 (_rows : Prices q) : hit5194 q → hit5477 q → False :=
  fun h5194 h5477 => Strict.close (Strict.combine (up5194 h5194) (Strict.weak (up5477 h5477))) rfl

theorem ban5199_n5202 (_rows : Prices q) : hit5199 q → ¬ hit5202 q → False :=
  fun h5199 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5202 h5202)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban5199_n5127 (_rows : Prices q) : hit5199 q → ¬ hit5127 q → False :=
  fun h5199 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5127 h5127)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5199_n5081 (_rows : Prices q) : hit5199 q → ¬ hit5081 q → False :=
  fun h5199 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5081 h5081)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban5199_n5045 (_rows : Prices q) : hit5199 q → ¬ hit5045 q → False :=
  fun h5199 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5045 h5045)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5199_n5005 (_rows : Prices q) : hit5199 q → ¬ hit5005 q → False :=
  fun h5199 h5005 => Strict.close (Strict.combine (Strict.combine (up5199 h5199) (down5005 h5005)) (rowBound137 _rows)) rfl

theorem ban5199_n4982 (_rows : Prices q) : hit5199 q → ¬ hit4982 q → False :=
  fun h5199 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down4982 h4982)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5199_n4885 (_rows : Prices q) : hit5199 q → ¬ hit4885 q → False :=
  fun h5199 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down4885 h4885)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5199_5301_5476_5507 (_rows : Prices q) : hit5199 q → hit5301 q → hit5476 q → hit5507 q → False :=
  fun h5199 h5301 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5199 h5199))) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) (rowBound141 _rows)) rfl

theorem ban5199_5328_5477 (_rows : Prices q) : hit5199 q → hit5328 q → hit5477 q → False :=
  fun h5199 h5328 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5328 h5328))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5199_5392 (_rows : Prices q) : hit5199 q → hit5392 q → False :=
  fun h5199 h5392 => Strict.close (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5392 h5392))) (rowBound132 _rows)) rfl

theorem ban5199_5406_5476 (_rows : Prices q) : hit5199 q → hit5406 q → hit5476 q → False :=
  fun h5199 h5406 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5406 h5406))) (Strict.weak (up5476 h5476))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5199_5419_5507 (_rows : Prices q) : hit5199 q → hit5419 q → hit5507 q → False :=
  fun h5199 h5419 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5419 h5419))) (Strict.weak (up5507 h5507))) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5199_5436 (_rows : Prices q) : hit5199 q → hit5436 q → False :=
  fun h5199 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (Strict.weak (up5436 h5436))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban5202_n5127 (_rows : Prices q) : hit5202 q → ¬ hit5127 q → False :=
  fun h5202 h5127 => Strict.close (Strict.combine (Strict.combine (up5202 h5202) (down5127 h5127)) (rowBound125 _rows)) rfl

theorem ban5202_5330_5435_5477 (_rows : Prices q) : hit5202 q → hit5330 q → hit5435 q → hit5477 q → False :=
  fun h5202 h5330 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (Strict.weak (up5330 h5330))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound134 _rows)) rfl

theorem ban5202_5391_5507 (_rows : Prices q) : hit5202 q → hit5391 q → hit5507 q → False :=
  fun h5202 h5391 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (Strict.weak (up5391 h5391))) (Strict.weak (up5507 h5507))) (rowBound132 _rows)) rfl

theorem ban5202_5429_5507 (_rows : Prices q) : hit5202 q → hit5429 q → hit5507 q → False :=
  fun h5202 h5429 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (Strict.weak (up5429 h5429))) (Strict.weak (up5507 h5507))) (rowBound135 _rows)) rfl

theorem ban5202_5478 (_rows : Prices q) : hit5202 q → hit5478 q → False :=
  fun h5202 h5478 => Strict.close (Strict.combine (up5202 h5202) (Strict.weak (up5478 h5478))) rfl

theorem ban5204_n5234 (_rows : Prices q) : hit5204 q → ¬ hit5234 q → False :=
  fun h5204 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (down5234 h5234)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban5204_n5221 (_rows : Prices q) : hit5204 q → ¬ hit5221 q → False :=
  fun h5204 h5221 => Strict.close (Strict.combine (Strict.combine (up5204 h5204) (down5221 h5221)) (rowBound129 _rows)) rfl

theorem ban5204_n5202 (_rows : Prices q) : hit5204 q → ¬ hit5202 q → False :=
  fun h5204 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (down5202 h5202)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban5204_n5112 (_rows : Prices q) : hit5204 q → ¬ hit5112 q → False :=
  fun h5204 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (down5112 h5112)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5204_5304_5476 (_rows : Prices q) : hit5204 q → hit5304 q → hit5476 q → False :=
  fun h5204 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5204_5489 (_rows : Prices q) : hit5204 q → hit5489 q → False :=
  fun h5204 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5204_5507 (_rows : Prices q) : hit5204 q → hit5507 q → False :=
  fun h5204 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5204_5509 (_rows : Prices q) : hit5204 q → hit5509 q → False :=
  fun h5204 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5204_5511 (_rows : Prices q) : hit5204 q → hit5511 q → False :=
  fun h5204 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5205_n5234 (_rows : Prices q) : hit5205 q → ¬ hit5234 q → False :=
  fun h5205 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5234 h5234)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5205_n5221 (_rows : Prices q) : hit5205 q → ¬ hit5221 q → False :=
  fun h5205 h5221 => Strict.close (Strict.combine (Strict.combine (up5205 h5205) (down5221 h5221)) (rowBound130 _rows)) rfl

theorem ban5205_n5202 (_rows : Prices q) : hit5205 q → ¬ hit5202 q → False :=
  fun h5205 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5202 h5202)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5205_n5127 (_rows : Prices q) : hit5205 q → ¬ hit5127 q → False :=
  fun h5205 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5127 h5127)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5205_5238_5509 (_rows : Prices q) : hit5205 q → hit5238 q → hit5509 q → False :=
  fun h5205 h5238 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5238 h5238))) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5205_5302_5476_5507 (_rows : Prices q) : hit5205 q → hit5302 q → hit5476 q → hit5507 q → False :=
  fun h5205 h5302 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5205_5303_5476_5507 (_rows : Prices q) : hit5205 q → hit5303 q → hit5476 q → hit5507 q → False :=
  fun h5205 h5303 h5476 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (Strict.weak (up5507 h5507))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5205_5304_5435_5476 (_rows : Prices q) : hit5205 q → hit5304 q → hit5435 q → hit5476 q → False :=
  fun h5205 h5304 h5435 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5304 h5304))) (Strict.weak (up5435 h5435))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5205_5429_5509 (_rows : Prices q) : hit5205 q → hit5429 q → hit5509 q → False :=
  fun h5205 h5429 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5429 h5429))) (Strict.weak (up5509 h5509))) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5205_5449_5507 (_rows : Prices q) : hit5205 q → hit5449 q → hit5507 q → False :=
  fun h5205 h5449 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5449 h5449))) (Strict.weak (up5507 h5507))) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5205_5479 (_rows : Prices q) : hit5205 q → hit5479 q → False :=
  fun h5205 h5479 => Strict.close (Strict.combine (Strict.combine (up5205 h5205) (Strict.weak (up5479 h5479))) (rowBound130 _rows)) rfl

theorem ban5207_n5224 (_rows : Prices q) : hit5207 q → ¬ hit5224 q → False :=
  fun h5207 h5224 => Strict.close (Strict.combine (Strict.combine (up5207 h5207) (down5224 h5224)) (rowBound125 _rows)) rfl

theorem ban5207_5489 (_rows : Prices q) : hit5207 q → hit5489 q → False :=
  fun h5207 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5207 h5207) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5208_n5383 (_rows : Prices q) : hit5208 q → ¬ hit5383 q → False :=
  fun h5208 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5208_5507 (_rows : Prices q) : hit5208 q → hit5507 q → False :=
  fun h5208 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5208_5511 (_rows : Prices q) : hit5208 q → hit5511 q → False :=
  fun h5208 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (Strict.weak (up5511 h5511))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5210_n5209 (_rows : Prices q) : hit5210 q → ¬ hit5209 q → False :=
  fun h5210 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (down5209 h5209)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5211_n5234 (_rows : Prices q) : hit5211 q → ¬ hit5234 q → False :=
  fun h5211 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (down5234 h5234)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5211_n5221 (_rows : Prices q) : hit5211 q → ¬ hit5221 q → False :=
  fun h5211 h5221 => Strict.close (Strict.combine (Strict.combine (up5211 h5211) (down5221 h5221)) (rowBound132 _rows)) rfl

theorem ban5211_n5212 (_rows : Prices q) : hit5211 q → ¬ hit5212 q → False :=
  fun h5211 h5212 => Strict.close (Strict.combine (Strict.combine (up5211 h5211) (down5212 h5212)) (rowBound124 _rows)) rfl

theorem ban5211_n5209 (_rows : Prices q) : hit5211 q → ¬ hit5209 q → False :=
  fun h5211 h5209 => Strict.close (Strict.combine (Strict.combine (up5211 h5211) (down5209 h5209)) (rowBound116 _rows)) rfl

theorem ban5211_n5202 (_rows : Prices q) : hit5211 q → ¬ hit5202 q → False :=
  fun h5211 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (down5202 h5202)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5211_n5127 (_rows : Prices q) : hit5211 q → ¬ hit5127 q → False :=
  fun h5211 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (down5127 h5127)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5214_n5234 (_rows : Prices q) : hit5214 q → ¬ hit5234 q → False :=
  fun h5214 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5234 h5234)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban5214_n5221 (_rows : Prices q) : hit5214 q → ¬ hit5221 q → False :=
  fun h5214 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5221 h5221)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban5214_n5202 (_rows : Prices q) : hit5214 q → ¬ hit5202 q → False :=
  fun h5214 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5202 h5202)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5214_n5127 (_rows : Prices q) : hit5214 q → ¬ hit5127 q → False :=
  fun h5214 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5127 h5127)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5214_5303_5476 (_rows : Prices q) : hit5214 q → hit5303 q → hit5476 q → False :=
  fun h5214 h5303 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (Strict.weak (up5303 h5303))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound137 _rows)) rfl

theorem ban5214_5329_5477 (_rows : Prices q) : hit5214 q → hit5329 q → hit5477 q → False :=
  fun h5214 h5329 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban5214_5489 (_rows : Prices q) : hit5214 q → hit5489 q → False :=
  fun h5214 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5214_5507 (_rows : Prices q) : hit5214 q → hit5507 q → False :=
  fun h5214 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5214_5509 (_rows : Prices q) : hit5214 q → hit5509 q → False :=
  fun h5214 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5215_n5234 (_rows : Prices q) : hit5215 q → ¬ hit5234 q → False :=
  fun h5215 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5234 h5234)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5215_n5221 (_rows : Prices q) : hit5215 q → ¬ hit5221 q → False :=
  fun h5215 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5221 h5221)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5215_n5202 (_rows : Prices q) : hit5215 q → ¬ hit5202 q → False :=
  fun h5215 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5202 h5202)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5215_n5127 (_rows : Prices q) : hit5215 q → ¬ hit5127 q → False :=
  fun h5215 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5215_n4625 (_rows : Prices q) : hit5215 q → ¬ hit4625 q → False :=
  fun h5215 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down4625 h4625)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5302 (_rows : Prices q) : hit5215 q → hit5302 q → False :=
  fun h5215 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5302 h5302))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5303 (_rows : Prices q) : hit5215 q → hit5303 q → False :=
  fun h5215 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5303 h5303))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5215_5304_5476 (_rows : Prices q) : hit5215 q → hit5304 q → hit5476 q → False :=
  fun h5215 h5304 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5304 h5304))) (Strict.weak (up5476 h5476))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5308 (_rows : Prices q) : hit5215 q → hit5308 q → False :=
  fun h5215 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5308 h5308))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5329 (_rows : Prices q) : hit5215 q → hit5329 q → False :=
  fun h5215 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5329 h5329))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5330 (_rows : Prices q) : hit5215 q → hit5330 q → False :=
  fun h5215 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5330 h5330))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5215_5489 (_rows : Prices q) : hit5215 q → hit5489 q → False :=
  fun h5215 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5489 h5489))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5507 (_rows : Prices q) : hit5215 q → hit5507 q → False :=
  fun h5215 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5215_5509 (_rows : Prices q) : hit5215 q → hit5509 q → False :=
  fun h5215 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5509 h5509))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban5217_n5234 (_rows : Prices q) : hit5217 q → ¬ hit5234 q → False :=
  fun h5217 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5234 h5234)) (down5234 h5234)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5217_n5221 (_rows : Prices q) : hit5217 q → ¬ hit5221 q → False :=
  fun h5217 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5221 h5221)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5217_n5218 (_rows : Prices q) : hit5217 q → ¬ hit5218 q → False :=
  fun h5217 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5217 h5217))) (down5218 h5218)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5217_n5209 (_rows : Prices q) : hit5217 q → ¬ hit5209 q → False :=
  fun h5217 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5209 h5209)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5217_n5202 (_rows : Prices q) : hit5217 q → ¬ hit5202 q → False :=
  fun h5217 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5202 h5202)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5217_n5127 (_rows : Prices q) : hit5217 q → ¬ hit5127 q → False :=
  fun h5217 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5217_n4625 (_rows : Prices q) : hit5217 q → ¬ hit4625 q → False :=
  fun h5217 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (down4625 h4625)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5217_5302 (_rows : Prices q) : hit5217 q → hit5302 q → False :=
  fun h5217 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5302 h5302))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5217_5303 (_rows : Prices q) : hit5217 q → hit5303 q → False :=
  fun h5217 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5303 h5303))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5217_5329 (_rows : Prices q) : hit5217 q → hit5329 q → False :=
  fun h5217 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5329 h5329))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5217_5489 (_rows : Prices q) : hit5217 q → hit5489 q → False :=
  fun h5217 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5489 h5489))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5217_5507 (_rows : Prices q) : hit5217 q → hit5507 q → False :=
  fun h5217 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5507 h5507))) (rowBound117 _rows)) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n5234 (_rows : Prices q) : hit5219 q → ¬ hit5234 q → False :=
  fun h5219 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5234 h5234)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5219_n5231 (_rows : Prices q) : hit5219 q → ¬ hit5231 q → False :=
  fun h5219 h5231 => Strict.close (Strict.combine (Strict.combine (up5219 h5219) (down5231 h5231)) (rowBound125 _rows)) rfl

theorem ban5219_n5221 (_rows : Prices q) : hit5219 q → ¬ hit5221 q → False :=
  fun h5219 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5221 h5221)) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban5219_n5218 (_rows : Prices q) : hit5219 q → ¬ hit5218 q → False :=
  fun h5219 h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5218 h5218)) (rowBound116 _rows)) (rowBound124 _rows)) rfl

theorem ban5219_n5212 (_rows : Prices q) : hit5219 q → ¬ hit5212 q → False :=
  fun h5219 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5212 h5212)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban5219_n5211 (_rows : Prices q) : hit5219 q → ¬ hit5211 q → False :=
  fun h5219 h5211 => Strict.close (Strict.combine (Strict.combine (up5219 h5219) (down5211 h5211)) (rowBound114 _rows)) rfl

theorem ban5219_n5209 (_rows : Prices q) : hit5219 q → ¬ hit5209 q → False :=
  fun h5219 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5209 h5209)) (rowBound114 _rows)) (rowBound116 _rows)) rfl

theorem ban5219_n5205 (_rows : Prices q) : hit5219 q → ¬ hit5205 q → False :=
  fun h5219 h5205 => Strict.close (Strict.combine (Strict.combine (up5219 h5219) (down5205 h5205)) (rowBound113 _rows)) rfl

theorem ban5219_n5202 (_rows : Prices q) : hit5219 q → ¬ hit5202 q → False :=
  fun h5219 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5202 h5202)) (rowBound116 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n5127 (_rows : Prices q) : hit5219 q → ¬ hit5127 q → False :=
  fun h5219 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5127 h5127)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5219_n5088 (_rows : Prices q) : hit5219 q → ¬ hit5088 q → False :=
  fun h5219 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5088 h5088)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n5081 (_rows : Prices q) : hit5219 q → ¬ hit5081 q → False :=
  fun h5219 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5081 h5081)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n5012 (_rows : Prices q) : hit5219 q → ¬ hit5012 q → False :=
  fun h5219 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5012 h5012)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n5005 (_rows : Prices q) : hit5219 q → ¬ hit5005 q → False :=
  fun h5219 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5005 h5005)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n4982 (_rows : Prices q) : hit5219 q → ¬ hit4982 q → False :=
  fun h5219 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down4982 h4982)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_n4928 (_rows : Prices q) : hit5219 q → ¬ hit4928 q → False :=
  fun h5219 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down4928 h4928)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban5219_n4660 (_rows : Prices q) : hit5219 q → ¬ hit4660 q → False :=
  fun h5219 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down4660 h4660)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5219_5304_5422_5476 (_rows : Prices q) : hit5219 q → hit5304 q → hit5422 q → hit5476 q → False :=
  fun h5219 h5304 h5422 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (Strict.weak (up5304 h5304))) (Strict.weak (up5422 h5422))) (Strict.weak (up5476 h5476))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5219_5356 (_rows : Prices q) : hit5219 q → hit5356 q → False :=
  fun h5219 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (Strict.weak (up5356 h5356))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5219_5392 (_rows : Prices q) : hit5219 q → hit5392 q → False :=
  fun h5219 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (Strict.weak (up5392 h5392))) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5219_5431 (_rows : Prices q) : hit5219 q → hit5431 q → False :=
  fun h5219 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (Strict.weak (up5431 h5431))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5221_n5234 (_rows : Prices q) : hit5221 q → ¬ hit5234 q → False :=
  fun h5221 h5234 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down5234 h5234)) (rowBound125 _rows)) rfl

theorem ban5221_n5202 (_rows : Prices q) : hit5221 q → ¬ hit5202 q → False :=
  fun h5221 h5202 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down5202 h5202)) (rowBound126 _rows)) rfl

theorem ban5221_n5127 (_rows : Prices q) : hit5221 q → ¬ hit5127 q → False :=
  fun h5221 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5127 h5127)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5221_5329_5477_5511 (_rows : Prices q) : hit5221 q → hit5329 q → hit5477 q → hit5511 q → False :=
  fun h5221 h5329 h5477 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5329 h5329))) (Strict.weak (up5477 h5477))) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5221_5330_5435_5477 (_rows : Prices q) : hit5221 q → hit5330 q → hit5435 q → hit5477 q → False :=
  fun h5221 h5330 h5435 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5330 h5330))) (Strict.weak (up5435 h5435))) (Strict.weak (up5477 h5477))) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5221_5392_5511 (_rows : Prices q) : hit5221 q → hit5392 q → hit5511 q → False :=
  fun h5221 h5392 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5392 h5392))) (Strict.weak (up5511 h5511))) (rowBound132 _rows)) rfl

theorem ban5221_5429_5507 (_rows : Prices q) : hit5221 q → hit5429 q → hit5507 q → False :=
  fun h5221 h5429 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5429 h5429))) (Strict.weak (up5507 h5507))) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5221_5429_5509 (_rows : Prices q) : hit5221 q → hit5429 q → hit5509 q → False :=
  fun h5221 h5429 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5429 h5429))) (Strict.weak (up5509 h5509))) (rowBound135 _rows)) rfl

theorem ban5221_5429_5511 (_rows : Prices q) : hit5221 q → hit5429 q → hit5511 q → False :=
  fun h5221 h5429 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5429 h5429))) (Strict.weak (up5511 h5511))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5221_5436_5489 (_rows : Prices q) : hit5221 q → hit5436 q → hit5489 q → False :=
  fun h5221 h5436 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5436 h5436))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) rfl

theorem ban5221_5448_5511 (_rows : Prices q) : hit5221 q → hit5448 q → hit5511 q → False :=
  fun h5221 h5448 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5448 h5448))) (Strict.weak (up5511 h5511))) (rowBound137 _rows)) rfl

theorem ban5221_5449_5507 (_rows : Prices q) : hit5221 q → hit5449 q → hit5507 q → False :=
  fun h5221 h5449 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (Strict.weak (up5449 h5449))) (Strict.weak (up5507 h5507))) (rowBound137 _rows)) rfl

theorem ban5221_5479 (_rows : Prices q) : hit5221 q → hit5479 q → False :=
  fun h5221 h5479 => Strict.close (Strict.combine (up5221 h5221) (Strict.weak (up5479 h5479))) rfl

theorem ban5224_5349 (_rows : Prices q) : hit5224 q → hit5349 q → False :=
  fun h5224 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (Strict.weak (up5349 h5349))) (Strict.weak (up5349 h5349))) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5225_n5383 (_rows : Prices q) : hit5225 q → ¬ hit5383 q → False :=
  fun h5225 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (down5383 h5383)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5227_n5234 (_rows : Prices q) : hit5227 q → ¬ hit5234 q → False :=
  fun h5227 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (down5234 h5234)) (rowBound117 _rows)) (rowBound134 _rows)) rfl

theorem ban5227_n5127 (_rows : Prices q) : hit5227 q → ¬ hit5127 q → False :=
  fun h5227 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (down5127 h5127)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5227_5489 (_rows : Prices q) : hit5227 q → hit5489 q → False :=
  fun h5227 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (Strict.weak (up5489 h5489))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5228_n5234 (_rows : Prices q) : hit5228 q → ¬ hit5234 q → False :=
  fun h5228 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5234 h5234)) (down5234 h5234)) (rowBound116 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5228_n5127 (_rows : Prices q) : hit5228 q → ¬ hit5127 q → False :=
  fun h5228 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound141 _rows)) rfl

theorem ban5228_n4625 (_rows : Prices q) : hit5228 q → ¬ hit4625 q → False :=
  fun h5228 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (down4625 h4625)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5228_5308 (_rows : Prices q) : hit5228 q → hit5308 q → False :=
  fun h5228 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5228 h5228) (Strict.weak (up5308 h5308))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound135 _rows)) rfl

theorem ban5230_n5234 (_rows : Prices q) : hit5230 q → ¬ hit5234 q → False :=
  fun h5230 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down5234 h5234)) (down5234 h5234)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5230_n5127 (_rows : Prices q) : hit5230 q → ¬ hit5127 q → False :=
  fun h5230 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down5127 h5127)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) (rowBound141 _rows)) rfl

theorem ban5230_n4625 (_rows : Prices q) : hit5230 q → ¬ hit4625 q → False :=
  fun h5230 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down4625 h4625)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5231_n5234 (_rows : Prices q) : hit5231 q → ¬ hit5234 q → False :=
  fun h5231 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5234 h5234)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban5231_n5127 (_rows : Prices q) : hit5231 q → ¬ hit5127 q → False :=
  fun h5231 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5127 h5127)) (rowBound113 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5231_n5123 (_rows : Prices q) : hit5231 q → ¬ hit5123 q → False :=
  fun h5231 h5123 => Strict.close (Strict.combine (Strict.combine (up5231 h5231) (down5123 h5123)) (rowBound126 _rows)) rfl

theorem ban5231_n5099 (_rows : Prices q) : hit5231 q → ¬ hit5099 q → False :=
  fun h5231 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5099 h5099)) (rowBound117 _rows)) (rowBound137 _rows)) rfl

theorem ban5231_n5045 (_rows : Prices q) : hit5231 q → ¬ hit5045 q → False :=
  fun h5231 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down5045 h5045)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5231_n5012 (_rows : Prices q) : hit5231 q → ¬ hit5012 q → False :=
  fun h5231 h5012 => Strict.close (Strict.combine (Strict.combine (up5231 h5231) (down5012 h5012)) (rowBound137 _rows)) rfl

theorem ban5231_n4982 (_rows : Prices q) : hit5231 q → ¬ hit4982 q → False :=
  fun h5231 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down4982 h4982)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5231_n4939 (_rows : Prices q) : hit5231 q → ¬ hit4939 q → False :=
  fun h5231 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down4939 h4939)) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban5231_n4885 (_rows : Prices q) : hit5231 q → ¬ hit4885 q → False :=
  fun h5231 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down4885 h4885)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5231_n4821 (_rows : Prices q) : hit5231 q → ¬ hit4821 q → False :=
  fun h5231 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down4821 h4821)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5231_n4660 (_rows : Prices q) : hit5231 q → ¬ hit4660 q → False :=
  fun h5231 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (down4660 h4660)) (rowBound117 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5231_5301_5476 (_rows : Prices q) : hit5231 q → hit5301 q → hit5476 q → False :=
  fun h5231 h5301 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5301 h5301))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5231_5302_5476 (_rows : Prices q) : hit5231 q → hit5302 q → hit5476 q → False :=
  fun h5231 h5302 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5302 h5302))) (Strict.weak (up5476 h5476))) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5231_5351 (_rows : Prices q) : hit5231 q → hit5351 q → False :=
  fun h5231 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5351 h5351))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban5231_5356 (_rows : Prices q) : hit5231 q → hit5356 q → False :=
  fun h5231 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5356 h5356))) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban5231_5377_5511 (_rows : Prices q) : hit5231 q → hit5377 q → hit5511 q → False :=
  fun h5231 h5377 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5377 h5377))) (Strict.weak (up5511 h5511))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5231_5393 (_rows : Prices q) : hit5231 q → hit5393 q → False :=
  fun h5231 h5393 => Strict.close (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5393 h5393))) (rowBound132 _rows)) rfl

theorem ban5231_5404_5479 (_rows : Prices q) : hit5231 q → hit5404 q → hit5479 q → False :=
  fun h5231 h5404 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5404 h5404))) (Strict.weak (up5479 h5479))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5231_5406_5477 (_rows : Prices q) : hit5231 q → hit5406 q → hit5477 q → False :=
  fun h5231 h5406 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5406 h5406))) (Strict.weak (up5477 h5477))) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban5231_5431 (_rows : Prices q) : hit5231 q → hit5431 q → False :=
  fun h5231 h5431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5431 h5431))) (rowBound119 _rows)) (rowBound135 _rows)) rfl

theorem ban5231_5433 (_rows : Prices q) : hit5231 q → hit5433 q → False :=
  fun h5231 h5433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5433 h5433))) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban5231_5437 (_rows : Prices q) : hit5231 q → hit5437 q → False :=
  fun h5231 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5231 h5231) (Strict.weak (up5437 h5437))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban5234_n5127 (_rows : Prices q) : hit5234 q → ¬ hit5127 q → False :=
  fun h5234 h5127 => Strict.close (Strict.combine (Strict.combine (up5234 h5234) (down5127 h5127)) (rowBound126 _rows)) rfl

theorem ban5234_5304_5353_5476 (_rows : Prices q) : hit5234 q → hit5304 q → hit5353 q → hit5476 q → False :=
  fun h5234 h5304 h5353 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (Strict.weak (up5304 h5304))) (Strict.weak (up5353 h5353))) (Strict.weak (up5476 h5476))) (rowBound130 _rows)) rfl

theorem ban5234_5353_5489 (_rows : Prices q) : hit5234 q → hit5353 q → hit5489 q → False :=
  fun h5234 h5353 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (Strict.weak (up5353 h5353))) (Strict.weak (up5489 h5489))) (rowBound130 _rows)) rfl

theorem ban5234_5429_5511 (_rows : Prices q) : hit5234 q → hit5429 q → hit5511 q → False :=
  fun h5234 h5429 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (Strict.weak (up5429 h5429))) (Strict.weak (up5511 h5511))) (rowBound135 _rows)) rfl

theorem ban5234_5435_5489 (_rows : Prices q) : hit5234 q → hit5435 q → hit5489 q → False :=
  fun h5234 h5435 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (Strict.weak (up5435 h5435))) (Strict.weak (up5489 h5489))) (rowBound135 _rows)) rfl

theorem ban5234_5480 (_rows : Prices q) : hit5234 q → hit5480 q → False :=
  fun h5234 h5480 => Strict.close (Strict.combine (up5234 h5234) (Strict.weak (up5480 h5480))) rfl

theorem ban5237_n5463 (_rows : Prices q) : hit5237 q → ¬ hit5463 q → False :=
  fun h5237 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5463 h5463)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5462 (_rows : Prices q) : hit5237 q → ¬ hit5462 q → False :=
  fun h5237 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5462 h5462)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5461 (_rows : Prices q) : hit5237 q → ¬ hit5461 q → False :=
  fun h5237 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5461 h5461)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5460 (_rows : Prices q) : hit5237 q → ¬ hit5460 q → False :=
  fun h5237 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5460 h5460)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5459 (_rows : Prices q) : hit5237 q → ¬ hit5459 q → False :=
  fun h5237 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5459 h5459)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5458 (_rows : Prices q) : hit5237 q → ¬ hit5458 q → False :=
  fun h5237 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5458 h5458)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5457 (_rows : Prices q) : hit5237 q → ¬ hit5457 q → False :=
  fun h5237 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5457 h5457)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5449 (_rows : Prices q) : hit5237 q → ¬ hit5449 q → False :=
  fun h5237 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5448 (_rows : Prices q) : hit5237 q → ¬ hit5448 q → False :=
  fun h5237 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5447 (_rows : Prices q) : hit5237 q → ¬ hit5447 q → False :=
  fun h5237 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5447 h5447)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5422 (_rows : Prices q) : hit5237 q → ¬ hit5422 q → False :=
  fun h5237 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5422 h5422)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5382 (_rows : Prices q) : hit5237 q → ¬ hit5382 q → False :=
  fun h5237 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5381 (_rows : Prices q) : hit5237 q → ¬ hit5381 q → False :=
  fun h5237 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5381 h5381)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5380 (_rows : Prices q) : hit5237 q → ¬ hit5380 q → False :=
  fun h5237 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5380 h5380)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5237_n5356 (_rows : Prices q) : hit5237 q → ¬ hit5356 q → False :=
  fun h5237 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5356 h5356)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5237_n5355 (_rows : Prices q) : hit5237 q → ¬ hit5355 q → False :=
  fun h5237 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5355 h5355)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5237_n5354 (_rows : Prices q) : hit5237 q → ¬ hit5354 q → False :=
  fun h5237 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5354 h5354)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5237_n5353 (_rows : Prices q) : hit5237 q → ¬ hit5353 q → False :=
  fun h5237 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5353 h5353)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5237_n5348 (_rows : Prices q) : hit5237 q → ¬ hit5348 q → False :=
  fun h5237 h5348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5348 h5348)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5237_n5347 (_rows : Prices q) : hit5237 q → ¬ hit5347 q → False :=
  fun h5237 h5347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5347 h5347)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5237_n5346 (_rows : Prices q) : hit5237 q → ¬ hit5346 q → False :=
  fun h5237 h5346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5346 h5346)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5237_n5345 (_rows : Prices q) : hit5237 q → ¬ hit5345 q → False :=
  fun h5237 h5345 => Strict.close (Strict.combine (Strict.combine (up5237 h5237) (down5345 h5345)) (rowBound122 _rows)) rfl

theorem ban5237_n5339 (_rows : Prices q) : hit5237 q → ¬ hit5339 q → False :=
  fun h5237 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5339 h5339)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5237_n5335 (_rows : Prices q) : hit5237 q → ¬ hit5335 q → False :=
  fun h5237 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5335 h5335)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5237_n5334 (_rows : Prices q) : hit5237 q → ¬ hit5334 q → False :=
  fun h5237 h5334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5334 h5334)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5237_n5333 (_rows : Prices q) : hit5237 q → ¬ hit5333 q → False :=
  fun h5237 h5333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5333 h5333)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban5237_n5307 (_rows : Prices q) : hit5237 q → ¬ hit5307 q → False :=
  fun h5237 h5307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5307 h5307)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5237_n5239 (_rows : Prices q) : hit5237 q → ¬ hit5239 q → False :=
  fun h5237 h5239 => Strict.close (Strict.combine (Strict.combine (up5237 h5237) (down5239 h5239)) (rowBound126 _rows)) rfl

theorem ban5237_n5238 (_rows : Prices q) : hit5237 q → ¬ hit5238 q → False :=
  fun h5237 h5238 => Strict.close (Strict.combine (Strict.combine (up5237 h5237) (down5238 h5238)) (rowBound117 _rows)) rfl

theorem ban5237_n4709 (_rows : Prices q) : hit5237 q → ¬ hit4709 q → False :=
  fun h5237 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (Strict.weak (up5237 h5237))) (down4709 h4709)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5238_n5449 (_rows : Prices q) : hit5238 q → ¬ hit5449 q → False :=
  fun h5238 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5449 h5449)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5238_n5448 (_rows : Prices q) : hit5238 q → ¬ hit5448 q → False :=
  fun h5238 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5448 h5448)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5238_n5447 (_rows : Prices q) : hit5238 q → ¬ hit5447 q → False :=
  fun h5238 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5447 h5447)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5239_n5463 (_rows : Prices q) : hit5239 q → ¬ hit5463 q → False :=
  fun h5239 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5463 h5463)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5239_n5462 (_rows : Prices q) : hit5239 q → ¬ hit5462 q → False :=
  fun h5239 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5462 h5462)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5239_n5460 (_rows : Prices q) : hit5239 q → ¬ hit5460 q → False :=
  fun h5239 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5460 h5460)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5239_n5449 (_rows : Prices q) : hit5239 q → ¬ hit5449 q → False :=
  fun h5239 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5239_n5382 (_rows : Prices q) : hit5239 q → ¬ hit5382 q → False :=
  fun h5239 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5239_n5356 (_rows : Prices q) : hit5239 q → ¬ hit5356 q → False :=
  fun h5239 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5239 h5239) (down5356 h5356)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5240_n5480 (_rows : Prices q) : hit5240 q → ¬ hit5480 q → False :=
  fun h5240 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5480 h5480)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5479 (_rows : Prices q) : hit5240 q → ¬ hit5479 q → False :=
  fun h5240 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5479 h5479)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5478 (_rows : Prices q) : hit5240 q → ¬ hit5478 q → False :=
  fun h5240 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5478 h5478)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5477 (_rows : Prices q) : hit5240 q → ¬ hit5477 q → False :=
  fun h5240 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5477 h5477)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5476 (_rows : Prices q) : hit5240 q → ¬ hit5476 q → False :=
  fun h5240 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5476 h5476)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5475 (_rows : Prices q) : hit5240 q → ¬ hit5475 q → False :=
  fun h5240 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5475 h5475)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5474 (_rows : Prices q) : hit5240 q → ¬ hit5474 q → False :=
  fun h5240 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5474 h5474)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5449 (_rows : Prices q) : hit5240 q → ¬ hit5449 q → False :=
  fun h5240 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5448 (_rows : Prices q) : hit5240 q → ¬ hit5448 q → False :=
  fun h5240 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5447 (_rows : Prices q) : hit5240 q → ¬ hit5447 q → False :=
  fun h5240 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5447 h5447)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5429 (_rows : Prices q) : hit5240 q → ¬ hit5429 q → False :=
  fun h5240 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5429 h5429)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5393 (_rows : Prices q) : hit5240 q → ¬ hit5393 q → False :=
  fun h5240 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5392 (_rows : Prices q) : hit5240 q → ¬ hit5392 q → False :=
  fun h5240 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5392 h5392)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5391 (_rows : Prices q) : hit5240 q → ¬ hit5391 q → False :=
  fun h5240 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5391 h5391)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5240_n5356 (_rows : Prices q) : hit5240 q → ¬ hit5356 q → False :=
  fun h5240 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5356 h5356)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5240_n5355 (_rows : Prices q) : hit5240 q → ¬ hit5355 q → False :=
  fun h5240 h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5355 h5355)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5240_n5354 (_rows : Prices q) : hit5240 q → ¬ hit5354 q → False :=
  fun h5240 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5354 h5354)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5240_n5353 (_rows : Prices q) : hit5240 q → ¬ hit5353 q → False :=
  fun h5240 h5353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5353 h5353)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5240_n5352 (_rows : Prices q) : hit5240 q → ¬ hit5352 q → False :=
  fun h5240 h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5352 h5352)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5240_n5351 (_rows : Prices q) : hit5240 q → ¬ hit5351 q → False :=
  fun h5240 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5351 h5351)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5240_n5350 (_rows : Prices q) : hit5240 q → ¬ hit5350 q → False :=
  fun h5240 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5350 h5350)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5240_n5349 (_rows : Prices q) : hit5240 q → ¬ hit5349 q → False :=
  fun h5240 h5349 => Strict.close (Strict.combine (Strict.combine (up5240 h5240) (down5349 h5349)) (rowBound122 _rows)) rfl

theorem ban5240_n5339 (_rows : Prices q) : hit5240 q → ¬ hit5339 q → False :=
  fun h5240 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5339 h5339)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5240_n5338 (_rows : Prices q) : hit5240 q → ¬ hit5338 q → False :=
  fun h5240 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5338 h5338)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5240_n5337 (_rows : Prices q) : hit5240 q → ¬ hit5337 q → False :=
  fun h5240 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5337 h5337)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5240_n5336 (_rows : Prices q) : hit5240 q → ¬ hit5336 q → False :=
  fun h5240 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5336 h5336)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban5240_n5308 (_rows : Prices q) : hit5240 q → ¬ hit5308 q → False :=
  fun h5240 h5308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (down5308 h5308)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5240_n5241 (_rows : Prices q) : hit5240 q → ¬ hit5241 q → False :=
  fun h5240 h5241 => Strict.close (Strict.combine (Strict.combine (up5240 h5240) (down5241 h5241)) (rowBound126 _rows)) rfl

theorem ban5240_n5238 (_rows : Prices q) : hit5240 q → ¬ hit5238 q → False :=
  fun h5240 h5238 => Strict.close (Strict.combine (Strict.combine (up5240 h5240) (down5238 h5238)) (rowBound116 _rows)) rfl

theorem ban5240_n4689 (_rows : Prices q) : hit5240 q → ¬ hit4689 q → False :=
  fun h5240 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (Strict.weak (up5240 h5240))) (down4689 h4689)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound134 _rows)) rfl

theorem ban5241_n5480 (_rows : Prices q) : hit5241 q → ¬ hit5480 q → False :=
  fun h5241 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5480 h5480)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5241_n5479 (_rows : Prices q) : hit5241 q → ¬ hit5479 q → False :=
  fun h5241 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5479 h5479)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5241_n5477 (_rows : Prices q) : hit5241 q → ¬ hit5477 q → False :=
  fun h5241 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5477 h5477)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) rfl

theorem ban5241_n5449 (_rows : Prices q) : hit5241 q → ¬ hit5449 q → False :=
  fun h5241 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5241_n5393 (_rows : Prices q) : hit5241 q → ¬ hit5393 q → False :=
  fun h5241 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5241_n5356 (_rows : Prices q) : hit5241 q → ¬ hit5356 q → False :=
  fun h5241 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5356 h5356)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5241_n5352 (_rows : Prices q) : hit5241 q → ¬ hit5352 q → False :=
  fun h5241 h5352 => Strict.close (Strict.combine (Strict.combine (up5241 h5241) (down5352 h5352)) (rowBound122 _rows)) rfl

theorem ban5241_n5351 (_rows : Prices q) : hit5241 q → ¬ hit5351 q → False :=
  fun h5241 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5351 h5351)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5241_n5338 (_rows : Prices q) : hit5241 q → ¬ hit5338 q → False :=
  fun h5241 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5338 h5338)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban5246_n5437 (_rows : Prices q) : hit5246 q → ¬ hit5437 q → False :=
  fun h5246 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5437 h5437)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5246_n5436 (_rows : Prices q) : hit5246 q → ¬ hit5436 q → False :=
  fun h5246 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5436 h5436)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5246_n5435 (_rows : Prices q) : hit5246 q → ¬ hit5435 q → False :=
  fun h5246 h5435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5435 h5435)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5246_n5429 (_rows : Prices q) : hit5246 q → ¬ hit5429 q → False :=
  fun h5246 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5429 h5429)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5246_n5422 (_rows : Prices q) : hit5246 q → ¬ hit5422 q → False :=
  fun h5246 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5422 h5422)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5246_n5407 (_rows : Prices q) : hit5246 q → ¬ hit5407 q → False :=
  fun h5246 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5407 h5407)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5406 (_rows : Prices q) : hit5246 q → ¬ hit5406 q → False :=
  fun h5246 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5406 h5406)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5405 (_rows : Prices q) : hit5246 q → ¬ hit5405 q → False :=
  fun h5246 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5405 h5405)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5404 (_rows : Prices q) : hit5246 q → ¬ hit5404 q → False :=
  fun h5246 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5404 h5404)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5403 (_rows : Prices q) : hit5246 q → ¬ hit5403 q → False :=
  fun h5246 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5403 h5403)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5402 (_rows : Prices q) : hit5246 q → ¬ hit5402 q → False :=
  fun h5246 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5402 h5402)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5401 (_rows : Prices q) : hit5246 q → ¬ hit5401 q → False :=
  fun h5246 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5401 h5401)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5393 (_rows : Prices q) : hit5246 q → ¬ hit5393 q → False :=
  fun h5246 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5393 h5393)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5392 (_rows : Prices q) : hit5246 q → ¬ hit5392 q → False :=
  fun h5246 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5391 (_rows : Prices q) : hit5246 q → ¬ hit5391 q → False :=
  fun h5246 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5391 h5391)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5382 (_rows : Prices q) : hit5246 q → ¬ hit5382 q → False :=
  fun h5246 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5381 (_rows : Prices q) : hit5246 q → ¬ hit5381 q → False :=
  fun h5246 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5380 (_rows : Prices q) : hit5246 q → ¬ hit5380 q → False :=
  fun h5246 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5380 h5380)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5374 (_rows : Prices q) : hit5246 q → ¬ hit5374 q → False :=
  fun h5246 h5374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5374 h5374)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5246_n5373 (_rows : Prices q) : hit5246 q → ¬ hit5373 q → False :=
  fun h5246 h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5373 h5373)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5246_n5372 (_rows : Prices q) : hit5246 q → ¬ hit5372 q → False :=
  fun h5246 h5372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5372 h5372)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5246_n5371 (_rows : Prices q) : hit5246 q → ¬ hit5371 q → False :=
  fun h5246 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5371 h5371)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5246_n5370 (_rows : Prices q) : hit5246 q → ¬ hit5370 q → False :=
  fun h5246 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5370 h5370)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5246_n5369 (_rows : Prices q) : hit5246 q → ¬ hit5369 q → False :=
  fun h5246 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5369 h5369)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban5246_n5368 (_rows : Prices q) : hit5246 q → ¬ hit5368 q → False :=
  fun h5246 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5368 h5368)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5246_n5367 (_rows : Prices q) : hit5246 q → ¬ hit5367 q → False :=
  fun h5246 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5367 h5367)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5246_n5366 (_rows : Prices q) : hit5246 q → ¬ hit5366 q → False :=
  fun h5246 h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5366 h5366)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5246_n5365 (_rows : Prices q) : hit5246 q → ¬ hit5365 q → False :=
  fun h5246 h5365 => Strict.close (Strict.combine (Strict.combine (up5246 h5246) (down5365 h5365)) (rowBound122 _rows)) rfl

theorem ban5246_n5339 (_rows : Prices q) : hit5246 q → ¬ hit5339 q → False :=
  fun h5246 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5339 h5339)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n5312 (_rows : Prices q) : hit5246 q → ¬ hit5312 q → False :=
  fun h5246 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5312 h5312)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5246_n5311 (_rows : Prices q) : hit5246 q → ¬ hit5311 q → False :=
  fun h5246 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5311 h5311)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5246_n5310 (_rows : Prices q) : hit5246 q → ¬ hit5310 q → False :=
  fun h5246 h5310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5310 h5310)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5246_n5297 (_rows : Prices q) : hit5246 q → ¬ hit5297 q → False :=
  fun h5246 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5297 h5297)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5246_n5296 (_rows : Prices q) : hit5246 q → ¬ hit5296 q → False :=
  fun h5246 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5296 h5296)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5246_n4665 (_rows : Prices q) : hit5246 q → ¬ hit4665 q → False :=
  fun h5246 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5246 h5246))) (down4665 h4665)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n4664 (_rows : Prices q) : hit5246 q → ¬ hit4664 q → False :=
  fun h5246 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5246 h5246))) (down4664 h4664)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban5246_n4661 (_rows : Prices q) : hit5246 q → ¬ hit4661 q → False :=
  fun h5246 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5246 h5246))) (down4661 h4661)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound135 _rows)) rfl

theorem ban5247_n5463 (_rows : Prices q) : hit5247 q → ¬ hit5463 q → False :=
  fun h5247 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5463 h5463)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5462 (_rows : Prices q) : hit5247 q → ¬ hit5462 q → False :=
  fun h5247 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5462 h5462)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5461 (_rows : Prices q) : hit5247 q → ¬ hit5461 q → False :=
  fun h5247 h5461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5461 h5461)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5460 (_rows : Prices q) : hit5247 q → ¬ hit5460 q → False :=
  fun h5247 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5460 h5460)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5459 (_rows : Prices q) : hit5247 q → ¬ hit5459 q → False :=
  fun h5247 h5459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5459 h5459)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5458 (_rows : Prices q) : hit5247 q → ¬ hit5458 q → False :=
  fun h5247 h5458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5458 h5458)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5457 (_rows : Prices q) : hit5247 q → ¬ hit5457 q → False :=
  fun h5247 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5457 h5457)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5449 (_rows : Prices q) : hit5247 q → ¬ hit5449 q → False :=
  fun h5247 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5449 h5449)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5448 (_rows : Prices q) : hit5247 q → ¬ hit5448 q → False :=
  fun h5247 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5448 h5448)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5447 (_rows : Prices q) : hit5247 q → ¬ hit5447 q → False :=
  fun h5247 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5447 h5447)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5422 (_rows : Prices q) : hit5247 q → ¬ hit5422 q → False :=
  fun h5247 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5422 h5422)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5247_n5407 (_rows : Prices q) : hit5247 q → ¬ hit5407 q → False :=
  fun h5247 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5407 h5407)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5406 (_rows : Prices q) : hit5247 q → ¬ hit5406 q → False :=
  fun h5247 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5406 h5406)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5405 (_rows : Prices q) : hit5247 q → ¬ hit5405 q → False :=
  fun h5247 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5405 h5405)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5404 (_rows : Prices q) : hit5247 q → ¬ hit5404 q → False :=
  fun h5247 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5404 h5404)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5402 (_rows : Prices q) : hit5247 q → ¬ hit5402 q → False :=
  fun h5247 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5402 h5402)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5401 (_rows : Prices q) : hit5247 q → ¬ hit5401 q → False :=
  fun h5247 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5401 h5401)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5392 (_rows : Prices q) : hit5247 q → ¬ hit5392 q → False :=
  fun h5247 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5392 h5392)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5391 (_rows : Prices q) : hit5247 q → ¬ hit5391 q → False :=
  fun h5247 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5391 h5391)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5389 (_rows : Prices q) : hit5247 q → ¬ hit5389 q → False :=
  fun h5247 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5389 h5389)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5247_n5388 (_rows : Prices q) : hit5247 q → ¬ hit5388 q → False :=
  fun h5247 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5388 h5388)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5247_n5384 (_rows : Prices q) : hit5247 q → ¬ hit5384 q → False :=
  fun h5247 h5384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5384 h5384)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5247_n5383 (_rows : Prices q) : hit5247 q → ¬ hit5383 q → False :=
  fun h5247 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5383 h5383)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban5247_n5382 (_rows : Prices q) : hit5247 q → ¬ hit5382 q → False :=
  fun h5247 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5382 h5382)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban5247_n5381 (_rows : Prices q) : hit5247 q → ¬ hit5381 q → False :=
  fun h5247 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5247 h5247))) (down5381 h5381)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5247_n5380 (_rows : Prices q) : hit5247 q → ¬ hit5380 q → False :=
  fun h5247 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5247 h5247))) (down5380 h5380)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5247_n5379 (_rows : Prices q) : hit5247 q → ¬ hit5379 q → False :=
  fun h5247 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5379 h5379)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5247_n5378 (_rows : Prices q) : hit5247 q → ¬ hit5378 q → False :=
  fun h5247 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5378 h5378)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5247_n5376 (_rows : Prices q) : hit5247 q → ¬ hit5376 q → False :=
  fun h5247 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5376 h5376)) (rowBound117 _rows)) (rowBound122 _rows)) rfl

theorem ban5247_n5368 (_rows : Prices q) : hit5247 q → ¬ hit5368 q → False :=
  fun h5247 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5368 h5368)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5247_n5366 (_rows : Prices q) : hit5247 q → ¬ hit5366 q → False :=
  fun h5247 h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5366 h5366)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban5247_n5339 (_rows : Prices q) : hit5247 q → ¬ hit5339 q → False :=
  fun h5247 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5339 h5339)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5247_n5334 (_rows : Prices q) : hit5247 q → ¬ hit5334 q → False :=
  fun h5247 h5334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5334 h5334)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5247_n5333 (_rows : Prices q) : hit5247 q → ¬ hit5333 q → False :=
  fun h5247 h5333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5333 h5333)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban5247_n5314 (_rows : Prices q) : hit5247 q → ¬ hit5314 q → False :=
  fun h5247 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5314 h5314)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5247_n5313 (_rows : Prices q) : hit5247 q → ¬ hit5313 q → False :=
  fun h5247 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5313 h5313)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5247_n5311 (_rows : Prices q) : hit5247 q → ¬ hit5311 q → False :=
  fun h5247 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5311 h5311)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5247_n5296 (_rows : Prices q) : hit5247 q → ¬ hit5296 q → False :=
  fun h5247 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5296 h5296)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5247_n4663 (_rows : Prices q) : hit5247 q → ¬ hit4663 q → False :=
  fun h5247 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5247 h5247))) (down4663 h4663)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound137 _rows)) rfl

theorem ban5248_n5480 (_rows : Prices q) : hit5248 q → ¬ hit5480 q → False :=
  fun h5248 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5480 h5480)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5479 (_rows : Prices q) : hit5248 q → ¬ hit5479 q → False :=
  fun h5248 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5479 h5479)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5478 (_rows : Prices q) : hit5248 q → ¬ hit5478 q → False :=
  fun h5248 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5478 h5478)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5477 (_rows : Prices q) : hit5248 q → ¬ hit5477 q → False :=
  fun h5248 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5477 h5477)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5476 (_rows : Prices q) : hit5248 q → ¬ hit5476 q → False :=
  fun h5248 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5476 h5476)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5475 (_rows : Prices q) : hit5248 q → ¬ hit5475 q → False :=
  fun h5248 h5475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5475 h5475)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5474 (_rows : Prices q) : hit5248 q → ¬ hit5474 q → False :=
  fun h5248 h5474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5474 h5474)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5449 (_rows : Prices q) : hit5248 q → ¬ hit5449 q → False :=
  fun h5248 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5449 h5449)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5448 (_rows : Prices q) : hit5248 q → ¬ hit5448 q → False :=
  fun h5248 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5448 h5448)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5447 (_rows : Prices q) : hit5248 q → ¬ hit5447 q → False :=
  fun h5248 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5447 h5447)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5429 (_rows : Prices q) : hit5248 q → ¬ hit5429 q → False :=
  fun h5248 h5429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5429 h5429)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5248_n5407 (_rows : Prices q) : hit5248 q → ¬ hit5407 q → False :=
  fun h5248 h5407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5407 h5407)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5406 (_rows : Prices q) : hit5248 q → ¬ hit5406 q → False :=
  fun h5248 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5406 h5406)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5405 (_rows : Prices q) : hit5248 q → ¬ hit5405 q → False :=
  fun h5248 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5405 h5405)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5404 (_rows : Prices q) : hit5248 q → ¬ hit5404 q → False :=
  fun h5248 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5404 h5404)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5402 (_rows : Prices q) : hit5248 q → ¬ hit5402 q → False :=
  fun h5248 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5402 h5402)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5401 (_rows : Prices q) : hit5248 q → ¬ hit5401 q → False :=
  fun h5248 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5401 h5401)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5400 (_rows : Prices q) : hit5248 q → ¬ hit5400 q → False :=
  fun h5248 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5400 h5400)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5248_n5399 (_rows : Prices q) : hit5248 q → ¬ hit5399 q → False :=
  fun h5248 h5399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5399 h5399)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) rfl

theorem ban5248_n5398 (_rows : Prices q) : hit5248 q → ¬ hit5398 q → False :=
  fun h5248 h5398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5398 h5398)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5248_n5397 (_rows : Prices q) : hit5248 q → ¬ hit5397 q → False :=
  fun h5248 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5397 h5397)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5248_n5396 (_rows : Prices q) : hit5248 q → ¬ hit5396 q → False :=
  fun h5248 h5396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5396 h5396)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban5248_n5395 (_rows : Prices q) : hit5248 q → ¬ hit5395 q → False :=
  fun h5248 h5395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5395 h5395)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban5248_n5394 (_rows : Prices q) : hit5248 q → ¬ hit5394 q → False :=
  fun h5248 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5394 h5394)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban5248_n5393 (_rows : Prices q) : hit5248 q → ¬ hit5393 q → False :=
  fun h5248 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5393 h5393)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban5248_n5392 (_rows : Prices q) : hit5248 q → ¬ hit5392 q → False :=
  fun h5248 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (Strict.weak (up5248 h5248))) (down5392 h5392)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5248_n5391 (_rows : Prices q) : hit5248 q → ¬ hit5391 q → False :=
  fun h5248 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (Strict.weak (up5248 h5248))) (down5391 h5391)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) rfl

theorem ban5248_n5382 (_rows : Prices q) : hit5248 q → ¬ hit5382 q → False :=
  fun h5248 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5382 h5382)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5381 (_rows : Prices q) : hit5248 q → ¬ hit5381 q → False :=
  fun h5248 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5381 h5381)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5380 (_rows : Prices q) : hit5248 q → ¬ hit5380 q → False :=
  fun h5248 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5380 h5380)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5379 (_rows : Prices q) : hit5248 q → ¬ hit5379 q → False :=
  fun h5248 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5379 h5379)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5248_n5378 (_rows : Prices q) : hit5248 q → ¬ hit5378 q → False :=
  fun h5248 h5378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5378 h5378)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5248_n5376 (_rows : Prices q) : hit5248 q → ¬ hit5376 q → False :=
  fun h5248 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5376 h5376)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5248_n5371 (_rows : Prices q) : hit5248 q → ¬ hit5371 q → False :=
  fun h5248 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5371 h5371)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5370 (_rows : Prices q) : hit5248 q → ¬ hit5370 q → False :=
  fun h5248 h5370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5370 h5370)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5248_n5369 (_rows : Prices q) : hit5248 q → ¬ hit5369 q → False :=
  fun h5248 h5369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5369 h5369)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban5248_n5367 (_rows : Prices q) : hit5248 q → ¬ hit5367 q → False :=
  fun h5248 h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5367 h5367)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban5248_n5339 (_rows : Prices q) : hit5248 q → ¬ hit5339 q → False :=
  fun h5248 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5339 h5339)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n5338 (_rows : Prices q) : hit5248 q → ¬ hit5338 q → False :=
  fun h5248 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5338 h5338)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban5248_n5337 (_rows : Prices q) : hit5248 q → ¬ hit5337 q → False :=
  fun h5248 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5337 h5337)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5248_n5336 (_rows : Prices q) : hit5248 q → ¬ hit5336 q → False :=
  fun h5248 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5336 h5336)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban5248_n5314 (_rows : Prices q) : hit5248 q → ¬ hit5314 q → False :=
  fun h5248 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5314 h5314)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5248_n5312 (_rows : Prices q) : hit5248 q → ¬ hit5312 q → False :=
  fun h5248 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5312 h5312)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5248_n5298 (_rows : Prices q) : hit5248 q → ¬ hit5298 q → False :=
  fun h5248 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5298 h5298)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5248_n5297 (_rows : Prices q) : hit5248 q → ¬ hit5297 q → False :=
  fun h5248 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (down5297 h5297)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban5248_n4664 (_rows : Prices q) : hit5248 q → ¬ hit4664 q → False :=
  fun h5248 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (Strict.weak (up5248 h5248))) (down4664 h4664)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5248_n4663 (_rows : Prices q) : hit5248 q → ¬ hit4663 q → False :=
  fun h5248 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (Strict.weak (up5248 h5248))) (down4663 h4663)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound139 _rows)) rfl

theorem ban5263_n5480 (_rows : Prices q) : hit5263 q → ¬ hit5480 q → False :=
  fun h5263 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5480 h5480)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5263_n5479 (_rows : Prices q) : hit5263 q → ¬ hit5479 q → False :=
  fun h5263 h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5479 h5479)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5263_n5477 (_rows : Prices q) : hit5263 q → ¬ hit5477 q → False :=
  fun h5263 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5477 h5477)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5263_n5463 (_rows : Prices q) : hit5263 q → ¬ hit5463 q → False :=
  fun h5263 h5463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5463 h5463)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5263_n5462 (_rows : Prices q) : hit5263 q → ¬ hit5462 q → False :=
  fun h5263 h5462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5462 h5462)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5263_n5460 (_rows : Prices q) : hit5263 q → ¬ hit5460 q → False :=
  fun h5263 h5460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5460 h5460)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5263_n5456 (_rows : Prices q) : hit5263 q → ¬ hit5456 q → False :=
  fun h5263 h5456 => Strict.close (Strict.combine (Strict.combine (up5263 h5263) (down5456 h5456)) (rowBound122 _rows)) rfl

theorem ban5263_n5455 (_rows : Prices q) : hit5263 q → ¬ hit5455 q → False :=
  fun h5263 h5455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5455 h5455)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban5263_n5450 (_rows : Prices q) : hit5263 q → ¬ hit5450 q → False :=
  fun h5263 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5450 h5450)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5263_n5449 (_rows : Prices q) : hit5263 q → ¬ hit5449 q → False :=
  fun h5263 h5449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5263 h5263))) (down5449 h5449)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound134 _rows)) rfl

theorem ban5263_n5448 (_rows : Prices q) : hit5263 q → ¬ hit5448 q → False :=
  fun h5263 h5448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5448 h5448)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban5263_n5447 (_rows : Prices q) : hit5263 q → ¬ hit5447 q → False :=
  fun h5263 h5447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5447 h5447)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban5263_n5393 (_rows : Prices q) : hit5263 q → ¬ hit5393 q → False :=
  fun h5263 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5393 h5393)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5263_n5382 (_rows : Prices q) : hit5263 q → ¬ hit5382 q → False :=
  fun h5263 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5382 h5382)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5263_n5303 (_rows : Prices q) : hit5263 q → ¬ hit5303 q → False :=
  fun h5263 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5263 h5263))) (down5303 h5303)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) rfl

theorem ban5263_n5298 (_rows : Prices q) : hit5263 q → ¬ hit5298 q → False :=
  fun h5263 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5298 h5298)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound141 _rows)) rfl

theorem ban5263_n4943 (_rows : Prices q) : hit5263 q → ¬ hit4943 q → False :=
  fun h5263 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down4943 h4943)) (rowBound119 _rows)) (rowBound122 _rows)) (rowBound132 _rows)) rfl

theorem ban5263_n4670 (_rows : Prices q) : hit5263 q → ¬ hit4670 q → False :=
  fun h5263 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down4670 h4670)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5293_5502 (_rows : Prices q) : hit5293 q → hit5502 q → False :=
  fun h5293 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5293 h5293) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5295_n5294 (_rows : Prices q) : hit5295 q → ¬ hit5294 q → False :=
  fun h5295 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5295 h5295) (down5294 h5294)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound141 _rows)) rfl

theorem ban5296_5500_5507 (_rows : Prices q) : hit5296 q → hit5500 q → hit5507 q → False :=
  fun h5296 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5297_5500_5507 (_rows : Prices q) : hit5297 q → hit5500 q → hit5507 q → False :=
  fun h5297 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5297 h5297) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound119 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5300_5500_5507 (_rows : Prices q) : hit5300 q → hit5500 q → hit5507 q → False :=
  fun h5300 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5301_5328_5500 (_rows : Prices q) : hit5301 q → hit5328 q → hit5500 q → False :=
  fun h5301 h5328 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5328 h5328))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban5301_5329_5500 (_rows : Prices q) : hit5301 q → hit5329 q → hit5500 q → False :=
  fun h5301 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5302_5328_5500 (_rows : Prices q) : hit5302 q → hit5328 q → hit5500 q → False :=
  fun h5302 h5328 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5302 h5302) (Strict.weak (up5328 h5328))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5302_5329_5500 (_rows : Prices q) : hit5302 q → hit5329 q → hit5500 q → False :=
  fun h5302 h5329 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5302 h5302) (Strict.weak (up5329 h5329))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban5306_n5324 (_rows : Prices q) : hit5306 q → ¬ hit5324 q → False :=
  fun h5306 h5324 => Strict.close (Strict.combine (Strict.combine (up5306 h5306) (down5324 h5324)) (rowBound125 _rows)) rfl

theorem ban5306_n5293 (_rows : Prices q) : hit5306 q → ¬ hit5293 q → False :=
  fun h5306 h5293 => Strict.close (Strict.combine (Strict.combine (up5306 h5306) (down5293 h5293)) (rowBound126 _rows)) rfl

theorem ban5307_5509 (_rows : Prices q) : hit5307 q → hit5509 q → False :=
  fun h5307 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound137 _rows)) rfl

theorem ban5308_5500 (_rows : Prices q) : hit5308 q → hit5500 q → False :=
  fun h5308 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5308 h5308) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5308_5502 (_rows : Prices q) : hit5308 q → hit5502 q → False :=
  fun h5308 h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5308 h5308) (Strict.weak (up5502 h5502))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5308_5509 (_rows : Prices q) : hit5308 q → hit5509 q → False :=
  fun h5308 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5308 h5308) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound139 _rows)) rfl

theorem ban5309_n5325 (_rows : Prices q) : hit5309 q → ¬ hit5325 q → False :=
  fun h5309 h5325 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (down5325 h5325)) (rowBound125 _rows)) rfl

theorem ban5309_n5294 (_rows : Prices q) : hit5309 q → ¬ hit5294 q → False :=
  fun h5309 h5294 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (down5294 h5294)) (rowBound126 _rows)) rfl

theorem ban5310_n5312 (_rows : Prices q) : hit5310 q → ¬ hit5312 q → False :=
  fun h5310 h5312 => Strict.close (Strict.combine (Strict.combine (up5310 h5310) (down5312 h5312)) (rowBound117 _rows)) rfl

theorem ban5310_n5311 (_rows : Prices q) : hit5310 q → ¬ hit5311 q → False :=
  fun h5310 h5311 => Strict.close (Strict.combine (Strict.combine (up5310 h5310) (down5311 h5311)) (rowBound116 _rows)) rfl

theorem ban5310_n5297 (_rows : Prices q) : hit5310 q → ¬ hit5297 q → False :=
  fun h5310 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (down5297 h5297)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5310_n5296 (_rows : Prices q) : hit5310 q → ¬ hit5296 q → False :=
  fun h5310 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (down5296 h5296)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5310_5509 (_rows : Prices q) : hit5310 q → hit5509 q → False :=
  fun h5310 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound135 _rows)) rfl

theorem ban5311_n5296 (_rows : Prices q) : hit5311 q → ¬ hit5296 q → False :=
  fun h5311 h5296 => Strict.close (Strict.combine (Strict.combine (up5311 h5311) (down5296 h5296)) (rowBound126 _rows)) rfl

theorem ban5312_n5297 (_rows : Prices q) : hit5312 q → ¬ hit5297 q → False :=
  fun h5312 h5297 => Strict.close (Strict.combine (Strict.combine (up5312 h5312) (down5297 h5297)) (rowBound126 _rows)) rfl

theorem ban5313_n5383 (_rows : Prices q) : hit5313 q → ¬ hit5383 q → False :=
  fun h5313 h5383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5383 h5383)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5313_n5314 (_rows : Prices q) : hit5313 q → ¬ hit5314 q → False :=
  fun h5313 h5314 => Strict.close (Strict.combine (Strict.combine (up5313 h5313) (down5314 h5314)) (rowBound117 _rows)) rfl

theorem ban5313_n5311 (_rows : Prices q) : hit5313 q → ¬ hit5311 q → False :=
  fun h5313 h5311 => Strict.close (Strict.combine (Strict.combine (up5313 h5313) (down5311 h5311)) (rowBound115 _rows)) rfl

theorem ban5313_n5298 (_rows : Prices q) : hit5313 q → ¬ hit5298 q → False :=
  fun h5313 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5298 h5298)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5313_n5296 (_rows : Prices q) : hit5313 q → ¬ hit5296 q → False :=
  fun h5313 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5296 h5296)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban5313_5500 (_rows : Prices q) : hit5313 q → hit5500 q → False :=
  fun h5313 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) rfl

theorem ban5314_n5298 (_rows : Prices q) : hit5314 q → ¬ hit5298 q → False :=
  fun h5314 h5298 => Strict.close (Strict.combine (Strict.combine (up5314 h5314) (down5298 h5298)) (rowBound126 _rows)) rfl

theorem ban5314_5500_5507 (_rows : Prices q) : hit5314 q → hit5500 q → hit5507 q → False :=
  fun h5314 h5500 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5507 h5507))) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5314_5507_5511 (_rows : Prices q) : hit5314 q → hit5507 q → hit5511 q → False :=
  fun h5314 h5507 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5511 h5511))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5315_n5394 (_rows : Prices q) : hit5315 q → ¬ hit5394 q → False :=
  fun h5315 h5394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down5394 h5394)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5315_n5314 (_rows : Prices q) : hit5315 q → ¬ hit5314 q → False :=
  fun h5315 h5314 => Strict.close (Strict.combine (Strict.combine (up5315 h5315) (down5314 h5314)) (rowBound116 _rows)) rfl

theorem ban5315_n5312 (_rows : Prices q) : hit5315 q → ¬ hit5312 q → False :=
  fun h5315 h5312 => Strict.close (Strict.combine (Strict.combine (up5315 h5315) (down5312 h5312)) (rowBound115 _rows)) rfl

theorem ban5315_n5298 (_rows : Prices q) : hit5315 q → ¬ hit5298 q → False :=
  fun h5315 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down5298 h5298)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5315_n5297 (_rows : Prices q) : hit5315 q → ¬ hit5297 q → False :=
  fun h5315 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (down5297 h5297)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban5316_n5326 (_rows : Prices q) : hit5316 q → ¬ hit5326 q → False :=
  fun h5316 h5326 => Strict.close (Strict.combine (Strict.combine (up5316 h5316) (down5326 h5326)) (rowBound125 _rows)) rfl

theorem ban5316_n5299 (_rows : Prices q) : hit5316 q → ¬ hit5299 q → False :=
  fun h5316 h5299 => Strict.close (Strict.combine (Strict.combine (up5316 h5316) (down5299 h5299)) (rowBound126 _rows)) rfl

theorem ban5317_n5328 (_rows : Prices q) : hit5317 q → ¬ hit5328 q → False :=
  fun h5317 h5328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5328 h5328)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5317_n5327 (_rows : Prices q) : hit5317 q → ¬ hit5327 q → False :=
  fun h5317 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5327 h5327)) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban5317_n5318 (_rows : Prices q) : hit5317 q → ¬ hit5318 q → False :=
  fun h5317 h5318 => Strict.close (Strict.combine (Strict.combine (up5317 h5317) (down5318 h5318)) (rowBound117 _rows)) rfl

theorem ban5317_n5311 (_rows : Prices q) : hit5317 q → ¬ hit5311 q → False :=
  fun h5317 h5311 => Strict.close (Strict.combine (Strict.combine (up5317 h5317) (down5311 h5311)) (rowBound114 _rows)) rfl

theorem ban5317_n5301 (_rows : Prices q) : hit5317 q → ¬ hit5301 q → False :=
  fun h5317 h5301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5301 h5301)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban5317_n5300 (_rows : Prices q) : hit5317 q → ¬ hit5300 q → False :=
  fun h5317 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5300 h5300)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban5317_n5296 (_rows : Prices q) : hit5317 q → ¬ hit5296 q → False :=
  fun h5317 h5296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5296 h5296)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5317_n5221 (_rows : Prices q) : hit5317 q → ¬ hit5221 q → False :=
  fun h5317 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5221 h5221)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5317_n5194 (_rows : Prices q) : hit5317 q → ¬ hit5194 q → False :=
  fun h5317 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5194 h5194)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban5317_n5167 (_rows : Prices q) : hit5317 q → ¬ hit5167 q → False :=
  fun h5317 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5167 h5167)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5317_n5148 (_rows : Prices q) : hit5317 q → ¬ hit5148 q → False :=
  fun h5317 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5148 h5148)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5317_n5127 (_rows : Prices q) : hit5317 q → ¬ hit5127 q → False :=
  fun h5317 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (down5127 h5127)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5317_5500 (_rows : Prices q) : hit5317 q → hit5500 q → False :=
  fun h5317 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (Strict.weak (up5500 h5500))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5317_5509 (_rows : Prices q) : hit5317 q → hit5509 q → False :=
  fun h5317 h5509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5317 h5317) (Strict.weak (up5509 h5509))) (rowBound122 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5318_n5327 (_rows : Prices q) : hit5318 q → ¬ hit5327 q → False :=
  fun h5318 h5327 => Strict.close (Strict.combine (Strict.combine (up5318 h5318) (down5327 h5327)) (rowBound125 _rows)) rfl

theorem ban5318_n5300 (_rows : Prices q) : hit5318 q → ¬ hit5300 q → False :=
  fun h5318 h5300 => Strict.close (Strict.combine (Strict.combine (up5318 h5318) (down5300 h5300)) (rowBound126 _rows)) rfl

theorem ban5318_5507_5511 (_rows : Prices q) : hit5318 q → hit5507 q → hit5511 q → False :=
  fun h5318 h5507 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5318 h5318) (Strict.weak (up5507 h5507))) (Strict.weak (up5507 h5507))) (Strict.weak (up5511 h5511))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5319_n5329 (_rows : Prices q) : hit5319 q → ¬ hit5329 q → False :=
  fun h5319 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5329 h5329)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban5319_n5327 (_rows : Prices q) : hit5319 q → ¬ hit5327 q → False :=
  fun h5319 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5327 h5327)) (rowBound116 _rows)) (rowBound125 _rows)) rfl

theorem ban5319_n5318 (_rows : Prices q) : hit5319 q → ¬ hit5318 q → False :=
  fun h5319 h5318 => Strict.close (Strict.combine (Strict.combine (up5319 h5319) (down5318 h5318)) (rowBound116 _rows)) rfl

theorem ban5319_n5312 (_rows : Prices q) : hit5319 q → ¬ hit5312 q → False :=
  fun h5319 h5312 => Strict.close (Strict.combine (Strict.combine (up5319 h5319) (down5312 h5312)) (rowBound114 _rows)) rfl

theorem ban5319_n5302 (_rows : Prices q) : hit5319 q → ¬ hit5302 q → False :=
  fun h5319 h5302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5302 h5302)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban5319_n5300 (_rows : Prices q) : hit5319 q → ¬ hit5300 q → False :=
  fun h5319 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5300 h5300)) (rowBound116 _rows)) (rowBound126 _rows)) rfl

theorem ban5319_n5297 (_rows : Prices q) : hit5319 q → ¬ hit5297 q → False :=
  fun h5319 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5297 h5297)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5319_n5099 (_rows : Prices q) : hit5319 q → ¬ hit5099 q → False :=
  fun h5319 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5099 h5099)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_n5088 (_rows : Prices q) : hit5319 q → ¬ hit5088 q → False :=
  fun h5319 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5088 h5088)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_n5081 (_rows : Prices q) : hit5319 q → ¬ hit5081 q → False :=
  fun h5319 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5081 h5081)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_n5070 (_rows : Prices q) : hit5319 q → ¬ hit5070 q → False :=
  fun h5319 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5070 h5070)) (rowBound125 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_n5063 (_rows : Prices q) : hit5319 q → ¬ hit5063 q → False :=
  fun h5319 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5063 h5063)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_n5056 (_rows : Prices q) : hit5319 q → ¬ hit5056 q → False :=
  fun h5319 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5056 h5056)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_n5045 (_rows : Prices q) : hit5319 q → ¬ hit5045 q → False :=
  fun h5319 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (down5045 h5045)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound134 _rows)) rfl

theorem ban5319_5505 (_rows : Prices q) : hit5319 q → hit5505 q → False :=
  fun h5319 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5319 h5319) (Strict.weak (up5505 h5505))) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound139 _rows)) rfl

theorem ban5320_n5450 (_rows : Prices q) : hit5320 q → ¬ hit5450 q → False :=
  fun h5320 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5450 h5450)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) rfl

theorem ban5320_n5327 (_rows : Prices q) : hit5320 q → ¬ hit5327 q → False :=
  fun h5320 h5327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5327 h5327)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban5320_n5318 (_rows : Prices q) : hit5320 q → ¬ hit5318 q → False :=
  fun h5320 h5318 => Strict.close (Strict.combine (Strict.combine (up5320 h5320) (down5318 h5318)) (rowBound115 _rows)) rfl

theorem ban5320_n5314 (_rows : Prices q) : hit5320 q → ¬ hit5314 q → False :=
  fun h5320 h5314 => Strict.close (Strict.combine (Strict.combine (up5320 h5320) (down5314 h5314)) (rowBound114 _rows)) rfl

theorem ban5320_n5303 (_rows : Prices q) : hit5320 q → ¬ hit5303 q → False :=
  fun h5320 h5303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5303 h5303)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban5320_n5300 (_rows : Prices q) : hit5320 q → ¬ hit5300 q → False :=
  fun h5320 h5300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5300 h5300)) (rowBound115 _rows)) (rowBound126 _rows)) rfl

theorem ban5320_n5298 (_rows : Prices q) : hit5320 q → ¬ hit5298 q → False :=
  fun h5320 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (down5298 h5298)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5320_5437 (_rows : Prices q) : hit5320 q → hit5437 q → False :=
  fun h5320 h5437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5320 h5320) (Strict.weak (up5437 h5437))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound134 _rows)) rfl

theorem ban5323_n5326 (_rows : Prices q) : hit5323 q → ¬ hit5326 q → False :=
  fun h5323 h5326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5326 h5326)) (rowBound114 _rows)) (rowBound125 _rows)) rfl

theorem ban5323_n5325 (_rows : Prices q) : hit5323 q → ¬ hit5325 q → False :=
  fun h5323 h5325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5325 h5325)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban5323_n5322 (_rows : Prices q) : hit5323 q → ¬ hit5322 q → False :=
  fun h5323 h5322 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5322 h5322)) (rowBound117 _rows)) rfl

theorem ban5323_n5321 (_rows : Prices q) : hit5323 q → ¬ hit5321 q → False :=
  fun h5323 h5321 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5321 h5321)) (rowBound116 _rows)) rfl

theorem ban5323_n5316 (_rows : Prices q) : hit5323 q → ¬ hit5316 q → False :=
  fun h5323 h5316 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5316 h5316)) (rowBound114 _rows)) rfl

theorem ban5323_n5309 (_rows : Prices q) : hit5323 q → ¬ hit5309 q → False :=
  fun h5323 h5309 => Strict.close (Strict.combine (Strict.combine (up5323 h5323) (down5309 h5309)) (rowBound113 _rows)) rfl

theorem ban5323_n5304 (_rows : Prices q) : hit5323 q → ¬ hit5304 q → False :=
  fun h5323 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5304 h5304)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban5323_n5299 (_rows : Prices q) : hit5323 q → ¬ hit5299 q → False :=
  fun h5323 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5299 h5299)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban5323_n5294 (_rows : Prices q) : hit5323 q → ¬ hit5294 q → False :=
  fun h5323 h5294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5294 h5294)) (rowBound113 _rows)) (rowBound126 _rows)) rfl

theorem ban5323_n5234 (_rows : Prices q) : hit5323 q → ¬ hit5234 q → False :=
  fun h5323 h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5234 h5234)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5221 (_rows : Prices q) : hit5323 q → ¬ hit5221 q → False :=
  fun h5323 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5221 h5221)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5202 (_rows : Prices q) : hit5323 q → ¬ hit5202 q → False :=
  fun h5323 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5202 h5202)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5194 (_rows : Prices q) : hit5323 q → ¬ hit5194 q → False :=
  fun h5323 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5194 h5194)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5167 (_rows : Prices q) : hit5323 q → ¬ hit5167 q → False :=
  fun h5323 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5167 h5167)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5148 (_rows : Prices q) : hit5323 q → ¬ hit5148 q → False :=
  fun h5323 h5148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5148 h5148)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5127 (_rows : Prices q) : hit5323 q → ¬ hit5127 q → False :=
  fun h5323 h5127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5127 h5127)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban5323_n5099 (_rows : Prices q) : hit5323 q → ¬ hit5099 q → False :=
  fun h5323 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5099 h5099)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n5088 (_rows : Prices q) : hit5323 q → ¬ hit5088 q → False :=
  fun h5323 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5088 h5088)) (rowBound124 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n5081 (_rows : Prices q) : hit5323 q → ¬ hit5081 q → False :=
  fun h5323 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5081 h5081)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n5070 (_rows : Prices q) : hit5323 q → ¬ hit5070 q → False :=
  fun h5323 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5070 h5070)) (rowBound125 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n5063 (_rows : Prices q) : hit5323 q → ¬ hit5063 q → False :=
  fun h5323 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5063 h5063)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n5056 (_rows : Prices q) : hit5323 q → ¬ hit5056 q → False :=
  fun h5323 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5056 h5056)) (rowBound125 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n5045 (_rows : Prices q) : hit5323 q → ¬ hit5045 q → False :=
  fun h5323 h5045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down5045 h5045)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_n4928 (_rows : Prices q) : hit5323 q → ¬ hit4928 q → False :=
  fun h5323 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down4928 h4928)) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban5323_n4921 (_rows : Prices q) : hit5323 q → ¬ hit4921 q → False :=
  fun h5323 h4921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down4921 h4921)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5323_n4910 (_rows : Prices q) : hit5323 q → ¬ hit4910 q → False :=
  fun h5323 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down4910 h4910)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5323_n4885 (_rows : Prices q) : hit5323 q → ¬ hit4885 q → False :=
  fun h5323 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down4885 h4885)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound132 _rows)) rfl

theorem ban5323_n4660 (_rows : Prices q) : hit5323 q → ¬ hit4660 q → False :=
  fun h5323 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (down4660 h4660)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5323_5404 (_rows : Prices q) : hit5323 q → hit5404 q → False :=
  fun h5323 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (Strict.weak (up5404 h5404))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban5323_5422_5505 (_rows : Prices q) : hit5323 q → hit5422 q → hit5505 q → False :=
  fun h5323 h5422 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (Strict.weak (up5422 h5422))) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) rfl

theorem ban5323_5436 (_rows : Prices q) : hit5323 q → hit5436 q → False :=
  fun h5323 h5436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5323 h5323) (Strict.weak (up5436 h5436))) (rowBound124 _rows)) (rowBound126 _rows)) (rowBound135 _rows)) rfl

theorem ban5324_5500 (_rows : Prices q) : hit5324 q → hit5500 q → False :=
  fun h5324 h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (rowBound119 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5324_5505 (_rows : Prices q) : hit5324 q → hit5505 q → False :=
  fun h5324 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5324 h5324) (Strict.weak (up5505 h5505))) (rowBound122 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban5327_5500_5511 (_rows : Prices q) : hit5327 q → hit5500 q → hit5511 q → False :=
  fun h5327 h5500 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5327 h5327) (Strict.weak (up5500 h5500))) (Strict.weak (up5500 h5500))) (Strict.weak (up5511 h5511))) (rowBound119 _rows)) (rowBound135 _rows)) (rowBound137 _rows)) (rowBound139 _rows)) rfl

theorem ban5333_n5382 (_rows : Prices q) : hit5333 q → ¬ hit5382 q → False :=
  fun h5333 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5382 h5382)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5333_n5381 (_rows : Prices q) : hit5333 q → ¬ hit5381 q → False :=
  fun h5333 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5381 h5381)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5333_n5380 (_rows : Prices q) : hit5333 q → ¬ hit5380 q → False :=
  fun h5333 h5380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5380 h5380)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5333_n5339 (_rows : Prices q) : hit5333 q → ¬ hit5339 q → False :=
  fun h5333 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5333 h5333) (down5339 h5339)) (rowBound122 _rows)) (rowBound137 _rows)) rfl

theorem ban5333_n5335 (_rows : Prices q) : hit5333 q → ¬ hit5335 q → False :=
  fun h5333 h5335 => Strict.close (Strict.combine (Strict.combine (up5333 h5333) (down5335 h5335)) (rowBound126 _rows)) rfl

theorem ban5333_n5334 (_rows : Prices q) : hit5333 q → ¬ hit5334 q → False :=
  fun h5333 h5334 => Strict.close (Strict.combine (Strict.combine (up5333 h5333) (down5334 h5334)) (rowBound125 _rows)) rfl

theorem ban5334_n5381 (_rows : Prices q) : hit5334 q → ¬ hit5381 q → False :=
  fun h5334 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5334 h5334) (down5381 h5381)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5335_n5382 (_rows : Prices q) : hit5335 q → ¬ hit5382 q → False :=
  fun h5335 h5382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5382 h5382)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5336_n5393 (_rows : Prices q) : hit5336 q → ¬ hit5393 q → False :=
  fun h5336 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (down5393 h5393)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5336_n5392 (_rows : Prices q) : hit5336 q → ¬ hit5392 q → False :=
  fun h5336 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (down5392 h5392)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5336_n5391 (_rows : Prices q) : hit5336 q → ¬ hit5391 q → False :=
  fun h5336 h5391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (down5391 h5391)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5336_n5339 (_rows : Prices q) : hit5336 q → ¬ hit5339 q → False :=
  fun h5336 h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (down5339 h5339)) (rowBound122 _rows)) (rowBound139 _rows)) rfl

theorem ban5336_n5338 (_rows : Prices q) : hit5336 q → ¬ hit5338 q → False :=
  fun h5336 h5338 => Strict.close (Strict.combine (Strict.combine (up5336 h5336) (down5338 h5338)) (rowBound126 _rows)) rfl

theorem ban5336_n5337 (_rows : Prices q) : hit5336 q → ¬ hit5337 q → False :=
  fun h5336 h5337 => Strict.close (Strict.combine (Strict.combine (up5336 h5336) (down5337 h5337)) (rowBound125 _rows)) rfl

theorem ban5337_n5392 (_rows : Prices q) : hit5337 q → ¬ hit5392 q → False :=
  fun h5337 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5392 h5392)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5338_n5393 (_rows : Prices q) : hit5338 q → ¬ hit5393 q → False :=
  fun h5338 h5393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (down5393 h5393)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban5340_n5404 (_rows : Prices q) : hit5340 q → ¬ hit5404 q → False :=
  fun h5340 h5404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5404 h5404)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban5340_n5403 (_rows : Prices q) : hit5340 q → ¬ hit5403 q → False :=
  fun h5340 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5403 h5403)) (rowBound122 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban5340_n5402 (_rows : Prices q) : hit5340 q → ¬ hit5402 q → False :=
  fun h5340 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (down5402 h5402)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
