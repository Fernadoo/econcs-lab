import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban144_489_711 (_rows : Prices q) : hit144 q → hit489 q → hit711 q → False :=
  fun h144 h489 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up489 h489))) (Strict.weak (up711 h711))) (rowBound33 _rows)) rfl

theorem ban144_470 (_rows : Prices q) : hit144 q → hit470 q → False :=
  fun h144 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up470 h470))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban144_445 (_rows : Prices q) : hit144 q → hit445 q → False :=
  fun h144 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban144_434_703 (_rows : Prices q) : hit144 q → hit434 q → hit703 q → False :=
  fun h144 h434 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up434 h434))) (Strict.weak (up703 h703))) (rowBound33 _rows)) rfl

theorem ban144_400_700 (_rows : Prices q) : hit144 q → hit400 q → hit700 q → False :=
  fun h144 h400 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up400 h400))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban144_377_475_605_698_703 (_rows : Prices q) : hit144 q → hit377 q → hit475 q → hit605 q → hit698 q → hit703 q → False :=
  fun h144 h377 h475 h605 h698 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up377 h377))) (Strict.weak (up475 h475))) (Strict.weak (up605 h605))) (Strict.weak (up698 h698))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban144_298_685 (_rows : Prices q) : hit144 q → hit298 q → hit685 q → False :=
  fun h144 h298 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up298 h298))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban144_213_618 (_rows : Prices q) : hit144 q → hit213 q → hit618 q → False :=
  fun h144 h213 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up213 h213))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban144_174_488 (_rows : Prices q) : hit144 q → hit174 q → hit488 q → False :=
  fun h144 h174 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up174 h174))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban143_n109 (_rows : Prices q) : hit143 q → ¬ hit109 q → False :=
  fun h143 h109 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down109 h109)) (rowBound21 _rows)) rfl

theorem ban143_n119 (_rows : Prices q) : hit143 q → ¬ hit119 q → False :=
  fun h143 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down119 h119)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban143_n124 (_rows : Prices q) : hit143 q → ¬ hit124 q → False :=
  fun h143 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down124 h124)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban142_489 (_rows : Prices q) : hit142 q → hit489 q → False :=
  fun h142 h489 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up489 h489))) (rowBound24 _rows)) rfl

theorem ban141_568_614 (_rows : Prices q) : hit141 q → hit568 q → hit614 q → False :=
  fun h141 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban141_459 (_rows : Prices q) : hit141 q → hit459 q → False :=
  fun h141 h459 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up459 h459))) (rowBound24 _rows)) rfl

theorem ban141_353_604_614 (_rows : Prices q) : hit141 q → hit353 q → hit604 q → hit614 q → False :=
  fun h141 h353 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up353 h353))) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban141_287_604 (_rows : Prices q) : hit141 q → hit287 q → hit604 q → False :=
  fun h141 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban141_250_604 (_rows : Prices q) : hit141 q → hit250 q → hit604 q → False :=
  fun h141 h250 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up250 h250))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban141_250_603 (_rows : Prices q) : hit141 q → hit250 q → hit603 q → False :=
  fun h141 h250 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up250 h250))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban141_244_601 (_rows : Prices q) : hit141 q → hit244 q → hit601 q → False :=
  fun h141 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban141_239_288_604 (_rows : Prices q) : hit141 q → hit239 q → hit288 q → hit604 q → False :=
  fun h141 h239 h288 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up239 h239))) (Strict.weak (up288 h288))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban141_209_225_263_434_489 (_rows : Prices q) : hit141 q → hit209 q → hit225 q → hit263 q → hit434 q → hit489 q → False :=
  fun h141 h209 h225 h263 h434 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up225 h225))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban141_n109 (_rows : Prices q) : hit141 q → ¬ hit109 q → False :=
  fun h141 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down109 h109)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n181 (_rows : Prices q) : hit141 q → ¬ hit181 q → False :=
  fun h141 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down181 h181)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban140_n109 (_rows : Prices q) : hit140 q → ¬ hit109 q → False :=
  fun h140 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down109 h109)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_n182 (_rows : Prices q) : hit140 q → ¬ hit182 q → False :=
  fun h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down182 h182)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban140_n226 (_rows : Prices q) : hit140 q → ¬ hit226 q → False :=
  fun h140 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down226 h226)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban139_472_489_635 (_rows : Prices q) : hit139 q → hit472 q → hit489 q → hit635 q → False :=
  fun h139 h472 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban139_434 (_rows : Prices q) : hit139 q → hit434 q → False :=
  fun h139 h434 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up434 h434))) (rowBound24 _rows)) rfl

theorem ban139_358_483 (_rows : Prices q) : hit139 q → hit358 q → hit483 q → False :=
  fun h139 h358 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up358 h358))) (Strict.weak (up483 h483))) (rowBound2 _rows)) rfl

theorem ban139_353_604_614 (_rows : Prices q) : hit139 q → hit353 q → hit604 q → hit614 q → False :=
  fun h139 h353 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up353 h353))) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban139_287_604 (_rows : Prices q) : hit139 q → hit287 q → hit604 q → False :=
  fun h139 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban139_257_603 (_rows : Prices q) : hit139 q → hit257 q → hit603 q → False :=
  fun h139 h257 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up257 h257))) (Strict.weak (up603 h603))) (rowBound29 _rows)) rfl

theorem ban139_250_604 (_rows : Prices q) : hit139 q → hit250 q → hit604 q → False :=
  fun h139 h250 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up250 h250))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban139_245_401_604 (_rows : Prices q) : hit139 q → hit245 q → hit401 q → hit604 q → False :=
  fun h139 h245 h401 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up245 h245))) (Strict.weak (up401 h401))) (Strict.weak (up604 h604))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban139_244_601 (_rows : Prices q) : hit139 q → hit244 q → hit601 q → False :=
  fun h139 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban139_n109 (_rows : Prices q) : hit139 q → ¬ hit109 q → False :=
  fun h139 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down109 h109)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban139_n193 (_rows : Prices q) : hit139 q → ¬ hit193 q → False :=
  fun h139 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down193 h193)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban138_447_489_634 (_rows : Prices q) : hit138 q → hit447 q → hit489 q → hit634 q → False :=
  fun h138 h447 h489 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up447 h447))) (Strict.weak (up489 h489))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban138_417 (_rows : Prices q) : hit138 q → hit417 q → False :=
  fun h138 h417 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up417 h417))) (rowBound24 _rows)) rfl

theorem ban138_400_489_693 (_rows : Prices q) : hit138 q → hit400 q → hit489 q → hit693 q → False :=
  fun h138 h400 h489 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (Strict.weak (up693 h693))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban138_287_604 (_rows : Prices q) : hit138 q → hit287 q → hit604 q → False :=
  fun h138 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban138_250_604 (_rows : Prices q) : hit138 q → hit250 q → hit604 q → False :=
  fun h138 h250 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up250 h250))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban138_250_603 (_rows : Prices q) : hit138 q → hit250 q → hit603 q → False :=
  fun h138 h250 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up250 h250))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban138_244_601 (_rows : Prices q) : hit138 q → hit244 q → hit601 q → False :=
  fun h138 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban138_n109 (_rows : Prices q) : hit138 q → ¬ hit109 q → False :=
  fun h138 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down109 h109)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban138_n222 (_rows : Prices q) : hit138 q → ¬ hit222 q → False :=
  fun h138 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down222 h222)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban137_590_613 (_rows : Prices q) : hit137 q → hit590 q → hit613 q → False :=
  fun h137 h590 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up590 h590))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban137_392 (_rows : Prices q) : hit137 q → hit392 q → False :=
  fun h137 h392 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up392 h392))) (rowBound24 _rows)) rfl

theorem ban137_358_469 (_rows : Prices q) : hit137 q → hit358 q → hit469 q → False :=
  fun h137 h358 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up358 h358))) (Strict.weak (up469 h469))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban137_222_385_613 (_rows : Prices q) : hit137 q → hit222 q → hit385 q → hit613 q → False :=
  fun h137 h222 h385 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up385 h385))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban137_222_383_613 (_rows : Prices q) : hit137 q → hit222 q → hit383 q → hit613 q → False :=
  fun h137 h222 h383 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up222 h222))) (Strict.weak (up383 h383))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban137_193_399_613 (_rows : Prices q) : hit137 q → hit193 q → hit399 q → hit613 q → False :=
  fun h137 h193 h399 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up193 h193))) (Strict.weak (up399 h399))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban137_193_245_600 (_rows : Prices q) : hit137 q → hit193 q → hit245 q → hit600 q → False :=
  fun h137 h193 h245 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban137_181_394 (_rows : Prices q) : hit137 q → hit181 q → hit394 q → False :=
  fun h137 h181 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up181 h181))) (Strict.weak (up394 h394))) (rowBound24 _rows)) rfl

theorem ban136_399_568_614_635 (_rows : Prices q) : hit136 q → hit399 q → hit568 q → hit614 q → hit635 q → False :=
  fun h136 h399 h568 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up399 h399))) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_392_687 (_rows : Prices q) : hit136 q → hit392 q → hit687 q → False :=
  fun h136 h392 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up687 h687))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban136_392_672 (_rows : Prices q) : hit136 q → hit392 q → hit672 q → False :=
  fun h136 h392 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up392 h392))) (Strict.weak (up672 h672))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban136_392_668 (_rows : Prices q) : hit136 q → hit392 q → hit668 q → False :=
  fun h136 h392 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up392 h392))) (Strict.weak (up668 h668))) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban136_392_635 (_rows : Prices q) : hit136 q → hit392 q → hit635 q → False :=
  fun h136 h392 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up392 h392))) (Strict.weak (up635 h635))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban136_383_686 (_rows : Prices q) : hit136 q → hit383 q → hit686 q → False :=
  fun h136 h383 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban136_369 (_rows : Prices q) : hit136 q → hit369 q → False :=
  fun h136 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up369 h369))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban136_353_583_685 (_rows : Prices q) : hit136 q → hit353 q → hit583 q → hit685 q → False :=
  fun h136 h353 h583 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up353 h353))) (Strict.weak (up583 h583))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban136_290 (_rows : Prices q) : hit136 q → hit290 q → False :=
  fun h136 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up290 h290))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_253 (_rows : Prices q) : hit136 q → hit253 q → False :=
  fun h136 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up253 h253))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban136_247_459_635 (_rows : Prices q) : hit136 q → hit247 q → hit459 q → hit635 q → False :=
  fun h136 h247 h459 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban136_246_612 (_rows : Prices q) : hit136 q → hit246 q → hit612 q → False :=
  fun h136 h246 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up246 h246))) (Strict.weak (up612 h612))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_213_252_362 (_rows : Prices q) : hit136 q → hit213 q → hit252 q → hit362 q → False :=
  fun h136 h213 h252 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up213 h213))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_200_399_614_635 (_rows : Prices q) : hit136 q → hit200 q → hit399 q → hit614 q → hit635 q → False :=
  fun h136 h200 h399 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up200 h200))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_198_353_483 (_rows : Prices q) : hit136 q → hit198 q → hit353 q → hit483 q → False :=
  fun h136 h198 h353 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up198 h198))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up483 h483))) rfl

theorem ban136_195_252_362_417 (_rows : Prices q) : hit136 q → hit195 q → hit252 q → hit362 q → hit417 q → False :=
  fun h136 h195 h252 h362 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up195 h195))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_193_613 (_rows : Prices q) : hit136 q → hit193 q → hit613 q → False :=
  fun h136 h193 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up193 h193))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_193_292_362_392_614 (_rows : Prices q) : hit136 q → hit193 q → hit292 q → hit362 q → hit392 q → hit614 q → False :=
  fun h136 h193 h292 h362 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up193 h193))) (Strict.weak (up292 h292))) (Strict.weak (up362 h362))) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_193_287 (_rows : Prices q) : hit136 q → hit193 q → hit287 q → False :=
  fun h136 h193 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up193 h193))) (Strict.weak (up287 h287))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_193_258_288 (_rows : Prices q) : hit136 q → hit193 q → hit258 q → hit288 q → False :=
  fun h136 h193 h258 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up258 h258))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_175_289_362 (_rows : Prices q) : hit136 q → hit175 q → hit289 q → hit362 q → False :=
  fun h136 h175 h289 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up362 h362))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_175_255_362_392_489 (_rows : Prices q) : hit136 q → hit175 q → hit255 q → hit362 q → hit392 q → hit489 q → False :=
  fun h136 h175 h255 h362 h392 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up362 h362))) (Strict.weak (up392 h392))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban136_175_222_250_362 (_rows : Prices q) : hit136 q → hit175 q → hit222 q → hit250 q → hit362 q → False :=
  fun h136 h175 h222 h250 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up175 h175))) (Strict.weak (up222 h222))) (Strict.weak (up250 h250))) (Strict.weak (up362 h362))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban136_n115 (_rows : Prices q) : hit136 q → ¬ hit115 q → False :=
  fun h136 h115 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down115 h115)) (rowBound2 _rows)) rfl

