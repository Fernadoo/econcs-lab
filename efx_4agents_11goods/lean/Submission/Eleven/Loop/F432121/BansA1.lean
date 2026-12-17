import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban59_193 (_rows : Prices q) : hit59 q → hit193 q → False :=
  fun h59 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up193 h193))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban59_162_219 (_rows : Prices q) : hit59 q → hit162 q → hit219 q → False :=
  fun h59 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound27 _rows)) rfl

theorem ban59_157 (_rows : Prices q) : hit59 q → hit157 q → False :=
  fun h59 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up157 h157))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban59_150 (_rows : Prices q) : hit59 q → hit150 q → False :=
  fun h59 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban59_149 (_rows : Prices q) : hit59 q → hit149 q → False :=
  fun h59 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up149 h149))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban59_118_155 (_rows : Prices q) : hit59 q → hit118 q → hit155 q → False :=
  fun h59 h118 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up118 h118))) (Strict.weak (up155 h155))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban59_89_160 (_rows : Prices q) : hit59 q → hit89 q → hit160 q → False :=
  fun h59 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban58_218 (_rows : Prices q) : hit58 q → hit218 q → False :=
  fun h58 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up218 h218))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban58_124_187_411 (_rows : Prices q) : hit58 q → hit124 q → hit187 q → hit411 q → False :=
  fun h58 h124 h187 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up124 h124))) (Strict.weak (up187 h187))) (Strict.weak (up411 h411))) (rowBound33 _rows)) rfl

theorem ban58_122_174 (_rows : Prices q) : hit58 q → hit122 q → hit174 q → False :=
  fun h58 h122 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up122 h122))) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban58_119_174 (_rows : Prices q) : hit58 q → hit119 q → hit174 q → False :=
  fun h58 h119 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up119 h119))) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban58_89_102_343 (_rows : Prices q) : hit58 q → hit89 q → hit102 q → hit343 q → False :=
  fun h58 h89 h102 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban58_88 (_rows : Prices q) : hit58 q → hit88 q → False :=
  fun h58 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban58_86_121 (_rows : Prices q) : hit58 q → hit86 q → hit121 q → False :=
  fun h58 h86 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban58_85_123 (_rows : Prices q) : hit58 q → hit85 q → hit123 q → False :=
  fun h58 h85 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban58_85_120 (_rows : Prices q) : hit58 q → hit85 q → hit120 q → False :=
  fun h58 h85 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up120 h120))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban58_85_94 (_rows : Prices q) : hit58 q → hit85 q → hit94 q → False :=
  fun h58 h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban57_122_174 (_rows : Prices q) : hit57 q → hit122 q → hit174 q → False :=
  fun h57 h122 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up122 h122))) (Strict.weak (up174 h174))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban57_112_176 (_rows : Prices q) : hit57 q → hit112 q → hit176 q → False :=
  fun h57 h112 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up176 h176))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban57_108 (_rows : Prices q) : hit57 q → hit108 q → False :=
  fun h57 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up108 h108))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban57_98_219_420 (_rows : Prices q) : hit57 q → hit98 q → hit219 q → hit420 q → False :=
  fun h57 h98 h219 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up98 h98))) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban57_89_110 (_rows : Prices q) : hit57 q → hit89 q → hit110 q → False :=
  fun h57 h89 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban57_86_121 (_rows : Prices q) : hit57 q → hit86 q → hit121 q → False :=
  fun h57 h86 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban57_85_120 (_rows : Prices q) : hit57 q → hit85 q → hit120 q → False :=
  fun h57 h85 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up120 h120))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban57_85_115 (_rows : Prices q) : hit57 q → hit85 q → hit115 q → False :=
  fun h57 h85 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up115 h115))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban56_162_224_259 (_rows : Prices q) : hit56 q → hit162 q → hit224 q → hit259 q → False :=
  fun h56 h162 h224 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up224 h224))) (Strict.weak (up259 h259))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban56_157 (_rows : Prices q) : hit56 q → hit157 q → False :=
  fun h56 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up157 h157))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban56_150 (_rows : Prices q) : hit56 q → hit150 q → False :=
  fun h56 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up150 h150))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban56_149 (_rows : Prices q) : hit56 q → hit149 q → False :=
  fun h56 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban56_129_193_374 (_rows : Prices q) : hit56 q → hit129 q → hit193 q → hit374 q → False :=
  fun h56 h129 h193 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban56_118_155 (_rows : Prices q) : hit56 q → hit118 q → hit155 q → False :=
  fun h56 h118 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up155 h155))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban56_89_411 (_rows : Prices q) : hit56 q → hit89 q → hit411 q → False :=
  fun h56 h89 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban56_89_160 (_rows : Prices q) : hit56 q → hit89 q → hit160 q → False :=
  fun h56 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban56_89_155_219_420 (_rows : Prices q) : hit56 q → hit89 q → hit155 q → hit219 q → hit420 q → False :=
  fun h56 h89 h155 h219 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up155 h155))) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban55_157 (_rows : Prices q) : hit55 q → hit157 q → False :=
  fun h55 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up157 h157))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban55_150 (_rows : Prices q) : hit55 q → hit150 q → False :=
  fun h55 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up150 h150))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban55_149 (_rows : Prices q) : hit55 q → hit149 q → False :=
  fun h55 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up149 h149))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_118_155 (_rows : Prices q) : hit55 q → hit118 q → hit155 q → False :=
  fun h55 h118 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up118 h118))) (Strict.weak (up155 h155))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban55_89_411 (_rows : Prices q) : hit55 q → hit89 q → hit411 q → False :=
  fun h55 h89 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban55_89_160 (_rows : Prices q) : hit55 q → hit89 q → hit160 q → False :=
  fun h55 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_89_159_426 (_rows : Prices q) : hit55 q → hit89 q → hit159 q → hit426 q → False :=
  fun h55 h89 h159 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (Strict.weak (up159 h159))) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban55_85_103_374 (_rows : Prices q) : hit55 q → hit85 q → hit103 q → hit374 q → False :=
  fun h55 h85 h103 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up85 h85))) (Strict.weak (up103 h103))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_170_193_374 (_rows : Prices q) : hit54 q → hit170 q → hit193 q → hit374 q → False :=
  fun h54 h170 h193 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban54_157 (_rows : Prices q) : hit54 q → hit157 q → False :=
  fun h54 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up157 h157))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban54_150 (_rows : Prices q) : hit54 q → hit150 q → False :=
  fun h54 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban54_149 (_rows : Prices q) : hit54 q → hit149 q → False :=
  fun h54 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban54_118_155 (_rows : Prices q) : hit54 q → hit118 q → hit155 q → False :=
  fun h54 h118 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up118 h118))) (Strict.weak (up155 h155))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban54_89_160 (_rows : Prices q) : hit54 q → hit89 q → hit160 q → False :=
  fun h54 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban53_181 (_rows : Prices q) : hit53 q → hit181 q → False :=
  fun h53 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up181 h181))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban53_150_170_184 (_rows : Prices q) : hit53 q → hit150 q → hit170 q → hit184 q → False :=
  fun h53 h150 h170 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up150 h150))) (Strict.weak (up170 h170))) (Strict.weak (up184 h184))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban53_148_228 (_rows : Prices q) : hit53 q → hit148 q → hit228 q → False :=
  fun h53 h148 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban53_141 (_rows : Prices q) : hit53 q → hit141 q → False :=
  fun h53 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up141 h141))) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_118 (_rows : Prices q) : hit53 q → hit118 q → False :=
  fun h53 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up118 h118))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban53_102_186 (_rows : Prices q) : hit53 q → hit102 q → hit186 q → False :=
  fun h53 h102 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up102 h102))) (Strict.weak (up186 h186))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban53_89_394 (_rows : Prices q) : hit53 q → hit89 q → hit394 q → False :=
  fun h53 h89 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up89 h89))) (Strict.weak (up394 h394))) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban52_193 (_rows : Prices q) : hit52 q → hit193 q → False :=
  fun h52 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up193 h193))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban52_176 (_rows : Prices q) : hit52 q → hit176 q → False :=
  fun h52 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up176 h176))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban52_162_259 (_rows : Prices q) : hit52 q → hit162 q → hit259 q → False :=
  fun h52 h162 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up162 h162))) (Strict.weak (up259 h259))) (rowBound27 _rows)) rfl

