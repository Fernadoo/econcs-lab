import Submission.Eleven.First11k.Relations0
import Submission.Eleven.First11k.Relations1
import Submission.Eleven.First11k.Relations2
import Submission.Eleven.First11k.Relations3
import Submission.Eleven.First11k.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First11k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban200_n661 (_rows : Prices q) : hit200 q → ¬ hit661 q → False :=
  fun h200 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down661 h661)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban199_n469 (_rows : Prices q) : hit199 q → ¬ hit469 q → False :=
  fun h199 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down469 h469)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound101 _rows)) rfl

theorem ban199_n573 (_rows : Prices q) : hit199 q → ¬ hit573 q → False :=
  fun h199 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down573 h573)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban199_n630 (_rows : Prices q) : hit199 q → ¬ hit630 q → False :=
  fun h199 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down630 h630)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban194_623 (_rows : Prices q) : hit194 q → hit623 q → False :=
  fun h194 h623 => Strict.close (Strict.combine (up194 h194) (Strict.weak (up623 h623))) rfl

theorem ban194_391_494_645 (_rows : Prices q) : hit194 q → hit391 q → hit494 q → hit645 q → False :=
  fun h194 h391 h494 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up391 h391))) (Strict.weak (up494 h494))) (Strict.weak (up645 h645))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound101 _rows)) rfl

theorem ban194_315_622 (_rows : Prices q) : hit194 q → hit315 q → hit622 q → False :=
  fun h194 h315 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up315 h315))) (Strict.weak (up622 h622))) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban194_315_372_437 (_rows : Prices q) : hit194 q → hit315 q → hit372 q → hit437 q → False :=
  fun h194 h315 h372 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (Strict.weak (up437 h437))) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban193_n204 (_rows : Prices q) : hit193 q → ¬ hit204 q → False :=
  fun h193 h204 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down204 h204)) (rowBound63 _rows)) rfl

theorem ban193_n271 (_rows : Prices q) : hit193 q → ¬ hit271 q → False :=
  fun h193 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down271 h271)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban193_n398 (_rows : Prices q) : hit193 q → ¬ hit398 q → False :=
  fun h193 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down398 h398)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban193_n668 (_rows : Prices q) : hit193 q → ¬ hit668 q → False :=
  fun h193 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down668 h668)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban192_n194 (_rows : Prices q) : hit192 q → ¬ hit194 q → False :=
  fun h192 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down194 h194)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban191_n194 (_rows : Prices q) : hit191 q → ¬ hit194 q → False :=
  fun h191 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down194 h194)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound101 _rows)) rfl

theorem ban191_n667 (_rows : Prices q) : hit191 q → ¬ hit667 q → False :=
  fun h191 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down667 h667)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban191_n668 (_rows : Prices q) : hit191 q → ¬ hit668 q → False :=
  fun h191 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down668 h668)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban190_n194 (_rows : Prices q) : hit190 q → ¬ hit194 q → False :=
  fun h190 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down194 h194)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban189_n194 (_rows : Prices q) : hit189 q → ¬ hit194 q → False :=
  fun h189 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down194 h194)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban188_n194 (_rows : Prices q) : hit188 q → ¬ hit194 q → False :=
  fun h188 h194 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down194 h194)) (rowBound100 _rows)) rfl

theorem ban188_n248 (_rows : Prices q) : hit188 q → ¬ hit248 q → False :=
  fun h188 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down248 h248)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban188_n391 (_rows : Prices q) : hit188 q → ¬ hit391 q → False :=
  fun h188 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down391 h391)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban188_n664 (_rows : Prices q) : hit188 q → ¬ hit664 q → False :=
  fun h188 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down664 h664)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban187_n194 (_rows : Prices q) : hit187 q → ¬ hit194 q → False :=
  fun h187 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down194 h194)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban185_315_607_622 (_rows : Prices q) : hit185 q → hit315 q → hit607 q → hit622 q → False :=
  fun h185 h315 h607 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up315 h315))) (Strict.weak (up607 h607))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban185_291_494_623 (_rows : Prices q) : hit185 q → hit291 q → hit494 q → hit623 q → False :=
  fun h185 h291 h494 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up291 h291))) (Strict.weak (up494 h494))) (Strict.weak (up623 h623))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban185_291_315_326_622 (_rows : Prices q) : hit185 q → hit291 q → hit315 q → hit326 q → hit622 q → False :=
  fun h185 h291 h315 h326 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up326 h326))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban184_334_623 (_rows : Prices q) : hit184 q → hit334 q → hit623 q → False :=
  fun h184 h334 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up334 h334))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound85 _rows)) rfl

theorem ban184_315_505_622 (_rows : Prices q) : hit184 q → hit315 q → hit505 q → hit622 q → False :=
  fun h184 h315 h505 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up315 h315))) (Strict.weak (up505 h505))) (Strict.weak (up622 h622))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban184_315_334_622 (_rows : Prices q) : hit184 q → hit315 q → hit334 q → hit622 q → False :=
  fun h184 h315 h334 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up334 h334))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban183_n194 (_rows : Prices q) : hit183 q → ¬ hit194 q → False :=
  fun h183 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down194 h194)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban183_n301 (_rows : Prices q) : hit183 q → ¬ hit301 q → False :=
  fun h183 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down301 h301)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban180_n315 (_rows : Prices q) : hit180 q → ¬ hit315 q → False :=
  fun h180 h315 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down315 h315)) (rowBound52 _rows)) rfl

theorem ban179_n398 (_rows : Prices q) : hit179 q → ¬ hit398 q → False :=
  fun h179 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down398 h398)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban178_n395 (_rows : Prices q) : hit178 q → ¬ hit395 q → False :=
  fun h178 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down395 h395)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban177_n315 (_rows : Prices q) : hit177 q → ¬ hit315 q → False :=
  fun h177 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down315 h315)) (rowBound68 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban176_n315 (_rows : Prices q) : hit176 q → ¬ hit315 q → False :=
  fun h176 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down315 h315)) (rowBound67 _rows)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban175_n670 (_rows : Prices q) : hit175 q → ¬ hit670 q → False :=
  fun h175 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down670 h670)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban174_553_624 (_rows : Prices q) : hit174 q → hit553 q → hit624 q → False :=
  fun h174 h553 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up553 h553))) (Strict.weak (up624 h624))) (rowBound74 _rows)) rfl

theorem ban174_547 (_rows : Prices q) : hit174 q → hit547 q → False :=
  fun h174 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up547 h547))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban174_545 (_rows : Prices q) : hit174 q → hit545 q → False :=
  fun h174 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up545 h545))) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban174_544 (_rows : Prices q) : hit174 q → hit544 q → False :=
  fun h174 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up544 h544))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban173_248_301_372 (_rows : Prices q) : hit173 q → hit248 q → hit301 q → hit372 q → False :=
  fun h173 h248 h301 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up248 h248))) (Strict.weak (up301 h301))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban172_n670 (_rows : Prices q) : hit172 q → ¬ hit670 q → False :=
  fun h172 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down670 h670)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.First11k