theorem ban135_589_613 (_rows : Prices q) : hit135 q → hit589 q → hit613 q → False :=
  fun h135 h589 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up589 h589))) (Strict.weak (up613 h613))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban135_559_613 (_rows : Prices q) : hit135 q → hit559 q → hit613 q → False :=
  fun h135 h559 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up559 h559))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_392_433_636 (_rows : Prices q) : hit135 q → hit392 q → hit433 q → hit636 q → False :=
  fun h135 h392 h433 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up392 h392))) (Strict.weak (up433 h433))) (Strict.weak (up636 h636))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban135_377 (_rows : Prices q) : hit135 q → hit377 q → False :=
  fun h135 h377 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up377 h377))) (rowBound24 _rows)) rfl

theorem ban135_257_590 (_rows : Prices q) : hit135 q → hit257 q → hit590 q → False :=
  fun h135 h257 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up257 h257))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban135_247_459_634 (_rows : Prices q) : hit135 q → hit247 q → hit459 q → hit634 q → False :=
  fun h135 h247 h459 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban134_585_613 (_rows : Prices q) : hit134 q → hit585 q → hit613 q → False :=
  fun h134 h585 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up585 h585))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_583_613 (_rows : Prices q) : hit134 q → hit583 q → hit613 q → False :=
  fun h134 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban134_399_417_635 (_rows : Prices q) : hit134 q → hit399 q → hit417 q → hit635 q → False :=
  fun h134 h399 h417 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up399 h399))) (Strict.weak (up417 h417))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_383_417_634 (_rows : Prices q) : hit134 q → hit383 q → hit417 q → hit634 q → False :=
  fun h134 h383 h417 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up383 h383))) (Strict.weak (up417 h417))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_362 (_rows : Prices q) : hit134 q → hit362 q → False :=
  fun h134 h362 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up362 h362))) (rowBound24 _rows)) rfl

theorem ban134_257_590 (_rows : Prices q) : hit134 q → hit257 q → hit590 q → False :=
  fun h134 h257 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up257 h257))) (Strict.weak (up590 h590))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban134_224_341_584_613 (_rows : Prices q) : hit134 q → hit224 q → hit341 q → hit584 q → hit613 q → False :=
  fun h134 h224 h341 h584 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up341 h341))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up613 h613))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_223_358_584_613 (_rows : Prices q) : hit134 q → hit223 q → hit358 q → hit584 q → hit613 q → False :=
  fun h134 h223 h358 h584 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban134_222_584_613 (_rows : Prices q) : hit134 q → hit222 q → hit584 q → hit613 q → False :=
  fun h134 h222 h584 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up222 h222))) (Strict.weak (up584 h584))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban134_193_358_613 (_rows : Prices q) : hit134 q → hit193 q → hit358 q → hit613 q → False :=
  fun h134 h193 h358 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up193 h193))) (Strict.weak (up358 h358))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban133_358 (_rows : Prices q) : hit133 q → hit358 q → False :=
  fun h133 h358 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up358 h358))) (rowBound24 _rows)) rfl

theorem ban133_n134 (_rows : Prices q) : hit133 q → ¬ hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down134 h134)) (rowBound29 _rows)) rfl

theorem ban132_n109 (_rows : Prices q) : hit132 q → ¬ hit109 q → False :=
  fun h132 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down109 h109)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban132_n111 (_rows : Prices q) : hit132 q → ¬ hit111 q → False :=
  fun h132 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down111 h111)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban132_n113 (_rows : Prices q) : hit132 q → ¬ hit113 q → False :=
  fun h132 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down113 h113)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban132_n126 (_rows : Prices q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound23 _rows)) rfl

theorem ban131_245 (_rows : Prices q) : hit131 q → hit245 q → False :=
  fun h131 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up245 h245))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_237_257_583 (_rows : Prices q) : hit131 q → hit237 q → hit257 q → hit583 q → False :=
  fun h131 h237 h257 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up237 h237))) (Strict.weak (up257 h257))) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban131_237_246_257 (_rows : Prices q) : hit131 q → hit237 q → hit246 q → hit257 q → False :=
  fun h131 h237 h246 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up237 h237))) (Strict.weak (up246 h246))) (Strict.weak (up257 h257))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_237_244 (_rows : Prices q) : hit131 q → hit237 q → hit244 q → False :=
  fun h131 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_225_613 (_rows : Prices q) : hit131 q → hit225 q → hit613 q → False :=
  fun h131 h225 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up225 h225))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban131_224_613 (_rows : Prices q) : hit131 q → hit224 q → hit613 q → False :=
  fun h131 h224 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up224 h224))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_224_244 (_rows : Prices q) : hit131 q → hit224 q → hit244 q → False :=
  fun h131 h224 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up224 h224))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_223_257_358 (_rows : Prices q) : hit131 q → hit223 q → hit257 q → hit358 q → False :=
  fun h131 h223 h257 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up223 h223))) (Strict.weak (up257 h257))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban131_223_244 (_rows : Prices q) : hit131 q → hit223 q → hit244 q → False :=
  fun h131 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_222_257 (_rows : Prices q) : hit131 q → hit222 q → hit257 q → False :=
  fun h131 h222 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (rowBound27 _rows)) rfl

theorem ban131_222_244 (_rows : Prices q) : hit131 q → hit222 q → hit244 q → False :=
  fun h131 h222 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_n529 (_rows : Prices q) : hit131 q → ¬ hit529 q → False :=
  fun h131 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban130_489_685 (_rows : Prices q) : hit130 q → hit489 q → hit685 q → False :=
  fun h130 h489 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up489 h489))) (Strict.weak (up685 h685))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban130_358_692 (_rows : Prices q) : hit130 q → hit358 q → hit692 q → False :=
  fun h130 h358 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up358 h358))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban130_271_613 (_rows : Prices q) : hit130 q → hit271 q → hit613 q → False :=
  fun h130 h271 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up271 h271))) (Strict.weak (up613 h613))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban130_261 (_rows : Prices q) : hit130 q → hit261 q → False :=
  fun h130 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban130_259_563 (_rows : Prices q) : hit130 q → hit259 q → hit563 q → False :=
  fun h130 h259 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up259 h259))) (Strict.weak (up563 h563))) (rowBound26 _rows)) rfl

theorem ban130_258_589_635 (_rows : Prices q) : hit130 q → hit258 q → hit589 q → hit635 q → False :=
  fun h130 h258 h589 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up258 h258))) (Strict.weak (up589 h589))) (Strict.weak (up635 h635))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban130_256_345 (_rows : Prices q) : hit130 q → hit256 q → hit345 q → False :=
  fun h130 h256 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up256 h256))) (Strict.weak (up345 h345))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban130_246_614 (_rows : Prices q) : hit130 q → hit246 q → hit614 q → False :=
  fun h130 h246 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up246 h246))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_246_600 (_rows : Prices q) : hit130 q → hit246 q → hit600 q → False :=
  fun h130 h246 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up246 h246))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_223_245_416 (_rows : Prices q) : hit130 q → hit223 q → hit245 q → hit416 q → False :=
  fun h130 h223 h245 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_213_433 (_rows : Prices q) : hit130 q → hit213 q → hit433 q → False :=
  fun h130 h213 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up213 h213))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban130_213_222_244_258_362 (_rows : Prices q) : hit130 q → hit213 q → hit222 q → hit244 q → hit258 q → hit362 q → False :=
  fun h130 h213 h222 h244 h258 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up362 h362))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_198_258_353_483 (_rows : Prices q) : hit130 q → hit198 q → hit258 q → hit353 q → hit483 q → False :=
  fun h130 h198 h258 h353 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up258 h258))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound8 _rows)) rfl

theorem ban130_197_244_401 (_rows : Prices q) : hit130 q → hit197 q → hit244 q → hit401 q → False :=
  fun h130 h197 h244 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up197 h197))) (Strict.weak (up244 h244))) (Strict.weak (up401 h401))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_196_257_399 (_rows : Prices q) : hit130 q → hit196 q → hit257 q → hit399 q → False :=
  fun h130 h196 h257 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up196 h196))) (Strict.weak (up257 h257))) (Strict.weak (up399 h399))) rfl

theorem ban130_195_257_358 (_rows : Prices q) : hit130 q → hit195 q → hit257 q → hit358 q → False :=
  fun h130 h195 h257 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up195 h195))) (Strict.weak (up257 h257))) (Strict.weak (up358 h358))) rfl

theorem ban130_195_255_258_362 (_rows : Prices q) : hit130 q → hit195 q → hit255 q → hit258 q → hit362 q → False :=
  fun h130 h195 h255 h258 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (Strict.weak (up255 h255))) (Strict.weak (up258 h258))) (Strict.weak (up362 h362))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_195_252_417 (_rows : Prices q) : hit130 q → hit195 q → hit252 q → hit417 q → False :=
  fun h130 h195 h252 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_195_244_258_362 (_rows : Prices q) : hit130 q → hit195 q → hit244 q → hit258 q → hit362 q → False :=
  fun h130 h195 h244 h258 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up362 h362))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_193_260_417 (_rows : Prices q) : hit130 q → hit193 q → hit260 q → hit417 q → False :=
  fun h130 h193 h260 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (Strict.weak (up260 h260))) (Strict.weak (up417 h417))) (rowBound24 _rows)) rfl

theorem ban130_193_257 (_rows : Prices q) : hit130 q → hit193 q → hit257 q → False :=
  fun h130 h193 h257 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (Strict.weak (up257 h257))) rfl

theorem ban130_193_255_489 (_rows : Prices q) : hit130 q → hit193 q → hit255 q → hit489 q → False :=
  fun h130 h193 h255 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (Strict.weak (up255 h255))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban130_193_249_589_614 (_rows : Prices q) : hit130 q → hit193 q → hit249 q → hit589 q → hit614 q → False :=
  fun h130 h193 h249 h589 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban130_175_249_489 (_rows : Prices q) : hit130 q → hit175 q → hit249 q → hit489 q → False :=
  fun h130 h175 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_503_613 (_rows : Prices q) : hit129 q → hit503 q → hit613 q → False :=
  fun h129 h503 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up503 h503))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban129_258_417_634 (_rows : Prices q) : hit129 q → hit258 q → hit417 q → hit634 q → False :=
  fun h129 h258 h417 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up258 h258))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban129_247 (_rows : Prices q) : hit129 q → hit247 q → False :=
  fun h129 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up247 h247))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_183_249_614 (_rows : Prices q) : hit129 q → hit183 q → hit249 q → hit614 q → False :=
  fun h129 h183 h249 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up183 h183))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_181_257 (_rows : Prices q) : hit129 q → hit181 q → hit257 q → False :=
  fun h129 h181 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up181 h181))) (Strict.weak (up257 h257))) (rowBound27 _rows)) rfl

theorem ban129_181_244 (_rows : Prices q) : hit129 q → hit181 q → hit244 q → False :=
  fun h129 h181 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban129_n529 (_rows : Prices q) : hit129 q → ¬ hit529 q → False :=
  fun h129 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n109 (_rows : Prices q) : hit128 q → ¬ hit109 q → False :=
  fun h128 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down109 h109)) (down109 h109)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban128_n111 (_rows : Prices q) : hit128 q → ¬ hit111 q → False :=
  fun h128 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down111 h111)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban128_n112 (_rows : Prices q) : hit128 q → ¬ hit112 q → False :=
  fun h128 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (down112 h112)) (rowBound7 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound25 _rows)) rfl