theorem ban52_153 (_rows : Prices q) : hit52 q → hit153 q → False :=
  fun h52 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up153 h153))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban52_150 (_rows : Prices q) : hit52 q → hit150 q → False :=
  fun h52 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up150 h150))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban52_148 (_rows : Prices q) : hit52 q → hit148 q → False :=
  fun h52 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up148 h148))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban52_141_152 (_rows : Prices q) : hit52 q → hit141 q → hit152 q → False :=
  fun h52 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban52_89_156 (_rows : Prices q) : hit52 q → hit89 q → hit156 q → False :=
  fun h52 h89 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up89 h89))) (Strict.weak (up156 h156))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban52_85_102_334 (_rows : Prices q) : hit52 q → hit85 q → hit102 q → hit334 q → False :=
  fun h52 h85 h102 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (Strict.weak (up334 h334))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban51_181 (_rows : Prices q) : hit51 q → hit181 q → False :=
  fun h51 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban51_150_186 (_rows : Prices q) : hit51 q → hit150 q → hit186 q → False :=
  fun h51 h150 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up150 h150))) (Strict.weak (up186 h186))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban51_145_237 (_rows : Prices q) : hit51 q → hit145 q → hit237 q → False :=
  fun h51 h145 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up145 h145))) (Strict.weak (up237 h237))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban51_143_174 (_rows : Prices q) : hit51 q → hit143 q → hit174 q → False :=
  fun h51 h143 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up143 h143))) (Strict.weak (up174 h174))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban51_141 (_rows : Prices q) : hit51 q → hit141 q → False :=
  fun h51 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban51_129_175_259_374 (_rows : Prices q) : hit51 q → hit129 q → hit175 q → hit259 q → hit374 q → False :=
  fun h51 h129 h175 h259 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban51_96_237 (_rows : Prices q) : hit51 q → hit96 q → hit237 q → False :=
  fun h51 h96 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up96 h96))) (Strict.weak (up237 h237))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban51_89_394 (_rows : Prices q) : hit51 q → hit89 q → hit394 q → False :=
  fun h51 h89 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up394 h394))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban51_88 (_rows : Prices q) : hit51 q → hit88 q → False :=
  fun h51 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up88 h88))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban51_86_144 (_rows : Prices q) : hit51 q → hit86 q → hit144 q → False :=
  fun h51 h86 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up144 h144))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban51_85_94 (_rows : Prices q) : hit51 q → hit85 q → hit94 q → False :=
  fun h51 h85 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban51_58_89 (_rows : Prices q) : hit51 q → hit58 q → hit89 q → False :=
  fun h51 h58 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_56_89_148 (_rows : Prices q) : hit51 q → hit56 q → hit89 q → hit148 q → False :=
  fun h51 h56 h89 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_54_89_148 (_rows : Prices q) : hit51 q → hit54 q → hit89 q → hit148 q → False :=
  fun h51 h54 h89 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_129_315 (_rows : Prices q) : hit50 q → hit129 q → hit315 q → False :=
  fun h50 h129 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up129 h129))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban50_128_259_420 (_rows : Prices q) : hit50 q → hit128 q → hit259 q → hit420 q → False :=
  fun h50 h128 h259 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up128 h128))) (Strict.weak (up259 h259))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban49_162_181 (_rows : Prices q) : hit49 q → hit162 q → hit181 q → False :=
  fun h49 h162 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up162 h162))) (Strict.weak (up181 h181))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban49_153 (_rows : Prices q) : hit49 q → hit153 q → False :=
  fun h49 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up153 h153))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban49_150 (_rows : Prices q) : hit49 q → hit150 q → False :=
  fun h49 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up150 h150))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban49_148 (_rows : Prices q) : hit49 q → hit148 q → False :=
  fun h49 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban49_141_162 (_rows : Prices q) : hit49 q → hit141 q → hit162 q → False :=
  fun h49 h141 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban49_89_394 (_rows : Prices q) : hit49 q → hit89 q → hit394 q → False :=
  fun h49 h89 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban49_89_156 (_rows : Prices q) : hit49 q → hit89 q → hit156 q → False :=
  fun h49 h89 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up89 h89))) (Strict.weak (up156 h156))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban48_162_181 (_rows : Prices q) : hit48 q → hit162 q → hit181 q → False :=
  fun h48 h162 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up162 h162))) (Strict.weak (up181 h181))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban48_155_265_420 (_rows : Prices q) : hit48 q → hit155 q → hit265 q → hit420 q → False :=
  fun h48 h155 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up155 h155))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban48_153 (_rows : Prices q) : hit48 q → hit153 q → False :=
  fun h48 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up153 h153))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban48_150 (_rows : Prices q) : hit48 q → hit150 q → False :=
  fun h48 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up150 h150))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban48_148 (_rows : Prices q) : hit48 q → hit148 q → False :=
  fun h48 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up148 h148))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban48_89_394 (_rows : Prices q) : hit48 q → hit89 q → hit394 q → False :=
  fun h48 h89 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban48_89_156 (_rows : Prices q) : hit48 q → hit89 q → hit156 q → False :=
  fun h48 h89 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up89 h89))) (Strict.weak (up156 h156))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban48_89_152_265_420 (_rows : Prices q) : hit48 q → hit89 q → hit152 q → hit265 q → hit420 q → False :=
  fun h48 h89 h152 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up89 h89))) (Strict.weak (up152 h152))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban47_160_187_315 (_rows : Prices q) : hit47 q → hit160 q → hit187 q → hit315 q → False :=
  fun h47 h160 h187 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up160 h160))) (Strict.weak (up187 h187))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban47_155_218 (_rows : Prices q) : hit47 q → hit155 q → hit218 q → False :=
  fun h47 h155 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up155 h155))) (Strict.weak (up218 h218))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban47_153 (_rows : Prices q) : hit47 q → hit153 q → False :=
  fun h47 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban47_150 (_rows : Prices q) : hit47 q → hit150 q → False :=
  fun h47 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban47_148 (_rows : Prices q) : hit47 q → hit148 q → False :=
  fun h47 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban47_145_162 (_rows : Prices q) : hit47 q → hit145 q → hit162 q → False :=
  fun h47 h145 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up145 h145))) (Strict.weak (up162 h162))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban47_144_162_219 (_rows : Prices q) : hit47 q → hit144 q → hit162 q → hit219 q → False :=
  fun h47 h144 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up144 h144))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban47_141_155 (_rows : Prices q) : hit47 q → hit141 q → hit155 q → False :=
  fun h47 h141 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban47_89_156 (_rows : Prices q) : hit47 q → hit89 q → hit156 q → False :=
  fun h47 h89 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up89 h89))) (Strict.weak (up156 h156))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban46_170 (_rows : Prices q) : hit46 q → hit170 q → False :=
  fun h46 h170 => Strict.close (Strict.combine (up46 h46) (Strict.weak (up170 h170))) rfl

theorem ban45_168 (_rows : Prices q) : hit45 q → hit168 q → False :=
  fun h45 h168 => Strict.close (Strict.combine (up45 h45) (Strict.weak (up168 h168))) rfl

theorem ban45_162_420 (_rows : Prices q) : hit45 q → hit162 q → hit420 q → False :=
  fun h45 h162 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up162 h162))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban45_149_420 (_rows : Prices q) : hit45 q → hit149 q → hit420 q → False :=
  fun h45 h149 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up149 h149))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban45_133_420 (_rows : Prices q) : hit45 q → hit133 q → hit420 q → False :=
  fun h45 h133 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up133 h133))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban45_60_102_170 (_rows : Prices q) : hit45 q → hit60 q → hit102 q → hit170 q → False :=
  fun h45 h60 h102 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up170 h170))) rfl

theorem ban45_58_89_102 (_rows : Prices q) : hit45 q → hit58 q → hit89 q → hit102 q → False :=
  fun h45 h58 h89 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (rowBound24 _rows)) rfl

theorem ban45_56_162_170_219 (_rows : Prices q) : hit45 q → hit56 q → hit162 q → hit170 q → hit219 q → False :=
  fun h45 h56 h162 h170 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up56 h56))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (Strict.weak (up219 h219))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban45_55_103_148 (_rows : Prices q) : hit45 q → hit55 q → hit103 q → hit148 q → False :=
  fun h45 h55 h103 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up103 h103))) (Strict.weak (up148 h148))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban45_55_89_103_159 (_rows : Prices q) : hit45 q → hit55 q → hit89 q → hit103 q → hit159 q → False :=
  fun h45 h55 h89 h103 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up89 h89))) (Strict.weak (up103 h103))) (Strict.weak (up159 h159))) (rowBound23 _rows)) rfl

theorem ban45_53_89_152_259 (_rows : Prices q) : hit45 q → hit53 q → hit89 q → hit152 q → hit259 q → False :=
  fun h45 h53 h89 h152 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up152 h152))) (Strict.weak (up259 h259))) (rowBound25 _rows)) rfl

theorem ban44_248_390 (_rows : Prices q) : hit44 q → hit248 q → hit390 q → False :=
  fun h44 h248 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up248 h248))) (Strict.weak (up390 h390))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban44_176_375 (_rows : Prices q) : hit44 q → hit176 q → hit375 q → False :=
  fun h44 h176 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up176 h176))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban44_170_254 (_rows : Prices q) : hit44 q → hit170 q → hit254 q → False :=
  fun h44 h170 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (rowBound24 _rows)) rfl

theorem ban44_164 (_rows : Prices q) : hit44 q → hit164 q → False :=
  fun h44 h164 => Strict.close (Strict.combine (up44 h44) (Strict.weak (up164 h164))) rfl

theorem ban44_159_266_279_420 (_rows : Prices q) : hit44 q → hit159 q → hit266 q → hit279 q → hit420 q → False :=
  fun h44 h159 h266 h279 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (Strict.weak (up266 h266))) (Strict.weak (up279 h279))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban44_159_181 (_rows : Prices q) : hit44 q → hit159 q → hit181 q → False :=
  fun h44 h159 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban44_155_266_278_420 (_rows : Prices q) : hit44 q → hit155 q → hit266 q → hit278 q → hit420 q → False :=
  fun h44 h155 h266 h278 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up155 h155))) (Strict.weak (up266 h266))) (Strict.weak (up278 h278))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban44_155_181 (_rows : Prices q) : hit44 q → hit155 q → hit181 q → False :=
  fun h44 h155 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up155 h155))) (Strict.weak (up181 h181))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban44_153_209_320 (_rows : Prices q) : hit44 q → hit153 q → hit209 q → hit320 q → False :=
  fun h44 h153 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up153 h153))) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban44_152_265_420 (_rows : Prices q) : hit44 q → hit152 q → hit265 q → hit420 q → False :=
  fun h44 h152 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up152 h152))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban44_152_181 (_rows : Prices q) : hit44 q → hit152 q → hit181 q → False :=
  fun h44 h152 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban44_150_265_420 (_rows : Prices q) : hit44 q → hit150 q → hit265 q → hit420 q → False :=
  fun h44 h150 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up150 h150))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban44_148_265_420 (_rows : Prices q) : hit44 q → hit148 q → hit265 q → hit420 q → False :=
  fun h44 h148 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up148 h148))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban44_141_159 (_rows : Prices q) : hit44 q → hit141 q → hit159 q → False :=
  fun h44 h141 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up141 h141))) (Strict.weak (up159 h159))) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban44_133_251_315 (_rows : Prices q) : hit44 q → hit133 q → hit251 q → hit315 q → False :=
  fun h44 h133 h251 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up133 h133))) (Strict.weak (up251 h251))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban44_129_204_374 (_rows : Prices q) : hit44 q → hit129 q → hit204 q → hit374 q → False :=
  fun h44 h129 h204 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up129 h129))) (Strict.weak (up204 h204))) (Strict.weak (up374 h374))) (rowBound33 _rows)) rfl

theorem ban44_128_166 (_rows : Prices q) : hit44 q → hit128 q → hit166 q → False :=
  fun h44 h128 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up128 h128))) (Strict.weak (up166 h166))) (rowBound21 _rows)) rfl

theorem ban44_128_165 (_rows : Prices q) : hit44 q → hit128 q → hit165 q → False :=
  fun h44 h128 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up128 h128))) (Strict.weak (up165 h165))) (rowBound18 _rows)) rfl

theorem ban44_107_252 (_rows : Prices q) : hit44 q → hit107 q → hit252 q → False :=
  fun h44 h107 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up107 h107))) (Strict.weak (up252 h252))) (rowBound24 _rows)) rfl

theorem ban44_103_250_374 (_rows : Prices q) : hit44 q → hit103 q → hit250 q → hit374 q → False :=
  fun h44 h103 h250 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up250 h250))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban44_103_247_374 (_rows : Prices q) : hit44 q → hit103 q → hit247 q → hit374 q → False :=
  fun h44 h103 h247 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up103 h103))) (Strict.weak (up247 h247))) (Strict.weak (up374 h374))) (rowBound33 _rows)) rfl

theorem ban44_103_134_203_326 (_rows : Prices q) : hit44 q → hit103 q → hit134 q → hit203 q → hit326 q → False :=
  fun h44 h103 h134 h203 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up103 h103))) (Strict.weak (up134 h134))) (Strict.weak (up203 h203))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban44_103_129_175_374 (_rows : Prices q) : hit44 q → hit103 q → hit129 q → hit175 q → hit374 q → False :=
  fun h44 h103 h129 h175 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban44_89_253 (_rows : Prices q) : hit44 q → hit89 q → hit253 q → False :=
  fun h44 h89 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up89 h89))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban44_60_85_170 (_rows : Prices q) : hit44 q → hit60 q → hit85 q → hit170 q → False :=
  fun h44 h60 h85 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up170 h170))) (rowBound24 _rows)) rfl

theorem ban44_58_85_89 (_rows : Prices q) : hit44 q → hit58 q → hit85 q → hit89 q → False :=
  fun h44 h58 h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up58 h58))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban44_57_85_107 (_rows : Prices q) : hit44 q → hit57 q → hit85 q → hit107 q → False :=
  fun h44 h57 h85 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up107 h107))) (rowBound24 _rows)) rfl

theorem ban44_55_85_162_170 (_rows : Prices q) : hit44 q → hit55 q → hit85 q → hit162 q → hit170 q → False :=
  fun h44 h55 h85 h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban44_54_98_162_170 (_rows : Prices q) : hit44 q → hit54 q → hit98 q → hit162 q → hit170 q → False :=
  fun h44 h54 h98 h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up98 h98))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) rfl

theorem ban44_53_128_170 (_rows : Prices q) : hit44 q → hit53 q → hit128 q → hit170 q → False :=
  fun h44 h53 h128 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up53 h53))) (Strict.weak (up128 h128))) (Strict.weak (up170 h170))) rfl

theorem ban44_51_85_89 (_rows : Prices q) : hit44 q → hit51 q → hit85 q → hit89 q → False :=
  fun h44 h51 h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up51 h51))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban44_49_124_129_162 (_rows : Prices q) : hit44 q → hit49 q → hit124 q → hit129 q → hit162 q → False :=
  fun h44 h49 h124 h129 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up49 h49))) (Strict.weak (up124 h124))) (Strict.weak (up129 h129))) (Strict.weak (up162 h162))) (rowBound23 _rows)) rfl

theorem ban44_48_85_155_170 (_rows : Prices q) : hit44 q → hit48 q → hit85 q → hit155 q → hit170 q → False :=
  fun h44 h48 h85 h155 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up48 h48))) (Strict.weak (up85 h85))) (Strict.weak (up155 h155))) (Strict.weak (up170 h170))) (rowBound26 _rows)) rfl

theorem ban43_162 (_rows : Prices q) : hit43 q → hit162 q → False :=
  fun h43 h162 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up162 h162))) (rowBound19 _rows)) rfl

theorem ban43_160_259 (_rows : Prices q) : hit43 q → hit160 q → hit259 q → False :=
  fun h43 h160 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up160 h160))) (Strict.weak (up259 h259))) (rowBound29 _rows)) rfl

theorem ban43_158_259 (_rows : Prices q) : hit43 q → hit158 q → hit259 q → False :=
  fun h43 h158 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up158 h158))) (Strict.weak (up259 h259))) (rowBound30 _rows)) rfl

theorem ban43_157 (_rows : Prices q) : hit43 q → hit157 q → False :=
  fun h43 h157 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up157 h157))) (rowBound8 _rows)) rfl

theorem ban43_155_219 (_rows : Prices q) : hit43 q → hit155 q → hit219 q → False :=
  fun h43 h155 h219 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up155 h155))) (Strict.weak (up219 h219))) rfl

theorem ban43_150 (_rows : Prices q) : hit43 q → hit150 q → False :=
  fun h43 h150 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up150 h150))) (rowBound2 _rows)) rfl

theorem ban43_149 (_rows : Prices q) : hit43 q → hit149 q → False :=
  fun h43 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban43_148 (_rows : Prices q) : hit43 q → hit148 q → False :=
  fun h43 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up148 h148))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban42_176_375 (_rows : Prices q) : hit42 q → hit176 q → hit375 q → False :=
  fun h42 h176 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up176 h176))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban42_168_203_390 (_rows : Prices q) : hit42 q → hit168 q → hit203 q → hit390 q → False :=
  fun h42 h168 h203 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up168 h168))) (Strict.weak (up203 h203))) (Strict.weak (up390 h390))) (rowBound33 _rows)) rfl

theorem ban42_162_266_420 (_rows : Prices q) : hit42 q → hit162 q → hit266 q → hit420 q → False :=
  fun h42 h162 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up162 h162))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban42_159_218_315 (_rows : Prices q) : hit42 q → hit159 q → hit218 q → hit315 q → False :=
  fun h42 h159 h218 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up159 h159))) (Strict.weak (up218 h218))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban42_158_315 (_rows : Prices q) : hit42 q → hit158 q → hit315 q → False :=
  fun h42 h158 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up158 h158))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound10 _rows)) rfl

theorem ban42_156_266_420 (_rows : Prices q) : hit42 q → hit156 q → hit266 q → hit420 q → False :=
  fun h42 h156 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up156 h156))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban42_153_203_209_315 (_rows : Prices q) : hit42 q → hit153 q → hit203 q → hit209 q → hit315 q → False :=
  fun h42 h153 h203 h209 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up153 h153))) (Strict.weak (up203 h203))) (Strict.weak (up209 h209))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban42_152_320 (_rows : Prices q) : hit42 q → hit152 q → hit320 q → False :=
  fun h42 h152 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up152 h152))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound10 _rows)) rfl

theorem ban42_150_320 (_rows : Prices q) : hit42 q → hit150 q → hit320 q → False :=
  fun h42 h150 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up150 h150))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_150_266_420 (_rows : Prices q) : hit42 q → hit150 q → hit266 q → hit420 q → False :=
  fun h42 h150 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up150 h150))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_149_266_420 (_rows : Prices q) : hit42 q → hit149 q → hit266 q → hit420 q → False :=
  fun h42 h149 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up149 h149))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban42_148_320 (_rows : Prices q) : hit42 q → hit148 q → hit320 q → False :=
  fun h42 h148 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up148 h148))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban42_107_232 (_rows : Prices q) : hit42 q → hit107 q → hit232 q → False :=
  fun h42 h107 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up107 h107))) (Strict.weak (up232 h232))) (rowBound24 _rows)) rfl

theorem ban42_103_230_374 (_rows : Prices q) : hit42 q → hit103 q → hit230 q → hit374 q → False :=
  fun h42 h103 h230 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up230 h230))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban42_103_229_374 (_rows : Prices q) : hit42 q → hit103 q → hit229 q → hit374 q → False :=
  fun h42 h103 h229 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up229 h229))) (Strict.weak (up374 h374))) (rowBound33 _rows)) rfl

theorem ban42_103_175_374 (_rows : Prices q) : hit42 q → hit103 q → hit175 q → hit374 q → False :=
  fun h42 h103 h175 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up103 h103))) (Strict.weak (up175 h175))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban42_89_233 (_rows : Prices q) : hit42 q → hit89 q → hit233 q → False :=
  fun h42 h89 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up89 h89))) (Strict.weak (up233 h233))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban42_61_168_320 (_rows : Prices q) : hit42 q → hit61 q → hit168 q → hit320 q → False :=
  fun h42 h61 h168 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up61 h61))) (Strict.weak (up168 h168))) (Strict.weak (up320 h320))) (rowBound33 _rows)) rfl

theorem ban42_60_170_193 (_rows : Prices q) : hit42 q → hit60 q → hit170 q → hit193 q → False :=
  fun h42 h60 h170 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban41_169_266_420 (_rows : Prices q) : hit41 q → hit169 q → hit266 q → hit420 q → False :=
  fun h41 h169 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up169 h169))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban41_133_315 (_rows : Prices q) : hit41 q → hit133 q → hit315 q → False :=
  fun h41 h133 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up133 h133))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban41_118 (_rows : Prices q) : hit41 q → hit118 q → False :=
  fun h41 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up118 h118))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban41_96_168 (_rows : Prices q) : hit41 q → hit96 q → hit168 q → False :=
  fun h41 h96 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up96 h96))) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban41_96_162_170 (_rows : Prices q) : hit41 q → hit96 q → hit162 q → hit170 q → False :=
  fun h41 h96 h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up96 h96))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban41_96_152 (_rows : Prices q) : hit41 q → hit96 q → hit152 q → False :=
  fun h41 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban41_96_148 (_rows : Prices q) : hit41 q → hit96 q → hit148 q → False :=
  fun h41 h96 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up96 h96))) (Strict.weak (up148 h148))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban41_94_164 (_rows : Prices q) : hit41 q → hit94 q → hit164 q → False :=
  fun h41 h94 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up164 h164))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban41_94_162_170 (_rows : Prices q) : hit41 q → hit94 q → hit162 q → hit170 q → False :=
  fun h41 h94 h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban41_94_152 (_rows : Prices q) : hit41 q → hit94 q → hit152 q → False :=
  fun h41 h94 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up152 h152))) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban41_94_148 (_rows : Prices q) : hit41 q → hit94 q → hit148 q → False :=
  fun h41 h94 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up94 h94))) (Strict.weak (up148 h148))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban41_92_159 (_rows : Prices q) : hit41 q → hit92 q → hit159 q → False :=
  fun h41 h92 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (Strict.weak (up159 h159))) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban41_92_150 (_rows : Prices q) : hit41 q → hit92 q → hit150 q → False :=
  fun h41 h92 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up92 h92))) (Strict.weak (up150 h150))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban41_92_148 (_rows : Prices q) : hit41 q → hit92 q → hit148 q → False :=
  fun h41 h92 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban41_89_168_390 (_rows : Prices q) : hit41 q → hit89 q → hit168 q → hit390 q → False :=
  fun h41 h89 h168 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up168 h168))) (Strict.weak (up390 h390))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban41_89_168_373 (_rows : Prices q) : hit41 q → hit89 q → hit168 q → hit373 q → False :=
  fun h41 h89 h168 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up168 h168))) (Strict.weak (up373 h373))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban41_89_168_370 (_rows : Prices q) : hit41 q → hit89 q → hit168 q → hit370 q → False :=
  fun h41 h89 h168 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban41_89_160_343 (_rows : Prices q) : hit41 q → hit89 q → hit160 q → hit343 q → False :=
  fun h41 h89 h160 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban41_88 (_rows : Prices q) : hit41 q → hit88 q → False :=
  fun h41 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban41_87_170_374 (_rows : Prices q) : hit41 q → hit87 q → hit170 q → hit374 q → False :=
  fun h41 h87 h170 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up87 h87))) (Strict.weak (up170 h170))) (Strict.weak (up374 h374))) (rowBound33 _rows)) rfl