theorem ban128_n130 (_rows : Prices q) : hit128 q → ¬ hit130 q → False :=
  fun h128 h130 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down130 h130)) (rowBound29 _rows)) rfl

theorem ban128_n144 (_rows : Prices q) : hit128 q → ¬ hit144 q → False :=
  fun h128 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down144 h144)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban128_n603 (_rows : Prices q) : hit128 q → ¬ hit603 q → False :=
  fun h128 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down603 h603)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban127_489_692 (_rows : Prices q) : hit127 q → hit489 q → hit692 q → False :=
  fun h127 h489 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up489 h489))) (Strict.weak (up692 h692))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban127_392_698 (_rows : Prices q) : hit127 q → hit392 q → hit698 q → False :=
  fun h127 h392 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up392 h392))) (Strict.weak (up698 h698))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban127_358_583_685 (_rows : Prices q) : hit127 q → hit358 q → hit583 q → hit685 q → False :=
  fun h127 h358 h583 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_253 (_rows : Prices q) : hit127 q → hit253 q → False :=
  fun h127 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up253 h253))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban127_246 (_rows : Prices q) : hit127 q → hit246 q → False :=
  fun h127 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_223_244_584 (_rows : Prices q) : hit127 q → hit223 q → hit244 q → hit584 q → False :=
  fun h127 h223 h244 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_213_245_584 (_rows : Prices q) : hit127 q → hit213 q → hit245 q → hit584 q → False :=
  fun h127 h213 h245 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up213 h213))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up584 h584))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_213_222_249_433_583 (_rows : Prices q) : hit127 q → hit213 q → hit222 q → hit249 q → hit433 q → hit583 q → False :=
  fun h127 h213 h222 h249 h433 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_213_222_249_331_489 (_rows : Prices q) : hit127 q → hit213 q → hit222 q → hit249 q → hit331 q → hit489 q → False :=
  fun h127 h213 h222 h249 h331 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up249 h249))) (Strict.weak (up331 h331))) (Strict.weak (up489 h489))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_213_222_244_358 (_rows : Prices q) : hit127 q → hit213 q → hit222 q → hit244 q → hit358 q → False :=
  fun h127 h213 h222 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_196_244_392 (_rows : Prices q) : hit127 q → hit196 q → hit244 q → hit392 q → False :=
  fun h127 h196 h244 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up196 h196))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up392 h392))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_195_249_358_489 (_rows : Prices q) : hit127 q → hit195 q → hit249 q → hit358 q → hit489 q → False :=
  fun h127 h195 h249 h358 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up358 h358))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_195_245_417_584 (_rows : Prices q) : hit127 q → hit195 q → hit245 q → hit417 q → hit584 q → False :=
  fun h127 h195 h245 h417 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up584 h584))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_195_244_358 (_rows : Prices q) : hit127 q → hit195 q → hit244 q → hit358 q → False :=
  fun h127 h195 h244 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up195 h195))) (Strict.weak (up244 h244))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_193_613 (_rows : Prices q) : hit127 q → hit193 q → hit613 q → False :=
  fun h127 h193 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up193 h193))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_193_249_489 (_rows : Prices q) : hit127 q → hit193 q → hit249 q → hit489 q → False :=
  fun h127 h193 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up193 h193))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_193_247_600 (_rows : Prices q) : hit127 q → hit193 q → hit247 q → hit600 q → False :=
  fun h127 h193 h247 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up193 h193))) (Strict.weak (up247 h247))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_193_245_417 (_rows : Prices q) : hit127 q → hit193 q → hit245 q → hit417 q → False :=
  fun h127 h193 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban127_193_244 (_rows : Prices q) : hit127 q → hit193 q → hit244 q → False :=
  fun h127 h193 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban126_n109 (_rows : Prices q) : hit126 q → ¬ hit109 q → False :=
  fun h126 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down109 h109)) (down109 h109)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban126_n111 (_rows : Prices q) : hit126 q → ¬ hit111 q → False :=
  fun h126 h111 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down111 h111)) (rowBound2 _rows)) rfl

theorem ban125_n109 (_rows : Prices q) : hit125 q → ¬ hit109 q → False :=
  fun h125 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down109 h109)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban125_n111 (_rows : Prices q) : hit125 q → ¬ hit111 q → False :=
  fun h125 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down111 h111)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban125_n127 (_rows : Prices q) : hit125 q → ¬ hit127 q → False :=
  fun h125 h127 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down127 h127)) (rowBound29 _rows)) rfl

theorem ban125_n602 (_rows : Prices q) : hit125 q → ¬ hit602 q → False :=
  fun h125 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down602 h602)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban124_392_614 (_rows : Prices q) : hit124 q → hit392 q → hit614 q → False :=
  fun h124 h392 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban124_392_613 (_rows : Prices q) : hit124 q → hit392 q → hit613 q → False :=
  fun h124 h392 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up392 h392))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban124_345_614 (_rows : Prices q) : hit124 q → hit345 q → hit614 q → False :=
  fun h124 h345 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up345 h345))) (Strict.weak (up614 h614))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban123_383_614 (_rows : Prices q) : hit123 q → hit383 q → hit614 q → False :=
  fun h123 h383 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up383 h383))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (rowBound26 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound28 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound30 _rows)) rfl

theorem ban122_489_692 (_rows : Prices q) : hit122 q → hit489 q → hit692 q → False :=
  fun h122 h489 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up692 h692))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_489_613 (_rows : Prices q) : hit122 q → hit489 q → hit613 q → False :=
  fun h122 h489 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban122_488 (_rows : Prices q) : hit122 q → hit488 q → False :=
  fun h122 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up488 h488))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban122_433 (_rows : Prices q) : hit122 q → hit433 q → False :=
  fun h122 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban122_400_497 (_rows : Prices q) : hit122 q → hit400 q → hit497 q → False :=
  fun h122 h400 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up400 h400))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban122_399_589_614_635 (_rows : Prices q) : hit122 q → hit399 q → hit589 q → hit614 q → hit635 q → False :=
  fun h122 h399 h589 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up399 h399))) (Strict.weak (up589 h589))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban122_377_687 (_rows : Prices q) : hit122 q → hit377 q → hit687 q → False :=
  fun h122 h377 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_377_614 (_rows : Prices q) : hit122 q → hit377 q → hit614 q → False :=
  fun h122 h377 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up377 h377))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban122_353_495 (_rows : Prices q) : hit122 q → hit353 q → hit495 q → False :=
  fun h122 h353 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up353 h353))) (Strict.weak (up495 h495))) (rowBound29 _rows)) rfl

theorem ban122_353_445 (_rows : Prices q) : hit122 q → hit353 q → hit445 q → False :=
  fun h122 h353 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up353 h353))) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban122_239_373 (_rows : Prices q) : hit122 q → hit239 q → hit373 q → False :=
  fun h122 h239 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up239 h239))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban121_489_613 (_rows : Prices q) : hit121 q → hit489 q → hit613 q → False :=
  fun h121 h489 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up489 h489))) (Strict.weak (up613 h613))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban121_362_614 (_rows : Prices q) : hit121 q → hit362 q → hit614 q → False :=
  fun h121 h362 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up362 h362))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban121_244_367_614 (_rows : Prices q) : hit121 q → hit244 q → hit367 q → hit614 q → False :=
  fun h121 h244 h367 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up244 h244))) (Strict.weak (up367 h367))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban120_n109 (_rows : Prices q) : hit120 q → ¬ hit109 q → False :=
  fun h120 h109 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down109 h109)) (rowBound4 _rows)) rfl

theorem ban120_n112 (_rows : Prices q) : hit120 q → ¬ hit112 q → False :=
  fun h120 h112 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (rowBound23 _rows)) rfl

theorem ban119_475_489_635 (_rows : Prices q) : hit119 q → hit475 q → hit489 q → hit635 q → False :=
  fun h119 h475 h489 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up475 h475))) (Strict.weak (up489 h489))) (Strict.weak (up635 h635))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban119_472_613 (_rows : Prices q) : hit119 q → hit472 q → hit613 q → False :=
  fun h119 h472 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up472 h472))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban119_458 (_rows : Prices q) : hit119 q → hit458 q → False :=
  fun h119 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban119_433 (_rows : Prices q) : hit119 q → hit433 q → False :=
  fun h119 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban119_377_474_630 (_rows : Prices q) : hit119 q → hit377 q → hit474 q → hit630 q → False :=
  fun h119 h377 h474 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up377 h377))) (Strict.weak (up474 h474))) (Strict.weak (up630 h630))) (rowBound33 _rows)) rfl

theorem ban119_358_472_685 (_rows : Prices q) : hit119 q → hit358 q → hit472 q → hit685 q → False :=
  fun h119 h358 h472 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up358 h358))) (Strict.weak (up472 h472))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban119_353_483 (_rows : Prices q) : hit119 q → hit353 q → hit483 q → False :=
  fun h119 h353 h483 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up353 h353))) (Strict.weak (up483 h483))) rfl

theorem ban119_345_614 (_rows : Prices q) : hit119 q → hit345 q → hit614 q → False :=
  fun h119 h345 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up345 h345))) (Strict.weak (up614 h614))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban119_249_477 (_rows : Prices q) : hit119 q → hit249 q → hit477 q → False :=
  fun h119 h249 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up249 h249))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban119_244_480 (_rows : Prices q) : hit119 q → hit244 q → hit480 q → False :=
  fun h119 h244 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up244 h244))) (Strict.weak (up480 h480))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban119_216_244_401 (_rows : Prices q) : hit119 q → hit216 q → hit244 q → hit401 q → False :=
  fun h119 h216 h244 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up216 h216))) (Strict.weak (up244 h244))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban118_447_613 (_rows : Prices q) : hit118 q → hit447 q → hit613 q → False :=
  fun h118 h447 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up447 h447))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban118_345 (_rows : Prices q) : hit118 q → hit345 q → False :=
  fun h118 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up345 h345))) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban117_600_619 (_rows : Prices q) : hit117 q → hit600 q → hit619 q → False :=
  fun h117 h600 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up600 h600))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban117_433 (_rows : Prices q) : hit117 q → hit433 q → False :=
  fun h117 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban117_416 (_rows : Prices q) : hit117 q → hit416 q → False :=
  fun h117 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban117_400_692 (_rows : Prices q) : hit117 q → hit400 q → hit692 q → False :=
  fun h117 h400 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban117_400_613 (_rows : Prices q) : hit117 q → hit400 q → hit613 q → False :=
  fun h117 h400 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up400 h400))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban117_399_400_614_635 (_rows : Prices q) : hit117 q → hit399 q → hit400 q → hit614 q → hit635 q → False :=
  fun h117 h399 h400 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up399 h399))) (Strict.weak (up400 h400))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban117_392_414 (_rows : Prices q) : hit117 q → hit392 q → hit414 q → False :=
  fun h117 h392 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up392 h392))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban117_372_698 (_rows : Prices q) : hit117 q → hit372 q → hit698 q → False :=
  fun h117 h372 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up372 h372))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban117_358_400_685 (_rows : Prices q) : hit117 q → hit358 q → hit400 q → hit685 q → False :=
  fun h117 h358 h400 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up358 h358))) (Strict.weak (up400 h400))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban117_183_258_345 (_rows : Prices q) : hit117 q → hit183 q → hit258 q → hit345 q → False :=
  fun h117 h183 h258 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up183 h183))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_160_258_483_583 (_rows : Prices q) : hit117 q → hit160 q → hit258 q → hit483 q → hit583 q → False :=
  fun h117 h160 h258 h483 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up160 h160))) (Strict.weak (up258 h258))) (Strict.weak (up483 h483))) (Strict.weak (up583 h583))) rfl

theorem ban116_325_614 (_rows : Prices q) : hit116 q → hit325 q → hit614 q → False :=
  fun h116 h325 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up325 h325))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban116_n117 (_rows : Prices q) : hit116 q → ¬ hit117 q → False :=
  fun h116 h117 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down117 h117)) (rowBound28 _rows)) rfl