theorem ban41_60_85_94_170 (_rows : Prices q) : hit41 q → hit60 q → hit85 q → hit94 q → hit170 q → False :=
  fun h41 h60 h85 h94 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up94 h94))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_59_89_152 (_rows : Prices q) : hit41 q → hit59 q → hit89 q → hit152 q → False :=
  fun h41 h59 h89 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up59 h59))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up152 h152))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban41_53_96_102_170 (_rows : Prices q) : hit41 q → hit53 q → hit96 q → hit102 q → hit170 q → False :=
  fun h41 h53 h96 h102 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up53 h53))) (Strict.weak (up96 h96))) (Strict.weak (up102 h102))) (Strict.weak (up170 h170))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban41_53_89_170_411 (_rows : Prices q) : hit41 q → hit53 q → hit89 q → hit170 q → hit411 q → False :=
  fun h41 h53 h89 h170 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up170 h170))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban41_52_89_149 (_rows : Prices q) : hit41 q → hit52 q → hit89 q → hit149 q → False :=
  fun h41 h52 h89 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up89 h89))) (Strict.weak (up149 h149))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban40_170_266_420 (_rows : Prices q) : hit40 q → hit170 q → hit266 q → hit420 q → False :=
  fun h40 h170 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up170 h170))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban40_103_390 (_rows : Prices q) : hit40 q → hit103 q → hit390 q → False :=
  fun h40 h103 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up103 h103))) (Strict.weak (up390 h390))) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban40_103_315 (_rows : Prices q) : hit40 q → hit103 q → hit315 q → False :=
  fun h40 h103 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up103 h103))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban40_103_129_375 (_rows : Prices q) : hit40 q → hit103 q → hit129 q → hit375 q → False :=
  fun h40 h103 h129 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up103 h103))) (Strict.weak (up129 h129))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban39_181 (_rows : Prices q) : hit39 q → hit181 q → False :=
  fun h39 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban38_236 (_rows : Prices q) : hit38 q → hit236 q → False :=
  fun h38 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up236 h236))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban38_179 (_rows : Prices q) : hit38 q → hit179 q → False :=
  fun h38 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban38_176 (_rows : Prices q) : hit38 q → hit176 q → False :=
  fun h38 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban37_258_265_420 (_rows : Prices q) : hit37 q → hit258 q → hit265 q → hit420 q → False :=
  fun h37 h258 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up258 h258))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban36_237_265_420 (_rows : Prices q) : hit36 q → hit237 q → hit265 q → hit420 q → False :=
  fun h36 h237 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up237 h237))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban35_236 (_rows : Prices q) : hit35 q → hit236 q → False :=
  fun h35 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up236 h236))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban35_89_242 (_rows : Prices q) : hit35 q → hit89 q → hit242 q → False :=
  fun h35 h89 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up89 h89))) (Strict.weak (up242 h242))) (rowBound28 _rows)) rfl

theorem ban34_218 (_rows : Prices q) : hit34 q → hit218 q → False :=
  fun h34 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up218 h218))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban33_181_420 (_rows : Prices q) : hit33 q → hit181 q → hit420 q → False :=
  fun h33 h181 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up181 h181))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban32_219 (_rows : Prices q) : hit32 q → hit219 q → False :=
  fun h32 h219 => Strict.close (Strict.combine (up32 h32) (Strict.weak (up219 h219))) rfl

theorem ban31_236_420 (_rows : Prices q) : hit31 q → hit236 q → hit420 q → False :=
  fun h31 h236 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up236 h236))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban31_209 (_rows : Prices q) : hit31 q → hit209 q → False :=
  fun h31 h209 => Strict.close (Strict.combine (up31 h31) (Strict.weak (up209 h209))) rfl

theorem ban31_176_420 (_rows : Prices q) : hit31 q → hit176 q → hit420 q → False :=
  fun h31 h176 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up176 h176))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban31_60_102_219 (_rows : Prices q) : hit31 q → hit60 q → hit102 q → hit219 q → False :=
  fun h31 h60 h102 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up219 h219))) rfl

theorem ban31_58_89_175 (_rows : Prices q) : hit31 q → hit58 q → hit89 q → hit175 q → False :=
  fun h31 h58 h89 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban31_56_102 (_rows : Prices q) : hit31 q → hit56 q → hit102 q → False :=
  fun h31 h56 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up56 h56))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) rfl

theorem ban31_53_102_259 (_rows : Prices q) : hit31 q → hit53 q → hit102 q → hit259 q → False :=
  fun h31 h53 h102 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up53 h53))) (Strict.weak (up102 h102))) (Strict.weak (up259 h259))) rfl

theorem ban31_49_102_257 (_rows : Prices q) : hit31 q → hit49 q → hit102 q → hit257 q → False :=
  fun h31 h49 h102 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up49 h49))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up257 h257))) rfl

theorem ban31_49_58_124_193 (_rows : Prices q) : hit31 q → hit49 q → hit58 q → hit124 q → hit193 q → False :=
  fun h31 h49 h58 h124 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up49 h49))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban31_48_85_102 (_rows : Prices q) : hit31 q → hit48 q → hit85 q → hit102 q → False :=
  fun h31 h48 h85 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (rowBound14 _rows)) rfl

theorem ban30_219_254 (_rows : Prices q) : hit30 q → hit219 q → hit254 q → False :=
  fun h30 h219 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up219 h219))) (Strict.weak (up254 h254))) (rowBound24 _rows)) rfl

theorem ban30_210_248_375 (_rows : Prices q) : hit30 q → hit210 q → hit248 q → hit375 q → False :=
  fun h30 h210 h248 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up210 h210))) (Strict.weak (up248 h248))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban30_206_259 (_rows : Prices q) : hit30 q → hit206 q → hit259 q → False :=
  fun h30 h206 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up206 h206))) (Strict.weak (up259 h259))) (rowBound29 _rows)) rfl

theorem ban30_205_259 (_rows : Prices q) : hit30 q → hit205 q → hit259 q → False :=
  fun h30 h205 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (rowBound30 _rows)) rfl

theorem ban30_204 (_rows : Prices q) : hit30 q → hit204 q → False :=
  fun h30 h204 => Strict.close (Strict.combine (up30 h30) (Strict.weak (up204 h204))) rfl

theorem ban30_200_219_248 (_rows : Prices q) : hit30 q → hit200 q → hit219 q → hit248 q → False :=
  fun h30 h200 h219 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up200 h200))) (Strict.weak (up219 h219))) (Strict.weak (up248 h248))) (rowBound2 _rows)) rfl

theorem ban30_197_281_320 (_rows : Prices q) : hit30 q → hit197 q → hit281 q → hit320 q → False :=
  fun h30 h197 h281 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up197 h197))) (Strict.weak (up281 h281))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban30_197_248_285 (_rows : Prices q) : hit30 q → hit197 q → hit248 q → hit285 q → False :=
  fun h30 h197 h248 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up197 h197))) (Strict.weak (up248 h248))) (Strict.weak (up285 h285))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban30_197_248_278_315 (_rows : Prices q) : hit30 q → hit197 q → hit248 q → hit278 q → hit315 q → False :=
  fun h30 h197 h248 h278 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up197 h197))) (Strict.weak (up248 h248))) (Strict.weak (up278 h278))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban30_197_219_248_375 (_rows : Prices q) : hit30 q → hit197 q → hit219 q → hit248 q → hit375 q → False :=
  fun h30 h197 h219 h248 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up197 h197))) (Strict.weak (up219 h219))) (Strict.weak (up248 h248))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban30_194_248 (_rows : Prices q) : hit30 q → hit194 q → hit248 q → False :=
  fun h30 h194 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up194 h194))) (Strict.weak (up248 h248))) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban30_193_265_420 (_rows : Prices q) : hit30 q → hit193 q → hit265 q → hit420 q → False :=
  fun h30 h193 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up193 h193))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_141_200 (_rows : Prices q) : hit30 q → hit141 q → hit200 q → False :=
  fun h30 h141 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up141 h141))) (Strict.weak (up200 h200))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban30_141_197 (_rows : Prices q) : hit30 q → hit141 q → hit197 q → False :=
  fun h30 h141 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban30_141_195 (_rows : Prices q) : hit30 q → hit141 q → hit195 q → False :=
  fun h30 h141 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up141 h141))) (Strict.weak (up195 h195))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban30_133_195_320 (_rows : Prices q) : hit30 q → hit133 q → hit195 q → hit320 q → False :=
  fun h30 h133 h195 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up133 h133))) (Strict.weak (up195 h195))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban30_129_194_320 (_rows : Prices q) : hit30 q → hit129 q → hit194 q → hit320 q → False :=
  fun h30 h129 h194 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (Strict.weak (up194 h194))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban30_108_252 (_rows : Prices q) : hit30 q → hit108 q → hit252 q → False :=
  fun h30 h108 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (Strict.weak (up252 h252))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban30_108_247_326 (_rows : Prices q) : hit30 q → hit108 q → hit247 q → hit326 q → False :=
  fun h30 h108 h247 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (Strict.weak (up247 h247))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban30_108_124_253_326 (_rows : Prices q) : hit30 q → hit108 q → hit124 q → hit253 q → hit326 q → False :=
  fun h30 h108 h124 h253 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up108 h108))) (Strict.weak (up124 h124))) (Strict.weak (up253 h253))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban30_98_209_249 (_rows : Prices q) : hit30 q → hit98 q → hit209 q → hit249 q → False :=
  fun h30 h98 h209 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up98 h98))) (Strict.weak (up209 h209))) (Strict.weak (up249 h249))) (rowBound24 _rows)) rfl

theorem ban30_89_251 (_rows : Prices q) : hit30 q → hit89 q → hit251 q → False :=
  fun h30 h89 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (Strict.weak (up251 h251))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban30_89_110_253_326 (_rows : Prices q) : hit30 q → hit89 q → hit110 q → hit253 q → hit326 q → False :=
  fun h30 h89 h110 h253 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up253 h253))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban30_89_110_252 (_rows : Prices q) : hit30 q → hit89 q → hit110 q → hit252 q → False :=
  fun h30 h89 h110 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up252 h252))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban30_55_85 (_rows : Prices q) : hit30 q → hit55 q → hit85 q → False :=
  fun h30 h55 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban30_53_128_219 (_rows : Prices q) : hit30 q → hit53 q → hit128 q → hit219 q → False :=
  fun h30 h53 h128 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up53 h53))) (Strict.weak (up128 h128))) (Strict.weak (up219 h219))) rfl

theorem ban30_52_85 (_rows : Prices q) : hit30 q → hit52 q → hit85 q → False :=
  fun h30 h52 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up52 h52))) (Strict.weak (up85 h85))) (rowBound11 _rows)) rfl

theorem ban30_51_89_237 (_rows : Prices q) : hit30 q → hit51 q → hit89 q → hit237 q → False :=
  fun h30 h51 h89 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (rowBound26 _rows)) rfl

theorem ban30_50_85 (_rows : Prices q) : hit30 q → hit50 q → hit85 q → False :=
  fun h30 h50 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban30_49_85 (_rows : Prices q) : hit30 q → hit49 q → hit85 q → False :=
  fun h30 h49 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban30_48_85 (_rows : Prices q) : hit30 q → hit48 q → hit85 q → False :=
  fun h30 h48 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up48 h48))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban30_47_85 (_rows : Prices q) : hit30 q → hit47 q → hit85 q → False :=
  fun h30 h47 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban29_200_259 (_rows : Prices q) : hit29 q → hit200 q → hit259 q → False :=
  fun h29 h200 h259 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up200 h200))) (Strict.weak (up259 h259))) rfl

theorem ban29_191 (_rows : Prices q) : hit29 q → hit191 q → False :=
  fun h29 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up191 h191))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban29_179 (_rows : Prices q) : hit29 q → hit179 q → False :=
  fun h29 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up179 h179))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban29_177 (_rows : Prices q) : hit29 q → hit177 q → False :=
  fun h29 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban29_176 (_rows : Prices q) : hit29 q → hit176 q → False :=
  fun h29 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up176 h176))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban29_175 (_rows : Prices q) : hit29 q → hit175 q → False :=
  fun h29 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up175 h175))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban29_170_197 (_rows : Prices q) : hit29 q → hit170 q → hit197 q → False :=
  fun h29 h170 h197 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up170 h170))) (Strict.weak (up197 h197))) rfl

theorem ban29_169_174_195 (_rows : Prices q) : hit29 q → hit169 q → hit174 q → hit195 q → False :=
  fun h29 h169 h174 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (Strict.weak (up195 h195))) rfl