theorem ban116_n118 (_rows : Prices q) : hit116 q → ¬ hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down118 h118)) (rowBound29 _rows)) rfl

theorem ban115_383_613 (_rows : Prices q) : hit115 q → hit383 q → hit613 q → False :=
  fun h115 h383 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up383 h383))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban115_377_448_635 (_rows : Prices q) : hit115 q → hit377 q → hit448 q → hit635 q → False :=
  fun h115 h377 h448 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up377 h377))) (Strict.weak (up448 h448))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban115_345 (_rows : Prices q) : hit115 q → hit345 q → False :=
  fun h115 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up345 h345))) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban115_251_392 (_rows : Prices q) : hit115 q → hit251 q → hit392 q → False :=
  fun h115 h251 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up251 h251))) (Strict.weak (up392 h392))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban115_246_392_416 (_rows : Prices q) : hit115 q → hit246 q → hit392 q → hit416 q → False :=
  fun h115 h246 h392 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up246 h246))) (Strict.weak (up392 h392))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_195_249_362_433 (_rows : Prices q) : hit115 q → hit195 q → hit249 q → hit362 q → hit433 q → False :=
  fun h115 h195 h249 h362 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up195 h195))) (Strict.weak (up249 h249))) (Strict.weak (up362 h362))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_193_245_416 (_rows : Prices q) : hit115 q → hit193 q → hit245 q → hit416 q → False :=
  fun h115 h193 h245 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban115_175_193_245_362_433 (_rows : Prices q) : hit115 q → hit175 q → hit193 q → hit245 q → hit362 q → hit433 q → False :=
  fun h115 h175 h193 h245 h362 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up175 h175))) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up362 h362))) (Strict.weak (up433 h433))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban114_362_614_634 (_rows : Prices q) : hit114 q → hit362 q → hit614 q → hit634 q → False :=
  fun h114 h362 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban114_358_613 (_rows : Prices q) : hit114 q → hit358 q → hit613 q → False :=
  fun h114 h358 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up358 h358))) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban113_358_685 (_rows : Prices q) : hit113 q → hit358 q → hit685 q → False :=
  fun h113 h358 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_292_489 (_rows : Prices q) : hit113 q → hit292 q → hit489 q → False :=
  fun h113 h292 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_290_434 (_rows : Prices q) : hit113 q → hit290 q → hit434 q → False :=
  fun h113 h290 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up290 h290))) (Strict.weak (up434 h434))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_289_417 (_rows : Prices q) : hit113 q → hit289 q → hit417 q → False :=
  fun h113 h289 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up289 h289))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_287 (_rows : Prices q) : hit113 q → hit287 q → False :=
  fun h113 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up287 h287))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_273_601_618_675 (_rows : Prices q) : hit113 q → hit273 q → hit601 q → hit618 q → hit675 q → False :=
  fun h113 h273 h601 h618 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up273 h273))) (Strict.weak (up601 h601))) (Strict.weak (up618 h618))) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban113_256_288 (_rows : Prices q) : hit113 q → hit256 q → hit288 q → False :=
  fun h113 h256 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up256 h256))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_255_489 (_rows : Prices q) : hit113 q → hit255 q → hit489 q → False :=
  fun h113 h255 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up255 h255))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban113_254_459 (_rows : Prices q) : hit113 q → hit254 q → hit459 q → False :=
  fun h113 h254 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up254 h254))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban113_253_434 (_rows : Prices q) : hit113 q → hit253 q → hit434 q → False :=
  fun h113 h253 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up253 h253))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban113_252_417 (_rows : Prices q) : hit113 q → hit252 q → hit417 q → False :=
  fun h113 h252 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up252 h252))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban113_250 (_rows : Prices q) : hit113 q → hit250 q → False :=
  fun h113 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up250 h250))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban113_244_668 (_rows : Prices q) : hit113 q → hit244 q → hit668 q → False :=
  fun h113 h244 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up668 h668))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban113_244_667 (_rows : Prices q) : hit113 q → hit244 q → hit667 q → False :=
  fun h113 h244 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up667 h667))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban113_244_612 (_rows : Prices q) : hit113 q → hit244 q → hit612 q → False :=
  fun h113 h244 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_244_489_679 (_rows : Prices q) : hit113 q → hit244 q → hit489 q → hit679 q → False :=
  fun h113 h244 h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_244_252_601 (_rows : Prices q) : hit113 q → hit244 q → hit252 q → hit601 q → False :=
  fun h113 h244 h252 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up252 h252))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down109 h109)) (rowBound10 _rows)) rfl

theorem ban112_257 (_rows : Prices q) : hit112 q → hit257 q → False :=
  fun h112 h257 => Strict.close (Strict.combine (up112 h112) (Strict.weak (up257 h257))) rfl

theorem ban112_255_489 (_rows : Prices q) : hit112 q → hit255 q → hit489 q → False :=
  fun h112 h255 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up255 h255))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban112_254_459 (_rows : Prices q) : hit112 q → hit254 q → hit459 q → False :=
  fun h112 h254 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up254 h254))) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban112_253_434 (_rows : Prices q) : hit112 q → hit253 q → hit434 q → False :=
  fun h112 h253 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up253 h253))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban112_252_417 (_rows : Prices q) : hit112 q → hit252 q → hit417 q → False :=
  fun h112 h252 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up252 h252))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban112_249_489_614 (_rows : Prices q) : hit112 q → hit249 q → hit489 q → hit614 q → False :=
  fun h112 h249 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_249_488 (_rows : Prices q) : hit112 q → hit249 q → hit488 q → False :=
  fun h112 h249 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up249 h249))) (Strict.weak (up488 h488))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_249_372 (_rows : Prices q) : hit112 q → hit249 q → hit372 q → False :=
  fun h112 h249 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up249 h249))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_244_614 (_rows : Prices q) : hit112 q → hit244 q → hit614 q → False :=
  fun h112 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_244_261_601 (_rows : Prices q) : hit112 q → hit244 q → hit261 q → hit601 q → False :=
  fun h112 h244 h261 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up261 h261))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban112_244_254_601 (_rows : Prices q) : hit112 q → hit244 q → hit254 q → hit601 q → False :=
  fun h112 h244 h254 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up254 h254))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban112_244_252_601 (_rows : Prices q) : hit112 q → hit244 q → hit252 q → hit601 q → False :=
  fun h112 h244 h252 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up252 h252))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (rowBound7 _rows)) rfl

theorem ban111_250 (_rows : Prices q) : hit111 q → hit250 q → False :=
  fun h111 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up250 h250))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban111_249_489 (_rows : Prices q) : hit111 q → hit249 q → hit489 q → False :=
  fun h111 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_247_459 (_rows : Prices q) : hit111 q → hit247 q → hit459 q → False :=
  fun h111 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_246_434 (_rows : Prices q) : hit111 q → hit246 q → hit434 q → False :=
  fun h111 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_245_417 (_rows : Prices q) : hit111 q → hit245 q → hit417 q → False :=
  fun h111 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_244 (_rows : Prices q) : hit111 q → hit244 q → False :=
  fun h111 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up244 h244))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (down109 h109)) (rowBound6 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban110_n111 (_rows : Prices q) : hit110 q → ¬ hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down111 h111)) (rowBound25 _rows)) rfl

theorem ban109_613 (_rows : Prices q) : hit109 q → hit613 q → False :=
  fun h109 h613 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up613 h613))) (rowBound33 _rows)) rfl

theorem ban109_489_696 (_rows : Prices q) : hit109 q → hit489 q → hit696 q → False :=
  fun h109 h489 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up489 h489))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_489_692 (_rows : Prices q) : hit109 q → hit489 q → hit692 q → False :=
  fun h109 h489 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up489 h489))) (Strict.weak (up692 h692))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_489_618_633 (_rows : Prices q) : hit109 q → hit489 q → hit618 q → hit633 q → False :=
  fun h109 h489 h618 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up489 h489))) (Strict.weak (up618 h618))) (Strict.weak (up633 h633))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban109_488_633 (_rows : Prices q) : hit109 q → hit488 q → hit633 q → False :=
  fun h109 h488 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up488 h488))) (Strict.weak (up633 h633))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_488_630_667 (_rows : Prices q) : hit109 q → hit488 q → hit630 q → hit667 q → False :=
  fun h109 h488 h630 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up488 h488))) (Strict.weak (up630 h630))) (Strict.weak (up667 h667))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_434_457_634 (_rows : Prices q) : hit109 q → hit434 q → hit457 q → hit634 q → False :=
  fun h109 h434 h457 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up634 h634))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_400_692 (_rows : Prices q) : hit109 q → hit400 q → hit692 q → False :=
  fun h109 h400 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up400 h400))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_399_687 (_rows : Prices q) : hit109 q → hit399 q → hit687 q → False :=
  fun h109 h399 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up399 h399))) (Strict.weak (up687 h687))) (rowBound33 _rows)) rfl

theorem ban109_399_614_635 (_rows : Prices q) : hit109 q → hit399 q → hit614 q → hit635 q → False :=
  fun h109 h399 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_392_686 (_rows : Prices q) : hit109 q → hit392 q → hit686 q → False :=
  fun h109 h392 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up392 h392))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban109_392_614_634 (_rows : Prices q) : hit109 q → hit392 q → hit614 q → hit634 q → False :=
  fun h109 h392 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up392 h392))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban109_376_604_618 (_rows : Prices q) : hit109 q → hit376 q → hit604 q → hit618 q → False :=
  fun h109 h376 h604 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up376 h376))) (Strict.weak (up604 h604))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban109_372_634 (_rows : Prices q) : hit109 q → hit372 q → hit634 q → False :=
  fun h109 h372 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up372 h372))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban109_372_630 (_rows : Prices q) : hit109 q → hit372 q → hit630 q → False :=
  fun h109 h372 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up372 h372))) (Strict.weak (up630 h630))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban109_368_618 (_rows : Prices q) : hit109 q → hit368 q → hit618 q → False :=
  fun h109 h368 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up368 h368))) (Strict.weak (up618 h618))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban109_362_614_634 (_rows : Prices q) : hit109 q → hit362 q → hit614 q → hit634 q → False :=
  fun h109 h362 h614 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up362 h362))) (Strict.weak (up614 h614))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_358_685 (_rows : Prices q) : hit109 q → hit358 q → hit685 q → False :=
  fun h109 h358 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up358 h358))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban109_351_614 (_rows : Prices q) : hit109 q → hit351 q → hit614 q → False :=
  fun h109 h351 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up351 h351))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban109_345_614 (_rows : Prices q) : hit109 q → hit345 q → hit614 q → False :=
  fun h109 h345 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up345 h345))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban109_325_376_633 (_rows : Prices q) : hit109 q → hit325 q → hit376 q → hit633 q → False :=
  fun h109 h325 h376 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up325 h325))) (Strict.weak (up376 h376))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_293_375_633 (_rows : Prices q) : hit109 q → hit293 q → hit375 q → hit633 q → False :=
  fun h109 h293 h375 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up293 h293))) (Strict.weak (up375 h375))) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban109_272_634_679 (_rows : Prices q) : hit109 q → hit272 q → hit634 q → hit679 q → False :=
  fun h109 h272 h634 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up272 h272))) (Strict.weak (up634 h634))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_271_667 (_rows : Prices q) : hit109 q → hit271 q → hit667 q → False :=
  fun h109 h271 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up271 h271))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban109_262_604_612 (_rows : Prices q) : hit109 q → hit262 q → hit604 q → hit612 q → False :=
  fun h109 h262 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up262 h262))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_260_612_636 (_rows : Prices q) : hit109 q → hit260 q → hit612 q → hit636 q → False :=
  fun h109 h260 h612 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up260 h260))) (Strict.weak (up612 h612))) (Strict.weak (up636 h636))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_255_604_614 (_rows : Prices q) : hit109 q → hit255 q → hit604 q → hit614 q → False :=
  fun h109 h255 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up255 h255))) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_255_604_612 (_rows : Prices q) : hit109 q → hit255 q → hit604 q → hit612 q → False :=
  fun h109 h255 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up255 h255))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban109_255_601_614 (_rows : Prices q) : hit109 q → hit255 q → hit601 q → hit614 q → False :=
  fun h109 h255 h601 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up255 h255))) (Strict.weak (up601 h601))) (Strict.weak (up614 h614))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban109_254_604_614 (_rows : Prices q) : hit109 q → hit254 q → hit604 q → hit614 q → False :=
  fun h109 h254 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up254 h254))) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_254_601_614 (_rows : Prices q) : hit109 q → hit254 q → hit601 q → hit614 q → False :=
  fun h109 h254 h601 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up254 h254))) (Strict.weak (up601 h601))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban109_253_604_612 (_rows : Prices q) : hit109 q → hit253 q → hit604 q → hit612 q → False :=
  fun h109 h253 h604 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up604 h604))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban109_253_601_614 (_rows : Prices q) : hit109 q → hit253 q → hit601 q → hit614 q → False :=
  fun h109 h253 h601 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up601 h601))) (Strict.weak (up614 h614))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban109_252_604_614 (_rows : Prices q) : hit109 q → hit252 q → hit604 q → hit614 q → False :=
  fun h109 h252 h604 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up252 h252))) (Strict.weak (up604 h604))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban109_251 (_rows : Prices q) : hit109 q → hit251 q → False :=
  fun h109 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up251 h251))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban109_244_455_634 (_rows : Prices q) : hit109 q → hit244 q → hit455 q → hit634 q → False :=
  fun h109 h244 h455 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban109_239_373_634 (_rows : Prices q) : hit109 q → hit239 q → hit373 q → hit634 q → False :=
  fun h109 h239 h373 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up239 h239))) (Strict.weak (up373 h373))) (Strict.weak (up634 h634))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban109_222_273_667 (_rows : Prices q) : hit109 q → hit222 q → hit273 q → hit667 q → False :=
  fun h109 h222 h273 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem ban109_184_272_667 (_rows : Prices q) : hit109 q → hit184 q → hit272 q → hit667 q → False :=
  fun h109 h184 h272 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up184 h184))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_183_272_667 (_rows : Prices q) : hit109 q → hit183 q → hit272 q → hit667 q → False :=
  fun h109 h183 h272 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up183 h183))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban109_181_281_668 (_rows : Prices q) : hit109 q → hit181 q → hit281 q → hit668 q → False :=
  fun h109 h181 h281 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up181 h181))) (Strict.weak (up281 h281))) (Strict.weak (up668 h668))) (rowBound33 _rows)) rfl

theorem ban108_489 (_rows : Prices q) : hit108 q → hit489 q → False :=
  fun h108 h489 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up489 h489))) (rowBound23 _rows)) rfl

theorem ban107_612 (_rows : Prices q) : hit107 q → hit612 q → False :=
  fun h107 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up612 h612))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_568_614 (_rows : Prices q) : hit107 q → hit568 q → hit614 q → False :=
  fun h107 h568 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up568 h568))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban107_459 (_rows : Prices q) : hit107 q → hit459 q → False :=
  fun h107 h459 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up459 h459))) (rowBound23 _rows)) rfl

theorem ban107_447_489_625 (_rows : Prices q) : hit107 q → hit447 q → hit489 q → hit625 q → False :=
  fun h107 h447 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up447 h447))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_400_489_624 (_rows : Prices q) : hit107 q → hit400 q → hit489 q → hit624 q → False :=
  fun h107 h400 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_293_447_489_603_667 (_rows : Prices q) : hit107 q → hit293 q → hit447 q → hit489 q → hit603 q → hit667 q → False :=
  fun h107 h293 h447 h489 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up293 h293))) (Strict.weak (up447 h447))) (Strict.weak (up489 h489))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban107_287_604 (_rows : Prices q) : hit107 q → hit287 q → hit604 q → False :=
  fun h107 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban107_244_603_614 (_rows : Prices q) : hit107 q → hit244 q → hit603 q → hit614 q → False :=
  fun h107 h244 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban107_244_602 (_rows : Prices q) : hit107 q → hit244 q → hit602 q → False :=
  fun h107 h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up244 h244))) (Strict.weak (up602 h602))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban107_244_601 (_rows : Prices q) : hit107 q → hit244 q → hit601 q → False :=
  fun h107 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban107_227_449_489 (_rows : Prices q) : hit107 q → hit227 q → hit449 q → hit489 q → False :=
  fun h107 h227 h449 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up227 h227))) (Strict.weak (up449 h449))) (Strict.weak (up489 h489))) (rowBound23 _rows)) rfl

theorem ban107_n181 (_rows : Prices q) : hit107 q → ¬ hit181 q → False :=
  fun h107 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down181 h181)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban107_n503 (_rows : Prices q) : hit107 q → ¬ hit503 q → False :=
  fun h107 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down503 h503)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban107_n504 (_rows : Prices q) : hit107 q → ¬ hit504 q → False :=
  fun h107 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down504 h504)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban106_612 (_rows : Prices q) : hit106 q → hit612 q → False :=
  fun h106 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up612 h612))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban106_472_489_626 (_rows : Prices q) : hit106 q → hit472 q → hit489 q → hit626 q → False :=
  fun h106 h472 h489 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up472 h472))) (Strict.weak (up489 h489))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban106_434 (_rows : Prices q) : hit106 q → hit434 q → False :=
  fun h106 h434 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up434 h434))) (rowBound23 _rows)) rfl

theorem ban106_417_674 (_rows : Prices q) : hit106 q → hit417 q → hit674 q → False :=
  fun h106 h417 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up417 h417))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban106_399_672 (_rows : Prices q) : hit106 q → hit399 q → hit672 q → False :=
  fun h106 h399 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up399 h399))) (Strict.weak (up672 h672))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban106_288 (_rows : Prices q) : hit106 q → hit288 q → False :=
  fun h106 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up288 h288))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban106_287_604 (_rows : Prices q) : hit106 q → hit287 q → hit604 q → False :=
  fun h106 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban106_244_603_614 (_rows : Prices q) : hit106 q → hit244 q → hit603 q → hit614 q → False :=
  fun h106 h244 h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up244 h244))) (Strict.weak (up603 h603))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban106_244_602 (_rows : Prices q) : hit106 q → hit244 q → hit602 q → False :=
  fun h106 h244 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up244 h244))) (Strict.weak (up602 h602))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban106_216_358_401 (_rows : Prices q) : hit106 q → hit216 q → hit358 q → hit401 q → False :=
  fun h106 h216 h358 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up216 h216))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban106_n193 (_rows : Prices q) : hit106 q → ¬ hit193 q → False :=
  fun h106 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down193 h193)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban105_612 (_rows : Prices q) : hit105 q → hit612 q → False :=
  fun h105 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up612 h612))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban105_447_489_625 (_rows : Prices q) : hit105 q → hit447 q → hit489 q → hit625 q → False :=
  fun h105 h447 h489 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up447 h447))) (Strict.weak (up489 h489))) (Strict.weak (up625 h625))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban105_417 (_rows : Prices q) : hit105 q → hit417 q → False :=
  fun h105 h417 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up417 h417))) (rowBound23 _rows)) rfl

theorem ban105_400_489_624 (_rows : Prices q) : hit105 q → hit400 q → hit489 q → hit624 q → False :=
  fun h105 h400 h489 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up400 h400))) (Strict.weak (up489 h489))) (Strict.weak (up624 h624))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban105_313_667 (_rows : Prices q) : hit105 q → hit313 q → hit667 q → False :=
  fun h105 h313 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up313 h313))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban105_311_667 (_rows : Prices q) : hit105 q → hit311 q → hit667 q → False :=
  fun h105 h311 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up311 h311))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban105_288 (_rows : Prices q) : hit105 q → hit288 q → False :=
  fun h105 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban105_287_604 (_rows : Prices q) : hit105 q → hit287 q → hit604 q → False :=
  fun h105 h287 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up287 h287))) (Strict.weak (up604 h604))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban105_287_603 (_rows : Prices q) : hit105 q → hit287 q → hit603 q → False :=
  fun h105 h287 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up287 h287))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban105_244_601 (_rows : Prices q) : hit105 q → hit244 q → hit601 q → False :=
  fun h105 h244 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up244 h244))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban105_216_358_401 (_rows : Prices q) : hit105 q → hit216 q → hit358 q → hit401 q → False :=
  fun h105 h216 h358 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up216 h216))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban105_181_312_667 (_rows : Prices q) : hit105 q → hit181 q → hit312 q → hit667 q → False :=
  fun h105 h181 h312 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up181 h181))) (Strict.weak (up312 h312))) (Strict.weak (up667 h667))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n222 (_rows : Prices q) : hit105 q → ¬ hit222 q → False :=
  fun h105 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down222 h222)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down101 h101)) (rowBound2 _rows)) rfl