theorem ban28_200_259_266_420 (_rows : Prices q) : hit28 q → hit200 q → hit259 q → hit266 q → hit420 q → False :=
  fun h28 h200 h259 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up200 h200))) (Strict.weak (up259 h259))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban28_198_266_420 (_rows : Prices q) : hit28 q → hit198 q → hit266 q → hit420 q → False :=
  fun h28 h198 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up198 h198))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban28_193_266_420 (_rows : Prices q) : hit28 q → hit193 q → hit266 q → hit420 q → False :=
  fun h28 h193 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up193 h193))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_192_266_420 (_rows : Prices q) : hit28 q → hit192 q → hit266 q → hit420 q → False :=
  fun h28 h192 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up192 h192))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_179 (_rows : Prices q) : hit28 q → hit179 q → False :=
  fun h28 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban28_178 (_rows : Prices q) : hit28 q → hit178 q → False :=
  fun h28 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up178 h178))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban28_177_320 (_rows : Prices q) : hit28 q → hit177 q → hit320 q → False :=
  fun h28 h177 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) rfl

theorem ban28_176_320 (_rows : Prices q) : hit28 q → hit176 q → hit320 q → False :=
  fun h28 h176 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_175_315 (_rows : Prices q) : hit28 q → hit175 q → hit315 q → False :=
  fun h28 h175 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up175 h175))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban28_110_219_232 (_rows : Prices q) : hit28 q → hit110 q → hit219 q → hit232 q → False :=
  fun h28 h110 h219 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up110 h110))) (Strict.weak (up219 h219))) (Strict.weak (up232 h232))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban28_108_232 (_rows : Prices q) : hit28 q → hit108 q → hit232 q → False :=
  fun h28 h108 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up108 h108))) (Strict.weak (up232 h232))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban28_108_229_326 (_rows : Prices q) : hit28 q → hit108 q → hit229 q → hit326 q → False :=
  fun h28 h108 h229 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up108 h108))) (Strict.weak (up229 h229))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban28_108_219_233_326 (_rows : Prices q) : hit28 q → hit108 q → hit219 q → hit233 q → hit326 q → False :=
  fun h28 h108 h219 h233 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up108 h108))) (Strict.weak (up219 h219))) (Strict.weak (up233 h233))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban28_89_110_233_375 (_rows : Prices q) : hit28 q → hit89 q → hit110 q → hit233 q → hit375 q → False :=
  fun h28 h89 h110 h233 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up233 h233))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban28_89_110_229_375 (_rows : Prices q) : hit28 q → hit89 q → hit110 q → hit229 q → hit375 q → False :=
  fun h28 h89 h110 h229 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up229 h229))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban28_51_89_174 (_rows : Prices q) : hit28 q → hit51 q → hit89 q → hit174 q → False :=
  fun h28 h51 h89 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up51 h51))) (Strict.weak (up89 h89))) (Strict.weak (up174 h174))) (rowBound10 _rows)) rfl

theorem ban27_222_320 (_rows : Prices q) : hit27 q → hit222 q → hit320 q → False :=
  fun h27 h222 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up222 h222))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban27_221_320 (_rows : Prices q) : hit27 q → hit221 q → hit320 q → False :=
  fun h27 h221 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up221 h221))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban27_221_266_420 (_rows : Prices q) : hit27 q → hit221 q → hit266 q → hit420 q → False :=
  fun h27 h221 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up221 h221))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban27_220_320 (_rows : Prices q) : hit27 q → hit220 q → hit320 q → False :=
  fun h27 h220 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up220 h220))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban27_220_266_420 (_rows : Prices q) : hit27 q → hit220 q → hit266 q → hit420 q → False :=
  fun h27 h220 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up220 h220))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban27_218 (_rows : Prices q) : hit27 q → hit218 q → False :=
  fun h27 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up218 h218))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban27_214_320 (_rows : Prices q) : hit27 q → hit214 q → hit320 q → False :=
  fun h27 h214 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up214 h214))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban27_214_266_420 (_rows : Prices q) : hit27 q → hit214 q → hit266 q → hit420 q → False :=
  fun h27 h214 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up214 h214))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban27_209_228 (_rows : Prices q) : hit27 q → hit209 q → hit228 q → False :=
  fun h27 h209 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up209 h209))) (Strict.weak (up228 h228))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban27_200_224_266_293_420 (_rows : Prices q) : hit27 q → hit200 q → hit224 q → hit266 q → hit293 q → hit420 q → False :=
  fun h27 h200 h224 h266 h293 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up200 h200))) (Strict.weak (up224 h224))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up293 h293))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban27_200_223_315 (_rows : Prices q) : hit27 q → hit200 q → hit223 q → hit315 q → False :=
  fun h27 h200 h223 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up200 h200))) (Strict.weak (up223 h223))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban27_200_223_266_420 (_rows : Prices q) : hit27 q → hit200 q → hit223 q → hit266 q → hit420 q → False :=
  fun h27 h200 h223 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban27_197_224_320 (_rows : Prices q) : hit27 q → hit197 q → hit224 q → hit320 q → False :=
  fun h27 h197 h224 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up197 h197))) (Strict.weak (up224 h224))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban27_197_224_266_420 (_rows : Prices q) : hit27 q → hit197 q → hit224 q → hit266 q → hit420 q → False :=
  fun h27 h197 h224 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban27_195_224_266_293_420 (_rows : Prices q) : hit27 q → hit195 q → hit224 q → hit266 q → hit293 q → hit420 q → False :=
  fun h27 h195 h224 h266 h293 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban27_195_223_293_320 (_rows : Prices q) : hit27 q → hit195 q → hit223 q → hit293 q → hit320 q → False :=
  fun h27 h195 h223 h293 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up195 h195))) (Strict.weak (up223 h223))) (Strict.weak (up293 h293))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban27_195_223_266_293_420 (_rows : Prices q) : hit27 q → hit195 q → hit223 q → hit266 q → hit293 q → hit420 q → False :=
  fun h27 h195 h223 h266 h293 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up195 h195))) (Strict.weak (up223 h223))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up293 h293))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban27_191_224_266_420 (_rows : Prices q) : hit27 q → hit191 q → hit224 q → hit266 q → hit420 q → False :=
  fun h27 h191 h224 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up191 h191))) (Strict.weak (up224 h224))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban27_191_223_266_420 (_rows : Prices q) : hit27 q → hit191 q → hit223 q → hit266 q → hit420 q → False :=
  fun h27 h191 h223 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up191 h191))) (Strict.weak (up223 h223))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban27_181 (_rows : Prices q) : hit27 q → hit181 q → False :=
  fun h27 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban27_176_224_320 (_rows : Prices q) : hit27 q → hit176 q → hit224 q → hit320 q → False :=
  fun h27 h176 h224 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up176 h176))) (Strict.weak (up224 h224))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban27_175_224_315 (_rows : Prices q) : hit27 q → hit175 q → hit224 q → hit315 q → False :=
  fun h27 h175 h224 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban27_175_224_266_420 (_rows : Prices q) : hit27 q → hit175 q → hit224 q → hit266 q → hit420 q → False :=
  fun h27 h175 h224 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban27_159_223_266_420 (_rows : Prices q) : hit27 q → hit159 q → hit223 q → hit266 q → hit420 q → False :=
  fun h27 h159 h223 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up159 h159))) (Strict.weak (up223 h223))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban27_141_197_223_266_420 (_rows : Prices q) : hit27 q → hit141 q → hit197 q → hit223 q → hit266 q → hit420 q → False :=
  fun h27 h141 h197 h223 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (Strict.weak (up223 h223))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban27_121_180 (_rows : Prices q) : hit27 q → hit121 q → hit180 q → False :=
  fun h27 h121 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up121 h121))) (Strict.weak (up180 h180))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban27_89_222_420 (_rows : Prices q) : hit27 q → hit89 q → hit222 q → hit420 q → False :=
  fun h27 h89 h222 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (Strict.weak (up222 h222))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban27_89_110_326 (_rows : Prices q) : hit27 q → hit89 q → hit110 q → hit326 q → False :=
  fun h27 h89 h110 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban27_89_108_326 (_rows : Prices q) : hit27 q → hit89 q → hit108 q → hit326 q → False :=
  fun h27 h89 h108 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up89 h89))) (Strict.weak (up108 h108))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban27_53_89_219 (_rows : Prices q) : hit27 q → hit53 q → hit89 q → hit219 q → False :=
  fun h27 h53 h89 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up219 h219))) (rowBound27 _rows)) rfl

theorem ban27_52_187_192 (_rows : Prices q) : hit27 q → hit52 q → hit187 q → hit192 q → False :=
  fun h27 h52 h187 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban27_52_124_175 (_rows : Prices q) : hit27 q → hit52 q → hit124 q → hit175 q → False :=
  fun h27 h52 h124 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up52 h52))) (Strict.weak (up124 h124))) (Strict.weak (up175 h175))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban27_52_89_200_219 (_rows : Prices q) : hit27 q → hit52 q → hit89 q → hit200 q → hit219 q → False :=
  fun h27 h52 h89 h200 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up52 h52))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up200 h200))) (Strict.weak (up219 h219))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban27_52_89_195 (_rows : Prices q) : hit27 q → hit52 q → hit89 q → hit195 q → False :=
  fun h27 h52 h89 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up195 h195))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban27_51_89 (_rows : Prices q) : hit27 q → hit51 q → hit89 q → False :=
  fun h27 h51 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up51 h51))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban27_49_89_102 (_rows : Prices q) : hit27 q → hit49 q → hit89 q → hit102 q → False :=
  fun h27 h49 h89 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up49 h49))) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (rowBound27 _rows)) rfl

theorem ban27_48_85_89 (_rows : Prices q) : hit27 q → hit48 q → hit85 q → hit89 q → False :=
  fun h27 h48 h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban27_47_133_193 (_rows : Prices q) : hit27 q → hit47 q → hit133 q → hit193 q → False :=
  fun h27 h47 h133 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up133 h133))) (Strict.weak (up193 h193))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban27_47_89_195 (_rows : Prices q) : hit27 q → hit47 q → hit89 q → hit195 q → False :=
  fun h27 h47 h89 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up195 h195))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban27_47_89_160 (_rows : Prices q) : hit27 q → hit47 q → hit89 q → hit160 q → False :=
  fun h27 h47 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban27_44_192 (_rows : Prices q) : hit27 q → hit44 q → hit192 q → False :=
  fun h27 h44 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up192 h192))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban27_44_124_204 (_rows : Prices q) : hit27 q → hit44 q → hit124 q → hit204 q → False :=
  fun h27 h44 h124 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up124 h124))) (Strict.weak (up204 h204))) rfl

theorem ban27_44_89_194_248 (_rows : Prices q) : hit27 q → hit44 q → hit89 q → hit194 q → hit248 q → False :=
  fun h27 h44 h89 h194 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up194 h194))) (Strict.weak (up248 h248))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound18 _rows)) rfl

theorem ban27_41_124 (_rows : Prices q) : hit27 q → hit41 q → hit124 q → False :=
  fun h27 h41 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up41 h41))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) rfl