theorem ban103_612 (_rows : Prices q) : hit103 q → hit612 q → False :=
  fun h103 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_489_679 (_rows : Prices q) : hit103 q → hit489 q → hit679 q → False :=
  fun h103 h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_489_618_624 (_rows : Prices q) : hit103 q → hit489 q → hit618 q → hit624 q → False :=
  fun h103 h489 h618 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up618 h618))) (Strict.weak (up618 h618))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban103_434_676 (_rows : Prices q) : hit103 q → hit434 q → hit676 q → False :=
  fun h103 h434 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_399_672 (_rows : Prices q) : hit103 q → hit399 q → hit672 q → False :=
  fun h103 h399 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_292_489 (_rows : Prices q) : hit103 q → hit292 q → hit489 q → False :=
  fun h103 h292 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban103_291_600 (_rows : Prices q) : hit103 q → hit291 q → hit600 q → False :=
  fun h103 h291 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up291 h291))) (Strict.weak (up600 h600))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban103_290_434 (_rows : Prices q) : hit103 q → hit290 q → hit434 q → False :=
  fun h103 h290 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban103_289_417 (_rows : Prices q) : hit103 q → hit289 q → hit417 q → False :=
  fun h103 h289 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up289 h289))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban103_288 (_rows : Prices q) : hit103 q → hit288 q → False :=
  fun h103 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up288 h288))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban103_287 (_rows : Prices q) : hit103 q → hit287 q → False :=
  fun h103 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up287 h287))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban103_258_399_626 (_rows : Prices q) : hit103 q → hit258 q → hit399 q → hit626 q → False :=
  fun h103 h258 h399 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up258 h258))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban103_258_291_603 (_rows : Prices q) : hit103 q → hit258 q → hit291 q → hit603 q → False :=
  fun h103 h258 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up258 h258))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban103_258_289_603 (_rows : Prices q) : hit103 q → hit258 q → hit289 q → hit603 q → False :=
  fun h103 h258 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up258 h258))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban103_257_291_603 (_rows : Prices q) : hit103 q → hit257 q → hit291 q → hit603 q → False :=
  fun h103 h257 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up257 h257))) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban103_257_289_603 (_rows : Prices q) : hit103 q → hit257 q → hit289 q → hit603 q → False :=
  fun h103 h257 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up257 h257))) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban103_255_489 (_rows : Prices q) : hit103 q → hit255 q → hit489 q → False :=
  fun h103 h255 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up255 h255))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban103_254_459 (_rows : Prices q) : hit103 q → hit254 q → hit459 q → False :=
  fun h103 h254 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up254 h254))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban103_253_434 (_rows : Prices q) : hit103 q → hit253 q → hit434 q → False :=
  fun h103 h253 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up253 h253))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban103_252_417 (_rows : Prices q) : hit103 q → hit252 q → hit417 q → False :=
  fun h103 h252 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban103_251_293 (_rows : Prices q) : hit103 q → hit251 q → hit293 q → False :=
  fun h103 h251 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up251 h251))) (Strict.weak (up293 h293))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban103_250 (_rows : Prices q) : hit103 q → hit250 q → False :=
  fun h103 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up250 h250))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban103_244_667 (_rows : Prices q) : hit103 q → hit244 q → hit667 q → False :=
  fun h103 h244 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up244 h244))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem ban103_244_613 (_rows : Prices q) : hit103 q → hit244 q → hit613 q → False :=
  fun h103 h244 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up244 h244))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban103_244_399_614_635 (_rows : Prices q) : hit103 q → hit244 q → hit399 q → hit614 q → hit635 q → False :=
  fun h103 h244 h399 h614 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (Strict.weak (up614 h614))) (Strict.weak (up635 h635))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban103_244_291_601 (_rows : Prices q) : hit103 q → hit244 q → hit291 q → hit601 q → False :=
  fun h103 h244 h291 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up244 h244))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban103_244_289_601 (_rows : Prices q) : hit103 q → hit244 q → hit289 q → hit601 q → False :=
  fun h103 h244 h289 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up244 h244))) (Strict.weak (up289 h289))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban103_216_290_358_401 (_rows : Prices q) : hit103 q → hit216 q → hit290 q → hit358 q → hit401 q → False :=
  fun h103 h216 h290 h358 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up216 h216))) (Strict.weak (up290 h290))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban102_612 (_rows : Prices q) : hit102 q → hit612 q → False :=
  fun h102 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_489_679 (_rows : Prices q) : hit102 q → hit489 q → hit679 q → False :=
  fun h102 h489 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_434_676 (_rows : Prices q) : hit102 q → hit434 q → hit676 q → False :=
  fun h102 h434 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_400_674 (_rows : Prices q) : hit102 q → hit400 q → hit674 q → False :=
  fun h102 h400 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_292_489 (_rows : Prices q) : hit102 q → hit292 q → hit489 q → False :=
  fun h102 h292 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up292 h292))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban102_291_614 (_rows : Prices q) : hit102 q → hit291 q → hit614 q → False :=
  fun h102 h291 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up291 h291))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban102_291_459 (_rows : Prices q) : hit102 q → hit291 q → hit459 q → False :=
  fun h102 h291 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up291 h291))) (Strict.weak (up459 h459))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban102_290_434 (_rows : Prices q) : hit102 q → hit290 q → hit434 q → False :=
  fun h102 h290 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up290 h290))) (Strict.weak (up434 h434))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban102_289_417 (_rows : Prices q) : hit102 q → hit289 q → hit417 q → False :=
  fun h102 h289 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up289 h289))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban102_288 (_rows : Prices q) : hit102 q → hit288 q → False :=
  fun h102 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up288 h288))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban102_287 (_rows : Prices q) : hit102 q → hit287 q → False :=
  fun h102 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up287 h287))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban102_258_291_603 (_rows : Prices q) : hit102 q → hit258 q → hit291 q → hit603 q → False :=
  fun h102 h258 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up258 h258))) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban102_258_289_603 (_rows : Prices q) : hit102 q → hit258 q → hit289 q → hit603 q → False :=
  fun h102 h258 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up258 h258))) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban102_257_291_603 (_rows : Prices q) : hit102 q → hit257 q → hit291 q → hit603 q → False :=
  fun h102 h257 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up257 h257))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban102_257_289_603 (_rows : Prices q) : hit102 q → hit257 q → hit289 q → hit603 q → False :=
  fun h102 h257 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up257 h257))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban102_249_489_614 (_rows : Prices q) : hit102 q → hit249 q → hit489 q → hit614 q → False :=
  fun h102 h249 h489 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban102_247_471 (_rows : Prices q) : hit102 q → hit247 q → hit471 q → False :=
  fun h102 h247 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban102_247_458 (_rows : Prices q) : hit102 q → hit247 q → hit458 q → False :=
  fun h102 h247 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up247 h247))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban102_246_434_614 (_rows : Prices q) : hit102 q → hit246 q → hit434 q → hit614 q → False :=
  fun h102 h246 h434 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban102_245_417_614 (_rows : Prices q) : hit102 q → hit245 q → hit417 q → hit614 q → False :=
  fun h102 h245 h417 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban102_244_614 (_rows : Prices q) : hit102 q → hit244 q → hit614 q → False :=
  fun h102 h244 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up244 h244))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban102_244_291_601 (_rows : Prices q) : hit102 q → hit244 q → hit291 q → hit601 q → False :=
  fun h102 h244 h291 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up244 h244))) (Strict.weak (up291 h291))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban102_244_289_601 (_rows : Prices q) : hit102 q → hit244 q → hit289 q → hit601 q → False :=
  fun h102 h244 h289 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up244 h244))) (Strict.weak (up289 h289))) (Strict.weak (up601 h601))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban102_227_291_449_489 (_rows : Prices q) : hit102 q → hit227 q → hit291 q → hit449 q → hit489 q → False :=
  fun h102 h227 h291 h449 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up227 h227))) (Strict.weak (up291 h291))) (Strict.weak (up449 h449))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban102_222_290_401 (_rows : Prices q) : hit102 q → hit222 q → hit290 q → hit401 q → False :=
  fun h102 h222 h290 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up222 h222))) (Strict.weak (up290 h290))) (Strict.weak (up401 h401))) (rowBound23 _rows)) rfl

theorem ban102_193_289_401 (_rows : Prices q) : hit102 q → hit193 q → hit289 q → hit401 q → False :=
  fun h102 h193 h289 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up193 h193))) (Strict.weak (up289 h289))) (Strict.weak (up401 h401))) (rowBound23 _rows)) rfl

theorem ban101_612 (_rows : Prices q) : hit101 q → hit612 q → False :=
  fun h101 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_434_676 (_rows : Prices q) : hit101 q → hit434 q → hit676 q → False :=
  fun h101 h434 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_311_353_678 (_rows : Prices q) : hit101 q → hit311 q → hit353 q → hit678 q → False :=
  fun h101 h311 h353 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up311 h311))) (Strict.weak (up353 h353))) (Strict.weak (up678 h678))) (rowBound33 _rows)) rfl

theorem ban101_291_489_678 (_rows : Prices q) : hit101 q → hit291 q → hit489 q → hit678 q → False :=
  fun h101 h291 h489 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up291 h291))) (Strict.weak (up489 h489))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban101_290_667 (_rows : Prices q) : hit101 q → hit290 q → hit667 q → False :=
  fun h101 h290 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up667 h667))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban101_288 (_rows : Prices q) : hit101 q → hit288 q → False :=
  fun h101 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban101_287 (_rows : Prices q) : hit101 q → hit287 q → False :=
  fun h101 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up287 h287))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban101_258_292_603 (_rows : Prices q) : hit101 q → hit258 q → hit292 q → hit603 q → False :=
  fun h101 h258 h292 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up258 h258))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban101_258_291_603 (_rows : Prices q) : hit101 q → hit258 q → hit291 q → hit603 q → False :=
  fun h101 h258 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up258 h258))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban101_258_289_603 (_rows : Prices q) : hit101 q → hit258 q → hit289 q → hit603 q → False :=
  fun h101 h258 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up258 h258))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban101_257_292_603 (_rows : Prices q) : hit101 q → hit257 q → hit292 q → hit603 q → False :=
  fun h101 h257 h292 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up257 h257))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_257_291_603 (_rows : Prices q) : hit101 q → hit257 q → hit291 q → hit603 q → False :=
  fun h101 h257 h291 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up257 h257))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_257_289_603 (_rows : Prices q) : hit101 q → hit257 q → hit289 q → hit603 q → False :=
  fun h101 h257 h289 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up257 h257))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban101_249_489 (_rows : Prices q) : hit101 q → hit249 q → hit489 q → False :=
  fun h101 h249 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban101_247_459 (_rows : Prices q) : hit101 q → hit247 q → hit459 q → False :=
  fun h101 h247 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up247 h247))) (Strict.weak (up459 h459))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban101_247_258_603_667 (_rows : Prices q) : hit101 q → hit247 q → hit258 q → hit603 q → hit667 q → False :=
  fun h101 h247 h258 h603 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up667 h667))) (rowBound23 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban101_246_434 (_rows : Prices q) : hit101 q → hit246 q → hit434 q → False :=
  fun h101 h246 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up246 h246))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban101_245_417 (_rows : Prices q) : hit101 q → hit245 q → hit417 q → False :=
  fun h101 h245 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up245 h245))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban101_244 (_rows : Prices q) : hit101 q → hit244 q → False :=
  fun h101 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban101_216_246_358_401 (_rows : Prices q) : hit101 q → hit216 q → hit246 q → hit358 q → hit401 q → False :=
  fun h101 h216 h246 h358 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban101_216_245_358_401 (_rows : Prices q) : hit101 q → hit216 q → hit245 q → hit358 q → hit401 q → False :=
  fun h101 h216 h245 h358 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up216 h216))) (Strict.weak (up245 h245))) (Strict.weak (up358 h358))) (Strict.weak (up401 h401))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n12 (_rows : Prices q) : hit95 q → ¬ hit12 q → False :=
  fun h95 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down12 h12)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n14 (_rows : Prices q) : hit95 q → ¬ hit14 q → False :=
  fun h95 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down14 h14)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n15 (_rows : Prices q) : hit95 q → ¬ hit15 q → False :=
  fun h95 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down15 h15)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n17 (_rows : Prices q) : hit95 q → ¬ hit17 q → False :=
  fun h95 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down17 h17)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n18 (_rows : Prices q) : hit95 q → ¬ hit18 q → False :=
  fun h95 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down18 h18)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n19 (_rows : Prices q) : hit95 q → ¬ hit19 q → False :=
  fun h95 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down19 h19)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n85 (_rows : Prices q) : hit95 q → ¬ hit85 q → False :=
  fun h95 h85 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down85 h85)) (rowBound24 _rows)) rfl

theorem ban95_n91 (_rows : Prices q) : hit95 q → ¬ hit91 q → False :=
  fun h95 h91 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (rowBound26 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound28 _rows)) rfl

theorem ban95_n224 (_rows : Prices q) : hit95 q → ¬ hit224 q → False :=
  fun h95 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down224 h224)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban95_n237 (_rows : Prices q) : hit95 q → ¬ hit237 q → False :=
  fun h95 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down237 h237)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban95_n533 (_rows : Prices q) : hit95 q → ¬ hit533 q → False :=
  fun h95 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down533 h533)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_585 (_rows : Prices q) : hit94 q → hit585 q → False :=
  fun h94 h585 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up585 h585))) (rowBound0 _rows)) rfl

theorem ban94_584 (_rows : Prices q) : hit94 q → hit584 q → False :=
  fun h94 h584 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up584 h584))) (rowBound1 _rows)) rfl

theorem ban94_583 (_rows : Prices q) : hit94 q → hit583 q → False :=
  fun h94 h583 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban94_423 (_rows : Prices q) : hit94 q → hit423 q → False :=
  fun h94 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban94_239_549 (_rows : Prices q) : hit94 q → hit239 q → hit549 q → False :=
  fun h94 h239 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up239 h239))) (Strict.weak (up549 h549))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban94_226_383_417 (_rows : Prices q) : hit94 q → hit226 q → hit383 q → hit417 q → False :=
  fun h94 h226 h383 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up226 h226))) (Strict.weak (up383 h383))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_207_358 (_rows : Prices q) : hit94 q → hit207 q → hit358 q → False :=
  fun h94 h207 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up207 h207))) (Strict.weak (up358 h358))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban94_181_341 (_rows : Prices q) : hit94 q → hit181 q → hit341 q → False :=
  fun h94 h181 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up341 h341))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n12 (_rows : Prices q) : hit94 q → ¬ hit12 q → False :=
  fun h94 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down12 h12)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n17 (_rows : Prices q) : hit94 q → ¬ hit17 q → False :=
  fun h94 h17 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down17 h17)) (rowBound30 _rows)) rfl

theorem ban94_n18 (_rows : Prices q) : hit94 q → ¬ hit18 q → False :=
  fun h94 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down18 h18)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n237 (_rows : Prices q) : hit94 q → ¬ hit237 q → False :=
  fun h94 h237 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down237 h237)) (rowBound1 _rows)) rfl