theorem ban26_219_266_420 (_rows : Prices q) : hit26 q → hit219 q → hit266 q → hit420 q → False :=
  fun h26 h219 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up219 h219))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban26_219_265_420 (_rows : Prices q) : hit26 q → hit219 q → hit265 q → hit420 q → False :=
  fun h26 h219 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up219 h219))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban26_108 (_rows : Prices q) : hit26 q → hit108 q → False :=
  fun h26 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up108 h108))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban26_103_320 (_rows : Prices q) : hit26 q → hit103 q → hit320 q → False :=
  fun h26 h103 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up103 h103))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban26_89_110 (_rows : Prices q) : hit26 q → hit89 q → hit110 q → False :=
  fun h26 h89 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban26_85_219_420 (_rows : Prices q) : hit26 q → hit85 q → hit219 q → hit420 q → False :=
  fun h26 h85 h219 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up85 h85))) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban26_41_89_103 (_rows : Prices q) : hit26 q → hit41 q → hit89 q → hit103 q → False :=
  fun h26 h41 h89 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up103 h103))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n13 (_rows : Prices q) : hit22 q → ¬ hit13 q → False :=
  fun h22 h13 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down13 h13)) (rowBound28 _rows)) rfl

theorem ban20_268 (_rows : Prices q) : hit20 q → hit268 q → False :=
  fun h20 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up268 h268))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban20_266 (_rows : Prices q) : hit20 q → hit266 q → False :=
  fun h20 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up266 h266))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban20_263 (_rows : Prices q) : hit20 q → hit263 q → False :=
  fun h20 h263 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up263 h263))) (rowBound28 _rows)) rfl

theorem ban15_293 (_rows : Prices q) : hit15 q → hit293 q → False :=
  fun h15 h293 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up293 h293))) rfl

theorem ban15_219_237_375 (_rows : Prices q) : hit15 q → hit219 q → hit237 q → hit375 q → False :=
  fun h15 h219 h237 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up219 h219))) (Strict.weak (up237 h237))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban15_205_259 (_rows : Prices q) : hit15 q → hit205 q → hit259 q → False :=
  fun h15 h205 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up205 h205))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban15_187_370 (_rows : Prices q) : hit15 q → hit187 q → hit370 q → False :=
  fun h15 h187 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up187 h187))) (Strict.weak (up370 h370))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban15_179_224 (_rows : Prices q) : hit15 q → hit179 q → hit224 q → False :=
  fun h15 h179 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up179 h179))) (Strict.weak (up224 h224))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban15_170_300 (_rows : Prices q) : hit15 q → hit170 q → hit300 q → False :=
  fun h15 h170 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up170 h170))) (Strict.weak (up300 h300))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban15_170_250 (_rows : Prices q) : hit15 q → hit170 q → hit250 q → False :=
  fun h15 h170 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up170 h170))) (Strict.weak (up250 h250))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban15_168_184 (_rows : Prices q) : hit15 q → hit168 q → hit184 q → False :=
  fun h15 h168 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up168 h168))) (Strict.weak (up184 h184))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban15_165_259 (_rows : Prices q) : hit15 q → hit165 q → hit259 q → False :=
  fun h15 h165 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up165 h165))) (Strict.weak (up259 h259))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban15_159_185 (_rows : Prices q) : hit15 q → hit159 q → hit185 q → False :=
  fun h15 h159 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up159 h159))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban15_159_184 (_rows : Prices q) : hit15 q → hit159 q → hit184 q → False :=
  fun h15 h159 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban15_158_259 (_rows : Prices q) : hit15 q → hit158 q → hit259 q → False :=
  fun h15 h158 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up158 h158))) (Strict.weak (up259 h259))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban15_157_259_420 (_rows : Prices q) : hit15 q → hit157 q → hit259 q → hit420 q → False :=
  fun h15 h157 h259 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up157 h157))) (Strict.weak (up259 h259))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban15_155_223 (_rows : Prices q) : hit15 q → hit155 q → hit223 q → False :=
  fun h15 h155 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up155 h155))) (Strict.weak (up223 h223))) (rowBound21 _rows)) rfl

theorem ban15_154_219 (_rows : Prices q) : hit15 q → hit154 q → hit219 q → False :=
  fun h15 h154 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban15_152_184 (_rows : Prices q) : hit15 q → hit152 q → hit184 q → False :=
  fun h15 h152 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban15_150_185 (_rows : Prices q) : hit15 q → hit150 q → hit185 q → False :=
  fun h15 h150 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up150 h150))) (Strict.weak (up185 h185))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban15_150_182 (_rows : Prices q) : hit15 q → hit150 q → hit182 q → False :=
  fun h15 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban15_148_223 (_rows : Prices q) : hit15 q → hit148 q → hit223 q → False :=
  fun h15 h148 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up148 h148))) (Strict.weak (up223 h223))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban15_144_209 (_rows : Prices q) : hit15 q → hit144 q → hit209 q → False :=
  fun h15 h144 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up209 h209))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban15_144_197 (_rows : Prices q) : hit15 q → hit144 q → hit197 q → False :=
  fun h15 h144 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up144 h144))) (Strict.weak (up197 h197))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban15_142_159_219 (_rows : Prices q) : hit15 q → hit142 q → hit159 q → hit219 q → False :=
  fun h15 h142 h159 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up142 h142))) (Strict.weak (up159 h159))) (Strict.weak (up219 h219))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban15_141_152_223 (_rows : Prices q) : hit15 q → hit141 q → hit152 q → hit223 q → False :=
  fun h15 h141 h152 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up223 h223))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban15_122_237 (_rows : Prices q) : hit15 q → hit122 q → hit237 q → False :=
  fun h15 h122 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up122 h122))) (Strict.weak (up237 h237))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban15_121_257 (_rows : Prices q) : hit15 q → hit121 q → hit257 q → False :=
  fun h15 h121 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up121 h121))) (Strict.weak (up257 h257))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban15_120_247 (_rows : Prices q) : hit15 q → hit120 q → hit247 q → False :=
  fun h15 h120 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up120 h120))) (Strict.weak (up247 h247))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban15_119_237 (_rows : Prices q) : hit15 q → hit119 q → hit237 q → False :=
  fun h15 h119 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up119 h119))) (Strict.weak (up237 h237))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban15_102_331 (_rows : Prices q) : hit15 q → hit102 q → hit331 q → False :=
  fun h15 h102 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (Strict.weak (up331 h331))) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban15_97_274 (_rows : Prices q) : hit15 q → hit97 q → hit274 q → False :=
  fun h15 h97 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up97 h97))) (Strict.weak (up274 h274))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban15_97_103 (_rows : Prices q) : hit15 q → hit97 q → hit103 q → False :=
  fun h15 h97 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up97 h97))) (Strict.weak (up103 h103))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban15_85_326 (_rows : Prices q) : hit15 q → hit85 q → hit326 q → False :=
  fun h15 h85 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up85 h85))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban15_77_297 (_rows : Prices q) : hit15 q → hit77 q → hit297 q → False :=
  fun h15 h77 h297 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up77 h77))) (Strict.weak (up297 h297))) rfl

theorem ban15_60_170_177 (_rows : Prices q) : hit15 q → hit60 q → hit170 q → hit177 q → False :=
  fun h15 h60 h170 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up60 h60))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up177 h177))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban15_58_219_297 (_rows : Prices q) : hit15 q → hit58 q → hit219 q → hit297 q → False :=
  fun h15 h58 h219 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up219 h219))) (Strict.weak (up297 h297))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban15_58_124_177 (_rows : Prices q) : hit15 q → hit58 q → hit124 q → hit177 q → False :=
  fun h15 h58 h124 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban15_57_103_219 (_rows : Prices q) : hit15 q → hit57 q → hit103 q → hit219 q → False :=
  fun h15 h57 h103 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up57 h57))) (Strict.weak (up103 h103))) (Strict.weak (up219 h219))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban15_54_124_162 (_rows : Prices q) : hit15 q → hit54 q → hit124 q → hit162 q → False :=
  fun h15 h54 h124 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up54 h54))) (Strict.weak (up124 h124))) (Strict.weak (up162 h162))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban15_53_153_219_259 (_rows : Prices q) : hit15 q → hit53 q → hit153 q → hit219 q → hit259 q → False :=
  fun h15 h53 h153 h219 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (Strict.weak (up259 h259))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban15_53_121_237_259 (_rows : Prices q) : hit15 q → hit53 q → hit121 q → hit237 q → hit259 q → False :=
  fun h15 h53 h121 h237 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (Strict.weak (up259 h259))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban15_53_85_120_259 (_rows : Prices q) : hit15 q → hit53 q → hit85 q → hit120 q → hit259 q → False :=
  fun h15 h53 h85 h120 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban15_53_85_89_221 (_rows : Prices q) : hit15 q → hit53 q → hit85 q → hit89 q → hit221 q → False :=
  fun h15 h53 h85 h89 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up53 h53))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (Strict.weak (up221 h221))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban15_51_259_297 (_rows : Prices q) : hit15 q → hit51 q → hit259 q → hit297 q → False :=
  fun h15 h51 h259 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up51 h51))) (Strict.weak (up259 h259))) (Strict.weak (up297 h297))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban15_51_89_153 (_rows : Prices q) : hit15 q → hit51 q → hit89 q → hit153 q → False :=
  fun h15 h51 h89 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up51 h51))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up153 h153))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban15_50_129_258 (_rows : Prices q) : hit15 q → hit50 q → hit129 q → hit258 q → False :=
  fun h15 h50 h129 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up129 h129))) (Strict.weak (up258 h258))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_50_85_259 (_rows : Prices q) : hit15 q → hit50 q → hit85 q → hit259 q → False :=
  fun h15 h50 h85 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up50 h50))) (Strict.weak (up85 h85))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban15_49_145 (_rows : Prices q) : hit15 q → hit49 q → hit145 q → False :=
  fun h15 h49 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban15_49_85_143 (_rows : Prices q) : hit15 q → hit49 q → hit85 q → hit143 q → False :=
  fun h15 h49 h85 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up49 h49))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban15_47_170_193 (_rows : Prices q) : hit15 q → hit47 q → hit170 q → hit193 q → False :=
  fun h15 h47 h170 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up47 h47))) (Strict.weak (up170 h170))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban15_47_124_162_259 (_rows : Prices q) : hit15 q → hit47 q → hit124 q → hit162 q → hit259 q → False :=
  fun h15 h47 h124 h162 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up47 h47))) (Strict.weak (up124 h124))) (Strict.weak (up162 h162))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban15_42_162 (_rows : Prices q) : hit15 q → hit42 q → hit162 q → False :=
  fun h15 h42 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up162 h162))) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban15_42_160_170_237 (_rows : Prices q) : hit15 q → hit42 q → hit160 q → hit170 q → hit237 q → False :=
  fun h15 h42 h160 h170 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up160 h160))) (Strict.weak (up170 h170))) (Strict.weak (up237 h237))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban15_42_148 (_rows : Prices q) : hit15 q → hit42 q → hit148 q → False :=
  fun h15 h42 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up148 h148))) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban15_42_85_374 (_rows : Prices q) : hit15 q → hit42 q → hit85 q → hit374 q → False :=
  fun h15 h42 h85 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up85 h85))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban15_42_60_170_175 (_rows : Prices q) : hit15 q → hit42 q → hit60 q → hit170 q → hit175 q → False :=
  fun h15 h42 h60 h170 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up60 h60))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up175 h175))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban15_42_58_89 (_rows : Prices q) : hit15 q → hit42 q → hit58 q → hit89 q → False :=
  fun h15 h42 h58 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban15_42_53_89_170 (_rows : Prices q) : hit15 q → hit42 q → hit53 q → hit89 q → hit170 q → False :=
  fun h15 h42 h53 h89 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up42 h42))) (Strict.weak (up53 h53))) (Strict.weak (up89 h89))) (Strict.weak (up170 h170))) (rowBound23 _rows)) (rowBound11 _rows)) rfl

theorem ban15_41_170_297 (_rows : Prices q) : hit15 q → hit41 q → hit170 q → hit297 q → False :=
  fun h15 h41 h170 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up170 h170))) (Strict.weak (up297 h297))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban15_41_89_157 (_rows : Prices q) : hit15 q → hit41 q → hit89 q → hit157 q → False :=
  fun h15 h41 h89 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up157 h157))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban15_40_168_170 (_rows : Prices q) : hit15 q → hit40 q → hit168 q → hit170 q → False :=
  fun h15 h40 h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up40 h40))) (Strict.weak (up168 h168))) (Strict.weak (up170 h170))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban15_35_176 (_rows : Prices q) : hit15 q → hit35 q → hit176 q → False :=
  fun h15 h35 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up35 h35))) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban15_28_89_160 (_rows : Prices q) : hit15 q → hit28 q → hit89 q → hit160 q → False :=
  fun h15 h28 h89 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban15_28_53_170_219_237 (_rows : Prices q) : hit15 q → hit28 q → hit53 q → hit170 q → hit219 q → hit237 q → False :=
  fun h15 h28 h53 h170 h219 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up53 h53))) (Strict.weak (up170 h170))) (Strict.weak (up219 h219))) (Strict.weak (up237 h237))) (rowBound29 _rows)) rfl

theorem ban15_28_52_89 (_rows : Prices q) : hit15 q → hit28 q → hit52 q → hit89 q → False :=
  fun h15 h28 h52 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up52 h52))) (Strict.weak (up89 h89))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban15_28_49_102_170_237 (_rows : Prices q) : hit15 q → hit28 q → hit49 q → hit102 q → hit170 q → hit237 q → False :=
  fun h15 h28 h49 h102 h170 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up49 h49))) (Strict.weak (up102 h102))) (Strict.weak (up170 h170))) (Strict.weak (up237 h237))) (rowBound29 _rows)) rfl

theorem ban15_28_48_85_170 (_rows : Prices q) : hit15 q → hit28 q → hit48 q → hit85 q → hit170 q → False :=
  fun h15 h28 h48 h85 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up48 h48))) (Strict.weak (up85 h85))) (Strict.weak (up170 h170))) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban15_27_176_224 (_rows : Prices q) : hit15 q → hit27 q → hit176 q → hit224 q → False :=
  fun h15 h27 h176 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up176 h176))) (Strict.weak (up224 h224))) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban15_27_124_220_237 (_rows : Prices q) : hit15 q → hit27 q → hit124 q → hit220 q → hit237 q → False :=
  fun h15 h27 h124 h220 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up124 h124))) (Strict.weak (up220 h220))) (Strict.weak (up237 h237))) (rowBound29 _rows)) rfl

theorem ban15_27_124_177 (_rows : Prices q) : hit15 q → hit27 q → hit124 q → hit177 q → False :=
  fun h15 h27 h124 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban15_27_47_89 (_rows : Prices q) : hit15 q → hit27 q → hit47 q → hit89 q → False :=
  fun h15 h27 h47 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up27 h27))) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban15_26_89_103 (_rows : Prices q) : hit15 q → hit26 q → hit89 q → hit103 q → False :=
  fun h15 h26 h89 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up26 h26))) (Strict.weak (up89 h89))) (Strict.weak (up103 h103))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban15_n270 (_rows : Prices q) : hit15 q → ¬ hit270 q → False :=
  fun h15 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down270 h270)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban14_426 (_rows : Prices q) : hit14 q → hit426 q → False :=
  fun h14 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up426 h426))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban14_274 (_rows : Prices q) : hit14 q → hit274 q → False :=
  fun h14 h274 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up274 h274))) rfl

theorem ban13_258 (_rows : Prices q) : hit13 q → hit258 q → False :=
  fun h13 h258 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up258 h258))) (rowBound24 _rows)) rfl

theorem ban13_209_259_374 (_rows : Prices q) : hit13 q → hit209 q → hit259 q → hit374 q → False :=
  fun h13 h209 h259 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up209 h209))) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban13_187_367 (_rows : Prices q) : hit13 q → hit187 q → hit367 q → False :=
  fun h13 h187 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up187 h187))) (Strict.weak (up367 h367))) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban13_94 (_rows : Prices q) : hit13 q → hit94 q → False :=
  fun h13 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up94 h94))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban13_69_89 (_rows : Prices q) : hit13 q → hit69 q → hit89 q → False :=
  fun h13 h69 h89 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up69 h69))) (Strict.weak (up89 h89))) rfl

theorem ban13_40_86_170 (_rows : Prices q) : hit13 q → hit40 q → hit86 q → hit170 q → False :=
  fun h13 h40 h86 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up40 h40))) (Strict.weak (up86 h86))) (Strict.weak (up170 h170))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban11_n293 (_rows : Prices q) : hit11 q → ¬ hit293 q → False :=
  fun h11 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down293 h293)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban7_259 (_rows : Prices q) : hit7 q → hit259 q → False :=
  fun h7 h259 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up259 h259))) rfl

theorem ban6_257 (_rows : Prices q) : hit6 q → hit257 q → False :=
  fun h6 h257 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up257 h257))) rfl

theorem ban6_237_420 (_rows : Prices q) : hit6 q → hit237 q → hit420 q → False :=
  fun h6 h237 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up237 h237))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban6_60_102_259 (_rows : Prices q) : hit6 q → hit60 q → hit102 q → hit259 q → False :=
  fun h6 h60 h102 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up259 h259))) rfl

theorem ban6_59_102_237 (_rows : Prices q) : hit6 q → hit59 q → hit102 q → hit237 q → False :=
  fun h6 h59 h102 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up59 h59))) (Strict.weak (up102 h102))) (Strict.weak (up237 h237))) rfl

theorem ban6_58_89_102 (_rows : Prices q) : hit6 q → hit58 q → hit89 q → hit102 q → False :=
  fun h6 h58 h89 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (rowBound22 _rows)) rfl

theorem ban6_56_102_162_259 (_rows : Prices q) : hit6 q → hit56 q → hit102 q → hit162 q → hit259 q → False :=
  fun h6 h56 h102 h162 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up102 h102))) (Strict.weak (up162 h162))) (Strict.weak (up259 h259))) (rowBound25 _rows)) rfl

theorem ban6_55_85_102 (_rows : Prices q) : hit6 q → hit55 q → hit85 q → hit102 q → False :=
  fun h6 h55 h85 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (rowBound23 _rows)) rfl

theorem ban5_247 (_rows : Prices q) : hit5 q → hit247 q → False :=
  fun h5 h247 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up247 h247))) rfl

theorem ban5_237_249 (_rows : Prices q) : hit5 q → hit237 q → hit249 q → False :=
  fun h5 h237 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up237 h237))) (Strict.weak (up249 h249))) (rowBound4 _rows)) rfl

theorem ban5_237_248 (_rows : Prices q) : hit5 q → hit237 q → hit248 q → False :=
  fun h5 h237 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up237 h237))) (Strict.weak (up248 h248))) (rowBound2 _rows)) rfl

theorem ban5_219_253 (_rows : Prices q) : hit5 q → hit219 q → hit253 q → False :=
  fun h5 h219 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up219 h219))) (Strict.weak (up253 h253))) (rowBound29 _rows)) rfl

theorem ban5_170_251 (_rows : Prices q) : hit5 q → hit170 q → hit251 q → False :=
  fun h5 h170 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up170 h170))) (Strict.weak (up251 h251))) (rowBound29 _rows)) rfl

theorem ban5_170_250 (_rows : Prices q) : hit5 q → hit170 q → hit250 q → False :=
  fun h5 h170 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up170 h170))) (Strict.weak (up250 h250))) (rowBound30 _rows)) rfl

theorem ban5_162_279_320 (_rows : Prices q) : hit5 q → hit162 q → hit279 q → hit320 q → False :=
  fun h5 h162 h279 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up162 h162))) (Strict.weak (up279 h279))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban5_162_278_315 (_rows : Prices q) : hit5 q → hit162 q → hit278 q → hit315 q → False :=
  fun h5 h162 h278 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up162 h162))) (Strict.weak (up278 h278))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban5_118_243 (_rows : Prices q) : hit5 q → hit118 q → hit243 q → False :=
  fun h5 h118 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up118 h118))) (Strict.weak (up243 h243))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban5_118_242 (_rows : Prices q) : hit5 q → hit118 q → hit242 q → False :=
  fun h5 h118 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up118 h118))) (Strict.weak (up242 h242))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban5_118_240 (_rows : Prices q) : hit5 q → hit118 q → hit240 q → False :=
  fun h5 h118 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up118 h118))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban5_107_252 (_rows : Prices q) : hit5 q → hit107 q → hit252 q → False :=
  fun h5 h107 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up107 h107))) (Strict.weak (up252 h252))) (rowBound22 _rows)) rfl

theorem ban5_85_257_343 (_rows : Prices q) : hit5 q → hit85 q → hit257 q → hit343 q → False :=
  fun h5 h85 h257 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up85 h85))) (Strict.weak (up257 h257))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban5_60_85 (_rows : Prices q) : hit5 q → hit60 q → hit85 q → False :=
  fun h5 h60 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (rowBound19 _rows)) rfl

theorem ban5_59_85 (_rows : Prices q) : hit5 q → hit59 q → hit85 q → False :=
  fun h5 h59 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up59 h59))) (Strict.weak (up85 h85))) (rowBound11 _rows)) rfl

theorem ban5_58_85 (_rows : Prices q) : hit5 q → hit58 q → hit85 q → False :=
  fun h5 h58 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up58 h58))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban5_57_85 (_rows : Prices q) : hit5 q → hit57 q → hit85 q → False :=
  fun h5 h57 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up57 h57))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban5_56_102_128 (_rows : Prices q) : hit5 q → hit56 q → hit102 q → hit128 q → False :=
  fun h5 h56 h102 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up56 h56))) (Strict.weak (up102 h102))) (Strict.weak (up128 h128))) rfl

theorem ban5_55_85 (_rows : Prices q) : hit5 q → hit55 q → hit85 q → False :=
  fun h5 h55 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban5_54_85 (_rows : Prices q) : hit5 q → hit54 q → hit85 q → False :=
  fun h5 h54 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up54 h54))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban5_13_237 (_rows : Prices q) : hit5 q → hit13 q → hit237 q → False :=
  fun h5 h13 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (Strict.weak (up237 h237))) (rowBound21 _rows)) rfl