theorem ban94_n533 (_rows : Prices q) : hit94 q → ¬ hit533 q → False :=
  fun h94 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down533 h533)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban93_358 (_rows : Prices q) : hit93 q → hit358 q → False :=
  fun h93 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban93_181_244 (_rows : Prices q) : hit93 q → hit181 q → hit244 q → False :=
  fun h93 h181 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_358 (_rows : Prices q) : hit92 q → hit358 q → False :=
  fun h92 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up358 h358))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n11 (_rows : Prices q) : hit92 q → ¬ hit11 q → False :=
  fun h92 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down11 h11)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n12 (_rows : Prices q) : hit92 q → ¬ hit12 q → False :=
  fun h92 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down12 h12)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n13 (_rows : Prices q) : hit92 q → ¬ hit13 q → False :=
  fun h92 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down13 h13)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n18 (_rows : Prices q) : hit92 q → ¬ hit18 q → False :=
  fun h92 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down18 h18)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n79 (_rows : Prices q) : hit92 q → ¬ hit79 q → False :=
  fun h92 h79 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down79 h79)) (rowBound23 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound26 _rows)) rfl

theorem ban92_n94 (_rows : Prices q) : hit92 q → ¬ hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down94 h94)) (rowBound29 _rows)) rfl

theorem ban92_n223 (_rows : Prices q) : hit92 q → ¬ hit223 q → False :=
  fun h92 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down223 h223)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban92_n237 (_rows : Prices q) : hit92 q → ¬ hit237 q → False :=
  fun h92 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down237 h237)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban92_n522 (_rows : Prices q) : hit92 q → ¬ hit522 q → False :=
  fun h92 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_n533 (_rows : Prices q) : hit92 q → ¬ hit533 q → False :=
  fun h92 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down533 h533)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n540 (_rows : Prices q) : hit92 q → ¬ hit540 q → False :=
  fun h92 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down540 h540)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban91_342 (_rows : Prices q) : hit91 q → hit342 q → False :=
  fun h91 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban91_216_244 (_rows : Prices q) : hit91 q → hit216 q → hit244 q → False :=
  fun h91 h216 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up216 h216))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban91_184_383_447 (_rows : Prices q) : hit91 q → hit184 q → hit383 q → hit447 q → False :=
  fun h91 h184 h383 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up184 h184))) (Strict.weak (up383 h383))) (Strict.weak (up447 h447))) (rowBound28 _rows)) rfl

theorem ban91_144_447 (_rows : Prices q) : hit91 q → hit144 q → hit447 q → False :=
  fun h91 h144 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up144 h144))) (Strict.weak (up447 h447))) (rowBound30 _rows)) rfl

theorem ban91_n12 (_rows : Prices q) : hit91 q → ¬ hit12 q → False :=
  fun h91 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down12 h12)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n14 (_rows : Prices q) : hit91 q → ¬ hit14 q → False :=
  fun h91 h14 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down14 h14)) (rowBound30 _rows)) rfl

theorem ban91_n15 (_rows : Prices q) : hit91 q → ¬ hit15 q → False :=
  fun h91 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down15 h15)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban91_n503 (_rows : Prices q) : hit91 q → ¬ hit503 q → False :=
  fun h91 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down503 h503)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban91_n518 (_rows : Prices q) : hit91 q → ¬ hit518 q → False :=
  fun h91 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban90_545 (_rows : Prices q) : hit90 q → hit545 q → False :=
  fun h90 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up545 h545))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_423 (_rows : Prices q) : hit90 q → hit423 q → False :=
  fun h90 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound1 _rows)) rfl

theorem ban90_417_634 (_rows : Prices q) : hit90 q → hit417 q → hit634 q → False :=
  fun h90 h417 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up417 h417))) (Strict.weak (up634 h634))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban90_353_400_603_634 (_rows : Prices q) : hit90 q → hit353 q → hit400 q → hit603 q → hit634 q → False :=
  fun h90 h353 h400 h603 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (Strict.weak (up603 h603))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_331 (_rows : Prices q) : hit90 q → hit331 q → False :=
  fun h90 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban90_227_358_600 (_rows : Prices q) : hit90 q → hit227 q → hit358 q → hit600 q → False :=
  fun h90 h227 h358 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up227 h227))) (Strict.weak (up358 h358))) (Strict.weak (up600 h600))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_227_358_417 (_rows : Prices q) : hit90 q → hit227 q → hit358 q → hit417 q → False :=
  fun h90 h227 h358 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up227 h227))) (Strict.weak (up358 h358))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_198_325_400 (_rows : Prices q) : hit90 q → hit198 q → hit325 q → hit400 q → False :=
  fun h90 h198 h325 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up198 h198))) (Strict.weak (up325 h325))) (Strict.weak (up400 h400))) (rowBound29 _rows)) rfl

theorem ban90_184_244 (_rows : Prices q) : hit90 q → hit184 q → hit244 q → False :=
  fun h90 h184 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban90_181_325 (_rows : Prices q) : hit90 q → hit181 q → hit325 q → False :=
  fun h90 h181 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up181 h181))) (Strict.weak (up325 h325))) (rowBound30 _rows)) rfl

theorem ban90_177_358 (_rows : Prices q) : hit90 q → hit177 q → hit358 q → False :=
  fun h90 h177 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up177 h177))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_175_358 (_rows : Prices q) : hit90 q → hit175 q → hit358 q → False :=
  fun h90 h175 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound1 _rows)) rfl

theorem ban90_174_358_583 (_rows : Prices q) : hit90 q → hit174 q → hit358 q → hit583 q → False :=
  fun h90 h174 h358 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban90_174_222_584 (_rows : Prices q) : hit90 q → hit174 q → hit222 q → hit584 q → False :=
  fun h90 h174 h222 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up174 h174))) (Strict.weak (up222 h222))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound29 _rows)) rfl

theorem ban90_144_400 (_rows : Prices q) : hit90 q → hit144 q → hit400 q → False :=
  fun h90 h144 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up144 h144))) (Strict.weak (up400 h400))) (rowBound30 _rows)) rfl

theorem ban90_n11 (_rows : Prices q) : hit90 q → ¬ hit11 q → False :=
  fun h90 h11 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down11 h11)) (rowBound30 _rows)) rfl

theorem ban90_n12 (_rows : Prices q) : hit90 q → ¬ hit12 q → False :=
  fun h90 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down12 h12)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n13 (_rows : Prices q) : hit90 q → ¬ hit13 q → False :=
  fun h90 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down13 h13)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban90_n540 (_rows : Prices q) : hit90 q → ¬ hit540 q → False :=
  fun h90 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down540 h540)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban89_545 (_rows : Prices q) : hit89 q → hit545 q → False :=
  fun h89 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban89_459_625 (_rows : Prices q) : hit89 q → hit459 q → hit625 q → False :=
  fun h89 h459 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up459 h459))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban89_227_244 (_rows : Prices q) : hit89 q → hit227 q → hit244 q → False :=
  fun h89 h227 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up227 h227))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban89_144_400 (_rows : Prices q) : hit89 q → hit144 q → hit400 q → False :=
  fun h89 h144 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up144 h144))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n11 (_rows : Prices q) : hit89 q → ¬ hit11 q → False :=
  fun h89 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down11 h11)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n12 (_rows : Prices q) : hit89 q → ¬ hit12 q → False :=
  fun h89 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down12 h12)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n13 (_rows : Prices q) : hit89 q → ¬ hit13 q → False :=
  fun h89 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down13 h13)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n14 (_rows : Prices q) : hit89 q → ¬ hit14 q → False :=
  fun h89 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down14 h14)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n15 (_rows : Prices q) : hit89 q → ¬ hit15 q → False :=
  fun h89 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down15 h15)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n16 (_rows : Prices q) : hit89 q → ¬ hit16 q → False :=
  fun h89 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down16 h16)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n90 (_rows : Prices q) : hit89 q → ¬ hit90 q → False :=
  fun h89 h90 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound28 _rows)) rfl

theorem ban89_n91 (_rows : Prices q) : hit89 q → ¬ hit91 q → False :=
  fun h89 h91 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down91 h91)) (rowBound29 _rows)) rfl

theorem ban89_n514 (_rows : Prices q) : hit89 q → ¬ hit514 q → False :=
  fun h89 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down514 h514)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban89_n518 (_rows : Prices q) : hit89 q → ¬ hit518 q → False :=
  fun h89 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban88_672 (_rows : Prices q) : hit88 q → hit672 q → False :=
  fun h88 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up672 h672))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban88_540 (_rows : Prices q) : hit88 q → hit540 q → False :=
  fun h88 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up540 h540))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban88_447_626 (_rows : Prices q) : hit88 q → hit447 q → hit626 q → False :=
  fun h88 h447 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up447 h447))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban88_311 (_rows : Prices q) : hit88 q → hit311 q → False :=
  fun h88 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up311 h311))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban88_193_612 (_rows : Prices q) : hit88 q → hit193 q → hit612 q → False :=
  fun h88 h193 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up193 h193))) (Strict.weak (up612 h612))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban88_109_417 (_rows : Prices q) : hit88 q → hit109 q → hit417 q → False :=
  fun h88 h109 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up109 h109))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound25 _rows)) rfl

theorem ban88_n518 (_rows : Prices q) : hit88 q → ¬ hit518 q → False :=
  fun h88 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down518 h518)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n559 (_rows : Prices q) : hit88 q → ¬ hit559 q → False :=
  fun h88 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down559 h559)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n579 (_rows : Prices q) : hit88 q → ¬ hit579 q → False :=
  fun h88 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down579 h579)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban86_711 (_rows : Prices q) : hit86 q → hit711 q → False :=
  fun h86 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up711 h711))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban86_533 (_rows : Prices q) : hit86 q → hit533 q → False :=
  fun h86 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_325_626 (_rows : Prices q) : hit86 q → hit325 q → hit626 q → False :=
  fun h86 h325 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up325 h325))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban86_249 (_rows : Prices q) : hit86 q → hit249 q → False :=
  fun h86 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban86_247_605 (_rows : Prices q) : hit86 q → hit247 q → hit605 q → False :=
  fun h86 h247 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up247 h247))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban86_239_548 (_rows : Prices q) : hit86 q → hit239 q → hit548 q → False :=
  fun h86 h239 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up239 h239))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban86_237_244 (_rows : Prices q) : hit86 q → hit237 q → hit244 q → False :=
  fun h86 h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up244 h244))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_196_475 (_rows : Prices q) : hit86 q → hit196 q → hit475 q → False :=
  fun h86 h196 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up196 h196))) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban86_175_600 (_rows : Prices q) : hit86 q → hit175 q → hit600 q → False :=
  fun h86 h175 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up175 h175))) (Strict.weak (up600 h600))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_109_400 (_rows : Prices q) : hit86 q → hit109 q → hit400 q → False :=
  fun h86 h109 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up109 h109))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n499 (_rows : Prices q) : hit86 q → ¬ hit499 q → False :=
  fun h86 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down499 h499)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n514 (_rows : Prices q) : hit86 q → ¬ hit514 q → False :=
  fun h86 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down514 h514)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n518 (_rows : Prices q) : hit86 q → ¬ hit518 q → False :=
  fun h86 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down518 h518)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n589 (_rows : Prices q) : hit86 q → ¬ hit589 q → False :=
  fun h86 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down589 h589)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban85_200_293_358 (_rows : Prices q) : hit85 q → hit200 q → hit293 q → hit358 q → False :=
  fun h85 h200 h293 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up200 h200))) (Strict.weak (up293 h293))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban85_109_383 (_rows : Prices q) : hit85 q → hit109 q → hit383 q → False :=
  fun h85 h109 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up109 h109))) (Strict.weak (up383 h383))) (rowBound30 _rows)) rfl

theorem ban83_358_630 (_rows : Prices q) : hit83 q → hit358 q → hit630 q → False :=
  fun h83 h358 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up358 h358))) (Strict.weak (up630 h630))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban83_184_256 (_rows : Prices q) : hit83 q → hit184 q → hit256 q → False :=
  fun h83 h184 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up184 h184))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_181_258 (_rows : Prices q) : hit83 q → hit181 q → hit258 q → False :=
  fun h83 h181 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up258 h258))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_n6 (_rows : Prices q) : hit83 q → ¬ hit6 q → False :=
  fun h83 h6 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down6 h6)) (rowBound30 _rows)) rfl

theorem ban83_n568 (_rows : Prices q) : hit83 q → ¬ hit568 q → False :=
  fun h83 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down568 h568)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban82_503 (_rows : Prices q) : hit82 q → hit503 q → False :=
  fun h82 h503 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up503 h503))) (rowBound30 _rows)) rfl

theorem ban79_400_635 (_rows : Prices q) : hit79 q → hit400 q → hit635 q → False :=
  fun h79 h400 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up400 h400))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban79_247 (_rows : Prices q) : hit79 q → hit247 q → False :=
  fun h79 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up247 h247))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban79_239_585 (_rows : Prices q) : hit79 q → hit239 q → hit585 q → False :=
  fun h79 h239 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up239 h239))) (Strict.weak (up585 h585))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban79_195_224_358_712 (_rows : Prices q) : hit79 q → hit195 q → hit224 q → hit358 q → hit712 q → False :=
  fun h79 h195 h224 h358 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban79_181_249 (_rows : Prices q) : hit79 q → hit181 q → hit249 q → False :=
  fun h79 h181 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban79_181_246 (_rows : Prices q) : hit79 q → hit181 q → hit246 q → False :=
  fun h79 h181 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban79_181_245 (_rows : Prices q) : hit79 q → hit181 q → hit245 q → False :=
  fun h79 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban79_181_244 (_rows : Prices q) : hit79 q → hit181 q → hit244 q → False :=
  fun h79 h181 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up244 h244))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban69_n4 (_rows : Prices q) : hit69 q → ¬ hit4 q → False :=
  fun h69 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down4 h4)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban69_n10 (_rows : Prices q) : hit69 q → ¬ hit10 q → False :=
  fun h69 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down10 h10)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban69_n551 (_rows : Prices q) : hit69 q → ¬ hit551 q → False :=
  fun h69 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (down551 h551)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban51_568 (_rows : Prices q) : hit51 q → hit568 q → False :=
  fun h51 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban51_392 (_rows : Prices q) : hit51 q → hit392 q → False :=
  fun h51 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban51_222_383 (_rows : Prices q) : hit51 q → hit222 q → hit383 q → False :=
  fun h51 h222 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up222 h222))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban51_213_222_358_384 (_rows : Prices q) : hit51 q → hit213 q → hit222 q → hit358 q → hit384 q → False :=
  fun h51 h213 h222 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_196_399 (_rows : Prices q) : hit51 q → hit196 q → hit399 q → False :=
  fun h51 h196 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound27 _rows)) rfl

theorem ban51_183_399_459 (_rows : Prices q) : hit51 q → hit183 q → hit399 q → hit459 q → False :=
  fun h51 h183 h399 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (Strict.weak (up459 h459))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban51_181_213_399 (_rows : Prices q) : hit51 q → hit181 q → hit213 q → hit399 q → False :=
  fun h51 h181 h213 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up181 h181))) (Strict.weak (up213 h213))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound27 _rows)) rfl

theorem ban51_n15 (_rows : Prices q) : hit51 q → ¬ hit15 q → False :=
  fun h51 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down15 h15)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban51_n18 (_rows : Prices q) : hit51 q → ¬ hit18 q → False :=
  fun h51 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down18 h18)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban51_n19 (_rows : Prices q) : hit51 q → ¬ hit19 q → False :=
  fun h51 h19 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down19 h19)) (rowBound27 _rows)) rfl

theorem ban50_399_585_639 (_rows : Prices q) : hit50 q → hit399 q → hit585 q → hit639 q → False :=
  fun h50 h399 h585 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up585 h585))) (Strict.weak (up639 h639))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban50_377 (_rows : Prices q) : hit50 q → hit377 q → False :=
  fun h50 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up377 h377))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban50_237_475_585 (_rows : Prices q) : hit50 q → hit237 q → hit475 q → hit585 q → False :=
  fun h50 h237 h475 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban50_237_358_583 (_rows : Prices q) : hit50 q → hit237 q → hit358 q → hit583 q → False :=
  fun h50 h237 h358 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban50_237_319_434_585 (_rows : Prices q) : hit50 q → hit237 q → hit319 q → hit434 q → hit585 q → False :=
  fun h50 h237 h319 h434 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up237 h237))) (Strict.weak (up319 h319))) (Strict.weak (up434 h434))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban50_224_399_584 (_rows : Prices q) : hit50 q → hit224 q → hit399 q → hit584 q → False :=
  fun h50 h224 h399 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up224 h224))) (Strict.weak (up399 h399))) (Strict.weak (up584 h584))) (rowBound27 _rows)) rfl

theorem ban50_224_358_569_585 (_rows : Prices q) : hit50 q → hit224 q → hit358 q → hit569 q → hit585 q → False :=
  fun h50 h224 h358 h569 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban50_224_358_383 (_rows : Prices q) : hit50 q → hit224 q → hit358 q → hit383 q → False :=
  fun h50 h224 h358 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban50_224_249_489_583 (_rows : Prices q) : hit50 q → hit224 q → hit249 q → hit489 q → hit583 q → False :=
  fun h50 h224 h249 h489 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up224 h224))) (Strict.weak (up249 h249))) (Strict.weak (up489 h489))) (Strict.weak (up583 h583))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban50_223_358 (_rows : Prices q) : hit50 q → hit223 q → hit358 q → False :=
  fun h50 h223 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban50_222_358 (_rows : Prices q) : hit50 q → hit222 q → hit358 q → False :=
  fun h50 h222 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up222 h222))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban50_196_224_247_384 (_rows : Prices q) : hit50 q → hit196 q → hit224 q → hit247 q → hit384 q → False :=
  fun h50 h196 h224 h247 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up196 h196))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban50_195_237_358 (_rows : Prices q) : hit50 q → hit195 q → hit237 q → hit358 q → False :=
  fun h50 h195 h237 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up195 h195))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban50_195_224_358_384 (_rows : Prices q) : hit50 q → hit195 q → hit224 q → hit358 q → hit384 q → False :=
  fun h50 h195 h224 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up195 h195))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_193_237_358 (_rows : Prices q) : hit50 q → hit193 q → hit237 q → hit358 q → False :=
  fun h50 h193 h237 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up193 h193))) (Strict.weak (up237 h237))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban50_193_224_358_384 (_rows : Prices q) : hit50 q → hit193 q → hit224 q → hit358 q → hit384 q → False :=
  fun h50 h193 h224 h358 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up193 h193))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up384 h384))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_181_399 (_rows : Prices q) : hit50 q → hit181 q → hit399 q → False :=
  fun h50 h181 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up181 h181))) (Strict.weak (up399 h399))) (rowBound27 _rows)) rfl

theorem ban50_181_245 (_rows : Prices q) : hit50 q → hit181 q → hit245 q → False :=
  fun h50 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban50_n13 (_rows : Prices q) : hit50 q → ¬ hit13 q → False :=
  fun h50 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down13 h13)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban50_n18 (_rows : Prices q) : hit50 q → ¬ hit18 q → False :=
  fun h50 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down18 h18)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban50_n522 (_rows : Prices q) : hit50 q → ¬ hit522 q → False :=
  fun h50 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down522 h522)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban49_353_585 (_rows : Prices q) : hit49 q → hit353 q → hit585 q → False :=
  fun h49 h353 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up353 h353))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban49_224_383_584 (_rows : Prices q) : hit49 q → hit224 q → hit383 q → hit584 q → False :=
  fun h49 h224 h383 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up224 h224))) (Strict.weak (up383 h383))) (Strict.weak (up584 h584))) (rowBound27 _rows)) rfl

theorem ban49_223_358_584 (_rows : Prices q) : hit49 q → hit223 q → hit358 q → hit584 q → False :=
  fun h49 h223 h358 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up223 h223))) (Strict.weak (up358 h358))) (Strict.weak (up584 h584))) (rowBound27 _rows)) rfl

theorem ban49_222_584 (_rows : Prices q) : hit49 q → hit222 q → hit584 q → False :=
  fun h49 h222 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up222 h222))) (Strict.weak (up584 h584))) (rowBound27 _rows)) rfl

theorem ban49_196_358_399 (_rows : Prices q) : hit49 q → hit196 q → hit358 q → hit399 q → False :=
  fun h49 h196 h358 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up196 h196))) (Strict.weak (up358 h358))) (Strict.weak (up399 h399))) (rowBound27 _rows)) rfl

theorem ban49_181_383 (_rows : Prices q) : hit49 q → hit181 q → hit383 q → False :=
  fun h49 h181 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up181 h181))) (Strict.weak (up383 h383))) (rowBound27 _rows)) rfl

theorem ban49_n12 (_rows : Prices q) : hit49 q → ¬ hit12 q → False :=
  fun h49 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down12 h12)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban49_n17 (_rows : Prices q) : hit49 q → ¬ hit17 q → False :=
  fun h49 h17 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down17 h17)) (rowBound27 _rows)) rfl

theorem ban49_n18 (_rows : Prices q) : hit49 q → ¬ hit18 q → False :=
  fun h49 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down18 h18)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban48_n13 (_rows : Prices q) : hit48 q → ¬ hit13 q → False :=
  fun h48 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down13 h13)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban48_n15 (_rows : Prices q) : hit48 q → ¬ hit15 q → False :=
  fun h48 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down15 h15)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban48_n16 (_rows : Prices q) : hit48 q → ¬ hit16 q → False :=
  fun h48 h16 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down16 h16)) (rowBound27 _rows)) rfl

theorem ban47_n12 (_rows : Prices q) : hit47 q → ¬ hit12 q → False :=
  fun h47 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down12 h12)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban47_n14 (_rows : Prices q) : hit47 q → ¬ hit14 q → False :=
  fun h47 h14 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down14 h14)) (rowBound27 _rows)) rfl

theorem ban47_n15 (_rows : Prices q) : hit47 q → ¬ hit15 q → False :=
  fun h47 h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down15 h15)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban47_n518 (_rows : Prices q) : hit47 q → ¬ hit518 q → False :=
  fun h47 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down518 h518)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban46_540 (_rows : Prices q) : hit46 q → hit540 q → False :=
  fun h46 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban46_533 (_rows : Prices q) : hit46 q → hit533 q → False :=
  fun h46 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up533 h533))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban46_256_541 (_rows : Prices q) : hit46 q → hit256 q → hit541 q → False :=
  fun h46 h256 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up256 h256))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban46_239_603 (_rows : Prices q) : hit46 q → hit239 q → hit603 q → False :=
  fun h46 h239 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up239 h239))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban46_193_535 (_rows : Prices q) : hit46 q → hit193 q → hit535 q → False :=
  fun h46 h193 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up193 h193))) (Strict.weak (up535 h535))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban46_193_320 (_rows : Prices q) : hit46 q → hit193 q → hit320 q → False :=
  fun h46 h193 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban46_183_320 (_rows : Prices q) : hit46 q → hit183 q → hit320 q → False :=
  fun h46 h183 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up183 h183))) (Strict.weak (up320 h320))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban46_183_319 (_rows : Prices q) : hit46 q → hit183 q → hit319 q → False :=
  fun h46 h183 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up183 h183))) (Strict.weak (up319 h319))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban46_122_489 (_rows : Prices q) : hit46 q → hit122 q → hit489 q → False :=
  fun h46 h122 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up122 h122))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban46_119_472 (_rows : Prices q) : hit46 q → hit119 q → hit472 q → False :=
  fun h46 h119 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up119 h119))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban46_109_472 (_rows : Prices q) : hit46 q → hit109 q → hit472 q → False :=
  fun h46 h109 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up109 h109))) (Strict.weak (up472 h472))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban46_n4 (_rows : Prices q) : hit46 q → ¬ hit4 q → False :=
  fun h46 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down4 h4)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban46_n10 (_rows : Prices q) : hit46 q → ¬ hit10 q → False :=
  fun h46 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down10 h10)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban46_n33 (_rows : Prices q) : hit46 q → ¬ hit33 q → False :=
  fun h46 h33 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down33 h33)) (rowBound23 _rows)) rfl

theorem ban46_n42 (_rows : Prices q) : hit46 q → ¬ hit42 q → False :=
  fun h46 h42 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (rowBound25 _rows)) rfl

theorem ban46_n545 (_rows : Prices q) : hit46 q → ¬ hit545 q → False :=
  fun h46 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down545 h545)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