theorem ban4_237 (_rows : Prices q) : hit4 q → hit237 q → False :=
  fun h4 h237 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up237 h237))) rfl

theorem ban3_237_320 (_rows : Prices q) : hit3 q → hit237 q → hit320 q → False :=
  fun h3 h237 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up237 h237))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban3_237_266_420 (_rows : Prices q) : hit3 q → hit237 q → hit266 q → hit420 q → False :=
  fun h3 h237 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up237 h237))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban3_236_375 (_rows : Prices q) : hit3 q → hit236 q → hit375 q → False :=
  fun h3 h236 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up236 h236))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban3_229 (_rows : Prices q) : hit3 q → hit229 q → False :=
  fun h3 h229 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up229 h229))) rfl

theorem ban3_219_232 (_rows : Prices q) : hit3 q → hit219 q → hit232 q → False :=
  fun h3 h219 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up219 h219))) (Strict.weak (up232 h232))) (rowBound30 _rows)) rfl

theorem ban3_203_257_390 (_rows : Prices q) : hit3 q → hit203 q → hit257 q → hit390 q → False :=
  fun h3 h203 h257 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up203 h203))) (Strict.weak (up257 h257))) (Strict.weak (up390 h390))) (rowBound33 _rows)) rfl

theorem ban3_187_233 (_rows : Prices q) : hit3 q → hit187 q → hit233 q → False :=
  fun h3 h187 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up187 h187))) (Strict.weak (up233 h233))) (rowBound10 _rows)) rfl

theorem ban3_170_231 (_rows : Prices q) : hit3 q → hit170 q → hit231 q → False :=
  fun h3 h170 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up170 h170))) (Strict.weak (up231 h231))) (rowBound29 _rows)) rfl

theorem ban3_129_230 (_rows : Prices q) : hit3 q → hit129 q → hit230 q → False :=
  fun h3 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban3_15_237 (_rows : Prices q) : hit3 q → hit15 q → hit237 q → False :=
  fun h3 h15 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up15 h15))) (Strict.weak (up237 h237))) (rowBound21 _rows)) rfl

theorem ban2_258_265_420 (_rows : Prices q) : hit2 q → hit258 q → hit265 q → hit420 q → False :=
  fun h2 h258 h265 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up258 h258))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban2_239_320 (_rows : Prices q) : hit2 q → hit239 q → hit320 q → False :=
  fun h2 h239 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up239 h239))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_236_259_374 (_rows : Prices q) : hit2 q → hit236 q → hit259 q → hit374 q → False :=
  fun h2 h236 h259 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up236 h236))) (Strict.weak (up259 h259))) (Strict.weak (up374 h374))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2_181 (_rows : Prices q) : hit2 q → hit181 q → False :=
  fun h2 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up181 h181))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_177_315 (_rows : Prices q) : hit2 q → hit177 q → hit315 q → False :=
  fun h2 h177 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban2_134_187_326 (_rows : Prices q) : hit2 q → hit134 q → hit187 q → hit326 q → False :=
  fun h2 h134 h187 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up134 h134))) (Strict.weak (up187 h187))) (Strict.weak (up326 h326))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban2_133_315 (_rows : Prices q) : hit2 q → hit133 q → hit315 q → False :=
  fun h2 h133 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up133 h133))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_133_266_420 (_rows : Prices q) : hit2 q → hit133 q → hit266 q → hit420 q → False :=
  fun h2 h133 h266 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up133 h133))) (Strict.weak (up266 h266))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban2_94_247 (_rows : Prices q) : hit2 q → hit94 q → hit247 q → False :=
  fun h2 h94 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up94 h94))) (Strict.weak (up247 h247))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban2_92_237 (_rows : Prices q) : hit2 q → hit92 q → hit237 q → False :=
  fun h2 h92 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up92 h92))) (Strict.weak (up237 h237))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban2_89_257_334 (_rows : Prices q) : hit2 q → hit89 q → hit257 q → hit334 q → False :=
  fun h2 h89 h257 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up89 h89))) (Strict.weak (up257 h257))) (Strict.weak (up334 h334))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban2_89_136_375 (_rows : Prices q) : hit2 q → hit89 q → hit136 q → hit375 q → False :=
  fun h2 h89 h136 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up136 h136))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_88 (_rows : Prices q) : hit2 q → hit88 q → False :=
  fun h2 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up88 h88))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_85_137_180_259_375 (_rows : Prices q) : hit2 q → hit85 q → hit137 q → hit180 q → hit259 q → hit375 q → False :=
  fun h2 h85 h137 h180 h259 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up85 h85))) (Strict.weak (up137 h137))) (Strict.weak (up180 h180))) (Strict.weak (up259 h259))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban2_60_89_259 (_rows : Prices q) : hit2 q → hit60 q → hit89 q → hit259 q → False :=
  fun h2 h60 h89 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up259 h259))) (rowBound27 _rows)) rfl

theorem ban2_59_89_237 (_rows : Prices q) : hit2 q → hit59 q → hit89 q → hit237 q → False :=
  fun h2 h59 h89 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up59 h59))) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (rowBound27 _rows)) rfl

theorem ban2_58_89 (_rows : Prices q) : hit2 q → hit58 q → hit89 q → False :=
  fun h2 h58 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up58 h58))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban2_57_87_113_174_219 (_rows : Prices q) : hit2 q → hit57 q → hit87 q → hit113 q → hit174 q → hit219 q → False :=
  fun h2 h57 h87 h113 h174 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up174 h174))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban2_56_124_176 (_rows : Prices q) : hit2 q → hit56 q → hit124 q → hit176 q → False :=
  fun h2 h56 h124 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (Strict.weak (up124 h124))) (Strict.weak (up176 h176))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban2_56_118_237 (_rows : Prices q) : hit2 q → hit56 q → hit118 q → hit237 q → False :=
  fun h2 h56 h118 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (Strict.weak (up118 h118))) (Strict.weak (up237 h237))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_56_89_175 (_rows : Prices q) : hit2 q → hit56 q → hit89 q → hit175 q → False :=
  fun h2 h56 h89 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_56_89_162_259 (_rows : Prices q) : hit2 q → hit56 q → hit89 q → hit162 q → hit259 q → False :=
  fun h2 h56 h89 h162 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up162 h162))) (Strict.weak (up259 h259))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_56_89_148 (_rows : Prices q) : hit2 q → hit56 q → hit89 q → hit148 q → False :=
  fun h2 h56 h89 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (Strict.weak (up89 h89))) (Strict.weak (up148 h148))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_55_85_89 (_rows : Prices q) : hit2 q → hit55 q → hit85 q → hit89 q → False :=
  fun h2 h55 h85 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up85 h85))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban2_54_118_237 (_rows : Prices q) : hit2 q → hit54 q → hit118 q → hit237 q → False :=
  fun h2 h54 h118 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up118 h118))) (Strict.weak (up237 h237))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban2_54_89_320 (_rows : Prices q) : hit2 q → hit54 q → hit89 q → hit320 q → False :=
  fun h2 h54 h89 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up54 h54))) (Strict.weak (up89 h89))) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban2_44_89_247 (_rows : Prices q) : hit2 q → hit44 q → hit89 q → hit247 q → False :=
  fun h2 h44 h89 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up44 h44))) (Strict.weak (up89 h89))) (Strict.weak (up247 h247))) (rowBound23 _rows)) rfl

theorem ban2_41_89 (_rows : Prices q) : hit2 q → hit41 q → hit89 q → False :=
  fun h2 h41 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban2_40_89_129 (_rows : Prices q) : hit2 q → hit40 q → hit89 q → hit129 q → False :=
  fun h2 h40 h89 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up40 h40))) (Strict.weak (up89 h89))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban2_30_250 (_rows : Prices q) : hit2 q → hit30 q → hit250 q → False :=
  fun h2 h30 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up250 h250))) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban2_30_175 (_rows : Prices q) : hit2 q → hit30 q → hit175 q → False :=
  fun h2 h30 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up175 h175))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban2_30_89_247 (_rows : Prices q) : hit2 q → hit30 q → hit89 q → hit247 q → False :=
  fun h2 h30 h89 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up89 h89))) (Strict.weak (up247 h247))) (rowBound22 _rows)) rfl

theorem ban2_27_187 (_rows : Prices q) : hit2 q → hit27 q → hit187 q → False :=
  fun h2 h27 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up27 h27))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) rfl

theorem ban2_15_42_89_237 (_rows : Prices q) : hit2 q → hit15 q → hit42 q → hit89 q → hit237 q → False :=
  fun h2 h15 h42 h89 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up42 h42))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban2_15_28_89_237 (_rows : Prices q) : hit2 q → hit15 q → hit28 q → hit89 q → hit237 q → False :=
  fun h2 h15 h28 h89 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up15 h15))) (Strict.weak (up28 h28))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up237 h237))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban1_138_237 (_rows : Prices q) : hit1 q → hit138 q → hit237 q → False :=
  fun h1 h138 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up138 h138))) (Strict.weak (up237 h237))) (rowBound22 _rows)) rfl

theorem ban1_137_229 (_rows : Prices q) : hit1 q → hit137 q → hit229 q → False :=
  fun h1 h137 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up137 h137))) (Strict.weak (up229 h229))) (rowBound22 _rows)) rfl

theorem ban1_137_175 (_rows : Prices q) : hit1 q → hit137 q → hit175 q → False :=
  fun h1 h137 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban1_134 (_rows : Prices q) : hit1 q → hit134 q → False :=
  fun h1 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up134 h134))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1_129_315 (_rows : Prices q) : hit1 q → hit129 q → hit315 q → False :=
  fun h1 h129 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up129 h129))) (Strict.weak (up315 h315))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban1_128_259_420 (_rows : Prices q) : hit1 q → hit128 q → hit259 q → hit420 q → False :=
  fun h1 h128 h259 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up128 h128))) (Strict.weak (up259 h259))) (Strict.weak (up420 h420))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban1_44_129_245 (_rows : Prices q) : hit1 q → hit44 q → hit129 q → hit245 q → False :=
  fun h1 h44 h129 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up44 h44))) (Strict.weak (up129 h129))) (Strict.weak (up245 h245))) rfl

theorem ban1_30_41_89_128 (_rows : Prices q) : hit1 q → hit30 q → hit41 q → hit89 q → hit128 q → False :=
  fun h1 h30 h41 h89 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up30 h30))) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up128 h128))) (rowBound18 _rows)) rfl

theorem ban1_28_41_89_128_168_170 (_rows : Prices q) : hit1 q → hit28 q → hit41 q → hit89 q → hit128 q → hit168 q → hit170 q → False :=
  fun h1 h28 h41 h89 h128 h168 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up28 h28))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up89 h89))) (Strict.weak (up128 h128))) (Strict.weak (up168 h168))) (Strict.weak (up170 h170))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1_15_257_259 (_rows : Prices q) : hit1 q → hit15 q → hit257 q → hit259 q → False :=
  fun h1 h15 h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up15 h15))) (Strict.weak (up257 h257))) (Strict.weak (up259 h259))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban1_13_256_259 (_rows : Prices q) : hit1 q → hit13 q → hit256 q → hit259 q → False :=
  fun h1 h13 h256 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (Strict.weak (up256 h256))) (Strict.weak (up259 h259))) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F432121
