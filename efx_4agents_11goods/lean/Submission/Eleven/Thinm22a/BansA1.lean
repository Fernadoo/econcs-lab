import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban96_526_537 (_rows : Prices q) : hit96 q → hit526 q → hit537 q → False :=
  fun h96 h526 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up526 h526))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban96_466_748_774 (_rows : Prices q) : hit96 q → hit466 q → hit748 q → hit774 q → False :=
  fun h96 h466 h748 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up466 h466))) (Strict.weak (up748 h748))) (Strict.weak (up774 h774))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_313_480_777 (_rows : Prices q) : hit96 q → hit313 q → hit480 q → hit777 q → False :=
  fun h96 h313 h480 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up313 h313))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_311_777 (_rows : Prices q) : hit96 q → hit311 q → hit777 q → False :=
  fun h96 h311 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up311 h311))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban96_290_314_480_537_676_777 (_rows : Prices q) : hit96 q → hit290 q → hit314 q → hit480 q → hit537 q → hit676 q → hit777 q → False :=
  fun h96 h290 h314 h480 _h537 _h676 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up290 h290))) (Strict.weak (up314 h314))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_251_664_757 (_rows : Prices q) : hit96 q → hit251 q → hit664 q → hit757 q → False :=
  fun h96 h251 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up251 h251))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_243_505_759 (_rows : Prices q) : hit96 q → hit243 q → hit505 q → hit759 q → False :=
  fun h96 h243 h505 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up243 h243))) (Strict.weak (up505 h505))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_242_664_759 (_rows : Prices q) : hit96 q → hit242 q → hit664 q → hit759 q → False :=
  fun h96 h242 h664 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up242 h242))) (Strict.weak (up664 h664))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_240_664_759 (_rows : Prices q) : hit96 q → hit240 q → hit664 q → hit759 q → False :=
  fun h96 h240 h664 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up240 h240))) (Strict.weak (up664 h664))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_239_708_759 (_rows : Prices q) : hit96 q → hit239 q → hit708 q → hit759 q → False :=
  fun h96 h239 h708 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up239 h239))) (Strict.weak (up708 h708))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_238_759 (_rows : Prices q) : hit96 q → hit238 q → hit759 q → False :=
  fun _h96 h238 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up759 h759))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban96_238_545 (_rows : Prices q) : hit96 q → hit238 q → hit545 q → False :=
  fun h96 h238 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up238 h238))) (Strict.weak (up545 h545))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_235_627 (_rows : Prices q) : hit96 q → hit235 q → hit627 q → False :=
  fun h96 h235 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up235 h235))) (Strict.weak (up627 h627))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban96_233_757 (_rows : Prices q) : hit96 q → hit233 q → hit757 q → False :=
  fun h96 h233 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up233 h233))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban96_231_757 (_rows : Prices q) : hit96 q → hit231 q → hit757 q → False :=
  fun h96 h231 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up231 h231))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_228_733_757 (_rows : Prices q) : hit96 q → hit228 q → hit733 q → hit757 q → False :=
  fun h96 h228 h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up228 h228))) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_227_757 (_rows : Prices q) : hit96 q → hit227 q → hit757 q → False :=
  fun h96 h227 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up227 h227))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban96_223_244_712_759 (_rows : Prices q) : hit96 q → hit223 q → hit244 q → hit712 q → hit759 q → False :=
  fun h96 h223 h244 h712 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up712 h712))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_171_352_498_689 (_rows : Prices q) : hit96 q → hit171 q → hit352 q → hit498 q → hit689 q → False :=
  fun h96 h171 h352 h498 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up689 h689))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban96_171_352_498_685 (_rows : Prices q) : hit96 q → hit171 q → hit352 q → hit498 q → hit685 q → False :=
  fun h96 h171 h352 h498 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban96_171_352_445_482_498_537 (_rows : Prices q) : hit96 q → hit171 q → hit352 q → hit445 q → hit482 q → hit498 q → hit537 q → False :=
  fun h96 h171 h352 h445 h482 h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban96_154_636_664_757 (_rows : Prices q) : hit96 q → hit154 q → hit636 q → hit664 q → hit757 q → False :=
  fun h96 h154 h636 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up154 h154))) (Strict.weak (up636 h636))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban96_139_626 (_rows : Prices q) : hit96 q → hit139 q → hit626 q → False :=
  fun h96 h139 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up139 h139))) (Strict.weak (up626 h626))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban96_129_290_537_581 (_rows : Prices q) : hit96 q → hit129 q → hit290 q → hit537 q → hit581 q → False :=
  fun h96 h129 h290 h537 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up129 h129))) (Strict.weak (up290 h290))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_128_290_537_622 (_rows : Prices q) : hit96 q → hit128 q → hit290 q → hit537 q → hit622 q → False :=
  fun h96 h128 h290 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up128 h128))) (Strict.weak (up290 h290))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban96_123_534_625 (_rows : Prices q) : hit96 q → hit123 q → hit534 q → hit625 q → False :=
  fun h96 h123 h534 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up123 h123))) (Strict.weak (up534 h534))) (Strict.weak (up625 h625))) (rowBound33 _rows)) rfl

theorem ban96_123_353 (_rows : Prices q) : hit96 q → hit123 q → hit353 q → False :=
  fun _h96 h123 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up353 h353))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban95_154_539 (_rows : Prices q) : hit95 q → hit154 q → hit539 q → False :=
  fun h95 h154 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up154 h154))) (Strict.weak (up539 h539))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban95_154_304_489_677 (_rows : Prices q) : hit95 q → hit154 q → hit304 q → hit489 q → hit677 q → False :=
  fun h95 h154 h304 h489 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up489 h489))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban94_480 (_rows : Prices q) : hit94 q → hit480 q → False :=
  fun h94 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up480 h480))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban94_168_352_498 (_rows : Prices q) : hit94 q → hit168 q → hit352 q → hit498 q → False :=
  fun h94 h168 h352 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up168 h168))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (rowBound36 _rows)) rfl

theorem ban93_487 (_rows : Prices q) : hit93 q → hit487 q → False :=
  fun h93 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up487 h487))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban93_479 (_rows : Prices q) : hit93 q → hit479 q → False :=
  fun h93 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up479 h479))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban93_165_352_445_537 (_rows : Prices q) : hit93 q → hit165 q → hit352 q → hit445 q → hit537 q → False :=
  fun h93 h165 h352 _h445 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up165 h165))) (Strict.weak (up352 h352))) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem ban89_664 (_rows : Prices q) : hit89 q → hit664 q → False :=
  fun h89 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up664 h664))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban89_480_581 (_rows : Prices q) : hit89 q → hit480 q → hit581 q → False :=
  fun h89 h480 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up480 h480))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban89_223_537_665 (_rows : Prices q) : hit89 q → hit223 q → hit537 q → hit665 q → False :=
  fun h89 h223 _h537 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up223 h223))) (Strict.weak (up665 h665))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_223_491_537_574 (_rows : Prices q) : hit89 q → hit223 q → hit491 q → hit537 q → hit574 q → False :=
  fun h89 h223 h491 h537 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up223 h223))) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban89_171_498_537 (_rows : Prices q) : hit89 q → hit171 q → hit498 q → hit537 q → False :=
  fun h89 h171 h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up171 h171))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban88_664 (_rows : Prices q) : hit88 q → hit664 q → False :=
  fun h88 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban88_581_676 (_rows : Prices q) : hit88 q → hit581 q → hit676 q → False :=
  fun h88 h581 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up581 h581))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban88_223_665 (_rows : Prices q) : hit88 q → hit223 q → hit665 q → False :=
  fun h88 _h223 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban88_188_498_537_694 (_rows : Prices q) : hit88 q → hit188 q → hit498 q → hit537 q → hit694 q → False :=
  fun h88 h188 h498 h537 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up188 h188))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up694 h694))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban88_188_445_505_537 (_rows : Prices q) : hit88 q → hit188 q → hit445 q → hit505 q → hit537 q → False :=
  fun h88 h188 h445 h505 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban88_171_498_537_708 (_rows : Prices q) : hit88 q → hit171 q → hit498 q → hit537 q → hit708 q → False :=
  fun h88 h171 h498 h537 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up708 h708))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban87_664 (_rows : Prices q) : hit87 q → hit664 q → False :=
  fun h87 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban87_581_655 (_rows : Prices q) : hit87 q → hit581 q → hit655 q → False :=
  fun h87 h581 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up581 h581))) (Strict.weak (up655 h655))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban87_473_528_676 (_rows : Prices q) : hit87 q → hit473 q → hit528 q → hit676 q → False :=
  fun h87 h473 h528 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up473 h473))) (Strict.weak (up528 h528))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban87_223_665 (_rows : Prices q) : hit87 q → hit223 q → hit665 q → False :=
  fun h87 _h223 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban87_223_537_567_694 (_rows : Prices q) : hit87 q → hit223 q → hit537 q → hit567 q → hit694 q → False :=
  fun h87 h223 h537 h567 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (Strict.weak (up567 h567))) (Strict.weak (up694 h694))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_223_481_537_581 (_rows : Prices q) : hit87 q → hit223 q → hit481 q → hit537 q → hit581 q → False :=
  fun h87 h223 h481 h537 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up481 h481))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban87_223_473_525_537 (_rows : Prices q) : hit87 q → hit223 q → hit473 q → hit525 q → hit537 q → False :=
  fun h87 h223 h473 h525 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up473 h473))) (Strict.weak (up525 h525))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban87_188_223_445_491_537 (_rows : Prices q) : hit87 q → hit188 q → hit223 q → hit445 q → hit491 q → hit537 q → False :=
  fun h87 h188 _h223 h445 h491 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up188 h188))) (Strict.weak (up445 h445))) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban87_123_537_712 (_rows : Prices q) : hit87 q → hit123 q → hit537 q → hit712 q → False :=
  fun h87 h123 h537 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_666 (_rows : Prices q) : hit86 q → hit666 q → False :=
  fun h86 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up666 h666))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban86_664 (_rows : Prices q) : hit86 q → hit664 q → False :=
  fun h86 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban86_663 (_rows : Prices q) : hit86 q → hit663 q → False :=
  fun h86 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up663 h663))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban86_567_676 (_rows : Prices q) : hit86 q → hit567 q → hit676 q → False :=
  fun h86 h567 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up567 h567))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban86_223_665 (_rows : Prices q) : hit86 q → hit223 q → hit665 q → False :=
  fun h86 _h223 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban86_188_480_537 (_rows : Prices q) : hit86 q → hit188 q → hit480 q → hit537 q → False :=
  fun h86 h188 h480 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up188 h188))) (Strict.weak (up480 h480))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_171_498_537_708 (_rows : Prices q) : hit86 q → hit171 q → hit498 q → hit537 q → hit708 q → False :=
  fun h86 h171 h498 h537 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up708 h708))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban86_168_498_537_581 (_rows : Prices q) : hit86 q → hit168 q → hit498 q → hit537 q → hit581 q → False :=
  fun h86 h168 h498 h537 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up168 h168))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up581 h581))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban86_123_480_748 (_rows : Prices q) : hit86 q → hit123 q → hit480 q → hit748 q → False :=
  fun h86 h123 h480 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up123 h123))) (Strict.weak (up480 h480))) (Strict.weak (up748 h748))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban79_716 (_rows : Prices q) : hit79 q → hit716 q → False :=
  fun h79 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up716 h716))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban78_n14 (_rows : Prices q) : hit78 q → ¬ hit14 q → False :=
  fun h78 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down14 h14)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban77_712 (_rows : Prices q) : hit77 q → hit712 q → False :=
  fun h77 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up712 h712))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban77_n100 (_rows : Prices q) : hit77 q → ¬ hit100 q → False :=
  fun h77 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down100 h100)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban76_699 (_rows : Prices q) : hit76 q → hit699 q → False :=
  fun h76 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up699 h699))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban75_n11 (_rows : Prices q) : hit75 q → ¬ hit11 q → False :=
  fun h75 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down11 h11)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban74_622 (_rows : Prices q) : hit74 q → hit622 q → False :=
  fun h74 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up622 h622))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban73_612 (_rows : Prices q) : hit73 q → hit612 q → False :=
  fun h73 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up612 h612))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban70_n559 (_rows : Prices q) : hit70 q → ¬ hit559 q → False :=
  fun h70 h559 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down559 h559)) (rowBound8 _rows)) rfl

theorem ban69_n558 (_rows : Prices q) : hit69 q → ¬ hit558 q → False :=
  fun h69 h558 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down558 h558)) (rowBound8 _rows)) rfl

theorem ban68_n557 (_rows : Prices q) : hit68 q → ¬ hit557 q → False :=
  fun h68 h557 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down557 h557)) (rowBound8 _rows)) rfl

theorem ban65_154_757 (_rows : Prices q) : hit65 q → hit154 q → hit757 q → False :=
  fun h65 h154 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up154 h154))) (Strict.weak (up757 h757))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban65_96_727 (_rows : Prices q) : hit65 q → hit96 q → hit727 q → False :=
  fun h65 h96 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up96 h96))) (Strict.weak (up727 h727))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban63_96_727 (_rows : Prices q) : hit63 q → hit96 q → hit727 q → False :=
  fun h63 h96 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up96 h96))) (Strict.weak (up727 h727))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban62_n13 (_rows : Prices q) : hit62 q → ¬ hit13 q → False :=
  fun h62 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down13 h13)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban61_726 (_rows : Prices q) : hit61 q → hit726 q → False :=
  fun h61 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban61_165_498_537_605 (_rows : Prices q) : hit61 q → hit165 q → hit498 q → hit537 q → hit605 q → False :=
  fun h61 h165 h498 h537 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up165 h165))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up605 h605))) (rowBound33 _rows)) rfl

theorem ban60_96_727 (_rows : Prices q) : hit60 q → hit96 q → hit727 q → False :=
  fun h60 h96 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up727 h727))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban60_96_261_480_543 (_rows : Prices q) : hit60 q → hit96 q → hit261 q → hit480 q → hit543 q → False :=
  fun h60 h96 h261 h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up261 h261))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban60_96_139_268_480_543 (_rows : Prices q) : hit60 q → hit96 q → hit139 q → hit268 q → hit480 q → hit543 q → False :=
  fun h60 h96 h139 h268 h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban60_96_139_257_480_543_757 (_rows : Prices q) : hit60 q → hit96 q → hit139 q → hit257 q → hit480 q → hit543 q → hit757 q → False :=
  fun h60 h96 _h139 h257 h480 h543 _h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up257 h257))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban56_805 (_rows : Prices q) : hit56 q → hit805 q → False :=
  fun h56 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up805 h805))) (rowBound11 _rows)) (rowBound43 _rows)) rfl

theorem ban56_631_733_757 (_rows : Prices q) : hit56 q → hit631 q → hit733 q → hit757 q → False :=
  fun h56 h631 h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up631 h631))) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban56_512_537_778 (_rows : Prices q) : hit56 q → hit512 q → hit537 q → hit778 q → False :=
  fun h56 h512 h537 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up512 h512))) (Strict.weak (up537 h537))) (Strict.weak (up778 h778))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban56_304_550_622 (_rows : Prices q) : hit56 q → hit304 q → hit550 q → hit622 q → False :=
  fun h56 h304 h550 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up304 h304))) (Strict.weak (up550 h550))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_304_549_612 (_rows : Prices q) : hit56 q → hit304 q → hit549 q → hit612 q → False :=
  fun h56 h304 h549 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up304 h304))) (Strict.weak (up549 h549))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_265_758 (_rows : Prices q) : hit56 q → hit265 q → hit758 q → False :=
  fun h56 h265 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up265 h265))) (Strict.weak (up758 h758))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban56_223_264_537_758 (_rows : Prices q) : hit56 q → hit223 q → hit264 q → hit537 q → hit758 q → False :=
  fun h56 h223 h264 h537 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up223 h223))) (Strict.weak (up264 h264))) (Strict.weak (up537 h537))) (Strict.weak (up758 h758))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban56_209_480 (_rows : Prices q) : hit56 q → hit209 q → hit480 q → False :=
  fun h56 h209 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up209 h209))) (Strict.weak (up480 h480))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban56_208 (_rows : Prices q) : hit56 q → hit208 q → False :=
  fun h56 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up208 h208))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban56_204_290_537 (_rows : Prices q) : hit56 q → hit204 q → hit290 q → hit537 q → False :=
  fun h56 h204 h290 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up204 h204))) (Strict.weak (up290 h290))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_199_512_535_537 (_rows : Prices q) : hit56 q → hit199 q → hit512 q → hit535 q → hit537 q → False :=
  fun h56 h199 h512 h535 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up199 h199))) (Strict.weak (up512 h512))) (Strict.weak (up535 h535))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_199_449_512_748 (_rows : Prices q) : hit56 q → hit199 q → hit449 q → hit512 q → hit748 q → False :=
  fun h56 h199 h449 h512 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up449 h449))) (Strict.weak (up512 h512))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban56_199_449_512_537 (_rows : Prices q) : hit56 q → hit199 q → hit449 q → hit512 q → hit537 q → False :=
  fun h56 h199 h449 h512 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up449 h449))) (Strict.weak (up512 h512))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_199_448_480_537 (_rows : Prices q) : hit56 q → hit199 q → hit448 q → hit480 q → hit537 q → False :=
  fun h56 h199 h448 h480 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up448 h448))) (Strict.weak (up480 h480))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban56_178 (_rows : Prices q) : hit56 q → hit178 q → False :=
  fun h56 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up178 h178))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban56_177_352 (_rows : Prices q) : hit56 q → hit177 q → hit352 q → False :=
  fun h56 h177 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up177 h177))) (Strict.weak (up352 h352))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban56_176_537 (_rows : Prices q) : hit56 q → hit176 q → hit537 q → False :=
  fun h56 h176 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up176 h176))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban56_175_352_498_537 (_rows : Prices q) : hit56 q → hit175 q → hit352 q → hit498 q → hit537 q → False :=
  fun h56 h175 h352 h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up175 h175))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban56_165_346 (_rows : Prices q) : hit56 q → hit165 q → hit346 q → False :=
  fun _h56 h165 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban56_154_539_612 (_rows : Prices q) : hit56 q → hit154 q → hit539 q → hit612 q → False :=
  fun h56 h154 h539 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up154 h154))) (Strict.weak (up539 h539))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_148_223_537 (_rows : Prices q) : hit56 q → hit148 q → hit223 q → hit537 q → False :=
  fun h56 h148 _h223 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up148 h148))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_96_248_473_757 (_rows : Prices q) : hit56 q → hit96 q → hit248 q → hit473 q → hit757 q → False :=
  fun h56 h96 h248 h473 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up248 h248))) (Strict.weak (up473 h473))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban56_96_232_733_757 (_rows : Prices q) : hit56 q → hit96 q → hit232 q → hit733 q → hit757 q → False :=
  fun _h56 h96 h232 _h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up232 h232))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban56_96_230_733_757 (_rows : Prices q) : hit56 q → hit96 q → hit230 q → hit733 q → hit757 q → False :=
  fun h56 h96 h230 _h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up230 h230))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban56_96_154_237_733_757 (_rows : Prices q) : hit56 q → hit96 q → hit154 q → hit237 q → hit733 q → hit757 q → False :=
  fun h56 h96 _h154 h237 h733 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up237 h237))) (Strict.weak (up733 h733))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban56_96_123_589_748 (_rows : Prices q) : hit56 q → hit96 q → hit123 q → hit589 q → hit748 q → False :=
  fun h56 _h96 h123 h589 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up123 h123))) (Strict.weak (up589 h589))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban55_738 (_rows : Prices q) : hit55 q → hit738 q → False :=
  fun h55 h738 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up738 h738))) (rowBound29 _rows)) rfl

theorem ban55_726 (_rows : Prices q) : hit55 q → hit726 q → False :=
  fun h55 h726 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up726 h726))) (rowBound38 _rows)) rfl

theorem ban53_726 (_rows : Prices q) : hit53 q → hit726 q → False :=
  fun h53 h726 => Strict.close (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up726 h726))) (rowBound39 _rows)) rfl

theorem ban51_726 (_rows : Prices q) : hit51 q → hit726 q → False :=
  fun h51 h726 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up726 h726))) (rowBound36 _rows)) rfl

theorem ban50_726 (_rows : Prices q) : hit50 q → hit726 q → False :=
  fun h50 h726 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up726 h726))) (rowBound40 _rows)) rfl

theorem ban50_722 (_rows : Prices q) : hit50 q → hit722 q → False :=
  fun h50 h722 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up722 h722))) (rowBound0 _rows)) rfl

theorem ban50_96_258_480_543 (_rows : Prices q) : hit50 q → hit96 q → hit258 q → hit480 q → hit543 q → False :=
  fun h50 h96 h258 h480 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up258 h258))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (down45 h45)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban47_154_304 (_rows : Prices q) : hit47 q → hit154 q → hit304 q → False :=
  fun h47 h154 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_443_726 (_rows : Prices q) : hit46 q → hit443 q → hit726 q → False :=
  fun h46 h443 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up726 h726))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban46_441_505 (_rows : Prices q) : hit46 q → hit441 q → hit505 q → False :=
  fun h46 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban46_441_504_726 (_rows : Prices q) : hit46 q → hit441 q → hit504 q → hit726 q → False :=
  fun h46 h441 h504 _h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up441 h441))) (Strict.weak (up504 h504))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban46_439_491 (_rows : Prices q) : hit46 q → hit439 q → hit491 q → False :=
  fun h46 h439 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up439 h439))) (Strict.weak (up491 h491))) (rowBound35 _rows)) rfl

theorem ban46_438_480 (_rows : Prices q) : hit46 q → hit438 q → hit480 q → False :=
  fun h46 h438 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up438 h438))) (Strict.weak (up480 h480))) (rowBound35 _rows)) rfl

theorem ban46_304_441_510 (_rows : Prices q) : hit46 q → hit304 q → hit441 q → hit510 q → False :=
  fun h46 h304 h441 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up304 h304))) (Strict.weak (up441 h441))) (Strict.weak (up510 h510))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban46_304_441_507 (_rows : Prices q) : hit46 q → hit304 q → hit441 q → hit507 q → False :=
  fun h46 h304 h441 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up304 h304))) (Strict.weak (up441 h441))) (Strict.weak (up507 h507))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban45_743 (_rows : Prices q) : hit45 q → hit743 q → False :=
  fun h45 h743 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up743 h743))) (rowBound43 _rows)) rfl

theorem ban45_726_833 (_rows : Prices q) : hit45 q → hit726 q → hit833 q → False :=
  fun h45 h726 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up726 h726))) (Strict.weak (up833 h833))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban45_726_827 (_rows : Prices q) : hit45 q → hit726 q → hit827 q → False :=
  fun h45 h726 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up726 h726))) (Strict.weak (up827 h827))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban45_587 (_rows : Prices q) : hit45 q → hit587 q → False :=
  fun h45 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban45_491_595 (_rows : Prices q) : hit45 q → hit491 q → hit595 q → False :=
  fun h45 h491 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up491 h491))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban45_480_812 (_rows : Prices q) : hit45 q → hit480 q → hit812 q → False :=
  fun h45 h480 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up480 h480))) (Strict.weak (up812 h812))) (rowBound43 _rows)) rfl

theorem ban45_433 (_rows : Prices q) : hit45 q → hit433 q → False :=
  fun h45 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban45_386_473_773 (_rows : Prices q) : hit45 q → hit386 q → hit473 q → hit773 q → False :=
  fun _h45 h386 h473 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up473 h473))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_385_473_773 (_rows : Prices q) : hit45 q → hit385 q → hit473 q → hit773 q → False :=
  fun h45 h385 h473 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up385 h385))) (Strict.weak (up473 h473))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_370_392_473_773 (_rows : Prices q) : hit45 q → hit370 q → hit392 q → hit473 q → hit773 q → False :=
  fun _h45 h370 h392 h473 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up392 h392))) (Strict.weak (up473 h473))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_352_473_773 (_rows : Prices q) : hit45 q → hit352 q → hit473 q → hit773 q → False :=
  fun h45 h352 h473 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up352 h352))) (Strict.weak (up473 h473))) (Strict.weak (up773 h773))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_304_768 (_rows : Prices q) : hit45 q → hit304 q → hit768 q → False :=
  fun h45 h304 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up304 h304))) (Strict.weak (up768 h768))) (rowBound43 _rows)) rfl

theorem ban45_304_645_778 (_rows : Prices q) : hit45 q → hit304 q → hit645 q → hit778 q → False :=
  fun h45 h304 h645 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up304 h304))) (Strict.weak (up645 h645))) (Strict.weak (up778 h778))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_304_622_776 (_rows : Prices q) : hit45 q → hit304 q → hit622 q → hit776 q → False :=
  fun h45 h304 h622 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up304 h304))) (Strict.weak (up622 h622))) (Strict.weak (up776 h776))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_304_612_773 (_rows : Prices q) : hit45 q → hit304 q → hit612 q → hit773 q → False :=
  fun h45 h304 h612 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up304 h304))) (Strict.weak (up612 h612))) (Strict.weak (up773 h773))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_304_555_645 (_rows : Prices q) : hit45 q → hit304 q → hit555 q → hit645 q → False :=
  fun h45 h304 h555 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up304 h304))) (Strict.weak (up555 h555))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_304_552_612 (_rows : Prices q) : hit45 q → hit304 q → hit552 q → hit612 q → False :=
  fun h45 h304 h552 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up304 h304))) (Strict.weak (up552 h552))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_304_512_622_739_833 (_rows : Prices q) : hit45 q → hit304 q → hit512 q → hit622 q → hit739 q → hit833 q → False :=
  fun h45 h304 _h512 _h622 h739 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up304 h304))) (Strict.weak (up739 h739))) (Strict.weak (up833 h833))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_304_498_645_739_833 (_rows : Prices q) : hit45 q → hit304 q → hit498 q → hit645 q → hit739 q → hit833 q → False :=
  fun h45 h304 h498 h645 h739 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up498 h498))) (Strict.weak (up645 h645))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_277_759 (_rows : Prices q) : hit45 q → hit277 q → hit759 q → False :=
  fun _h45 h277 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban45_223_276_512_759 (_rows : Prices q) : hit45 q → hit223 q → hit276 q → hit512 q → hit759 q → False :=
  fun _h45 h223 h276 h512 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up276 h276))) (Strict.weak (up512 h512))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban45_199_480_757 (_rows : Prices q) : hit45 q → hit199 q → hit480 q → hit757 q → False :=
  fun h45 h199 h480 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up199 h199))) (Strict.weak (up480 h480))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban45_191_304_612 (_rows : Prices q) : hit45 q → hit191 q → hit304 q → hit612 q → False :=
  fun h45 h191 h304 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up191 h191))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_154_752 (_rows : Prices q) : hit45 q → hit154 q → hit752 q → False :=
  fun h45 h154 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up752 h752))) (rowBound43 _rows)) rfl

theorem ban45_154_645_759 (_rows : Prices q) : hit45 q → hit154 q → hit645 q → hit759 q → False :=
  fun h45 h154 h645 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up645 h645))) (Strict.weak (up759 h759))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_154_622_758 (_rows : Prices q) : hit45 q → hit154 q → hit622 q → hit758 q → False :=
  fun h45 h154 h622 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up622 h622))) (Strict.weak (up758 h758))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_154_612_757 (_rows : Prices q) : hit45 q → hit154 q → hit612 q → hit757 q → False :=
  fun h45 h154 h612 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up612 h612))) (Strict.weak (up757 h757))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_154_545_645 (_rows : Prices q) : hit45 q → hit154 q → hit545 q → hit645 q → False :=
  fun h45 h154 h545 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up545 h545))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_154_542_612 (_rows : Prices q) : hit45 q → hit154 q → hit542 q → hit612 q → False :=
  fun h45 h154 h542 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up542 h542))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_154_512_622_738_833 (_rows : Prices q) : hit45 q → hit154 q → hit512 q → hit622 q → hit738 q → hit833 q → False :=
  fun h45 h154 _h512 _h622 h738 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up154 h154))) (Strict.weak (up738 h738))) (Strict.weak (up833 h833))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban45_154_333_622 (_rows : Prices q) : hit45 q → hit154 q → hit333 q → hit622 q → False :=
  fun h45 h154 h333 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up333 h333))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_154_332_612 (_rows : Prices q) : hit45 q → hit154 q → hit332 q → hit612 q → False :=
  fun h45 h154 h332 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up332 h332))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_154_318 (_rows : Prices q) : hit45 q → hit154 q → hit318 q → False :=
  fun h45 h154 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up318 h318))) (rowBound33 _rows)) rfl

theorem ban45_154_195_304_612 (_rows : Prices q) : hit45 q → hit154 q → hit195 q → hit304 q → hit612 q → False :=
  fun h45 h154 h195 h304 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up154 h154))) (Strict.weak (up195 h195))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up612 h612))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban45_106_533_612 (_rows : Prices q) : hit45 q → hit106 q → hit533 q → hit612 q → False :=
  fun h45 h106 h533 _h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up106 h106))) (Strict.weak (up533 h533))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban45_86_668 (_rows : Prices q) : hit45 q → hit86 q → hit668 q → False :=
  fun h45 h86 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (Strict.weak (up668 h668))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban37_677 (_rows : Prices q) : hit37 q → hit677 q → False :=
  fun h37 h677 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up677 h677))) (rowBound36 _rows)) rfl

theorem ban36_656 (_rows : Prices q) : hit36 q → hit656 q → False :=
  fun h36 h656 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up656 h656))) (rowBound36 _rows)) rfl

theorem ban35_612 (_rows : Prices q) : hit35 q → hit612 q → False :=
  fun h35 h612 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up612 h612))) (rowBound36 _rows)) rfl

theorem ban32_n14 (_rows : Prices q) : hit32 q → ¬ hit14 q → False :=
  fun h32 h14 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down14 h14)) (rowBound35 _rows)) rfl

theorem ban29_n11 (_rows : Prices q) : hit29 q → ¬ hit11 q → False :=
  fun h29 h11 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down11 h11)) (rowBound35 _rows)) rfl

theorem ban25_n559 (_rows : Prices q) : hit25 q → ¬ hit559 q → False :=
  fun h25 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down559 h559)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban23_n14 (_rows : Prices q) : hit23 q → ¬ hit14 q → False :=
  fun h23 h14 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down14 h14)) (rowBound34 _rows)) rfl

theorem ban20_n11 (_rows : Prices q) : hit20 q → ¬ hit11 q → False :=
  fun h20 h11 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down11 h11)) (rowBound34 _rows)) rfl

theorem ban19_n14 (_rows : Prices q) : hit19 q → ¬ hit14 q → False :=
  fun h19 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down14 h14)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban18_n11 (_rows : Prices q) : hit18 q → ¬ hit11 q → False :=
  fun h18 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down11 h11)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban14_498 (_rows : Prices q) : hit14 q → hit498 q → False :=
  fun h14 h498 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up498 h498))) (rowBound3 _rows)) rfl

theorem ban13_733 (_rows : Prices q) : hit13 q → hit733 q → False :=
  fun h13 h733 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up733 h733))) rfl

theorem ban13_712_727 (_rows : Prices q) : hit13 q → hit712 q → hit727 q → False :=
  fun h13 h712 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up712 h712))) (Strict.weak (up727 h727))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban11_473 (_rows : Prices q) : hit11 q → hit473 q → False :=
  fun h11 h473 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up473 h473))) (rowBound3 _rows)) rfl

theorem ban10_96_154_664_757 (_rows : Prices q) : hit10 q → hit96 q → hit154 q → hit664 q → hit757 q → False :=
  fun h10 h96 h154 _h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban9_712 (_rows : Prices q) : hit9 q → hit712 q → False :=
  fun h9 h712 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up712 h712))) rfl

theorem ban8_469_622 (_rows : Prices q) : hit8 q → hit469 q → hit622 q → False :=
  fun h8 h469 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up469 h469))) (Strict.weak (up622 h622))) (rowBound3 _rows)) rfl

theorem ban8_466 (_rows : Prices q) : hit8 q → hit466 q → False :=
  fun h8 h466 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up466 h466))) (rowBound3 _rows)) rfl

theorem ban8_223_352_467 (_rows : Prices q) : hit8 q → hit223 q → hit352 q → hit467 q → False :=
  fun h8 h223 h352 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up467 h467))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_56_223_352_470_733 (_rows : Prices q) : hit8 q → hit56 q → hit223 q → hit352 q → hit470 q → hit733 q → False :=
  fun h8 h56 h223 h352 h470 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up56 h56))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up470 h470))) (Strict.weak (up733 h733))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_56_223_352_465_473 (_rows : Prices q) : hit8 q → hit56 q → hit223 q → hit352 q → hit465 q → hit473 q → False :=
  fun h8 h56 h223 h352 h465 _h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up56 h56))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_56_223_352_445_471_480_733 (_rows : Prices q) : hit8 q → hit56 q → hit223 q → hit352 q → hit445 q → hit471 q → hit480 q → hit733 q → False :=
  fun h8 h56 h223 h352 h445 h471 h480 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up56 h56))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up471 h471))) (Strict.weak (up480 h480))) (Strict.weak (up733 h733))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban8_56_87_480_733 (_rows : Prices q) : hit8 q → hit56 q → hit87 q → hit480 q → hit733 q → False :=
  fun h8 h56 h87 h480 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up733 h733))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban8_56_86_223_352_480 (_rows : Prices q) : hit8 q → hit56 q → hit86 q → hit223 q → hit352 q → hit480 q → False :=
  fun h8 h56 h86 _h223 _h352 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up56 h56))) (Strict.weak (up86 h86))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban7_677 (_rows : Prices q) : hit7 q → hit677 q → False :=
  fun h7 h677 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up677 h677))) rfl

theorem ban6_581_654 (_rows : Prices q) : hit6 q → hit581 q → hit654 q → False :=
  fun h6 h581 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up581 h581))) (Strict.weak (up654 h654))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban6_581_651 (_rows : Prices q) : hit6 q → hit581 q → hit651 q → False :=
  fun h6 h581 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up581 h581))) (Strict.weak (up651 h651))) (rowBound33 _rows)) rfl

theorem ban6_56_512 (_rows : Prices q) : hit6 q → hit56 q → hit512 q → False :=
  fun h6 h56 h512 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up56 h56))) (Strict.weak (up512 h512))) rfl

theorem ban5_628 (_rows : Prices q) : hit5 q → hit628 q → False :=
  fun h5 h628 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up628 h628))) (rowBound0 _rows)) rfl

theorem ban5_622 (_rows : Prices q) : hit5 q → hit622 q → False :=
  fun h5 h622 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up622 h622))) rfl

theorem ban5_96_154_253_757 (_rows : Prices q) : hit5 q → hit96 q → hit154 q → hit253 q → hit757 q → False :=
  fun h5 h96 h154 h253 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up154 h154))) (Strict.weak (up253 h253))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban5_61_96_269_664_757 (_rows : Prices q) : hit5 q → hit61 q → hit96 q → hit269 q → hit664 q → hit757 q → False :=
  fun h5 h61 h96 h269 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up269 h269))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban5_60_96_269_480_664_757 (_rows : Prices q) : hit5 q → hit60 q → hit96 q → hit269 q → hit480 q → hit664 q → hit757 q → False :=
  fun h5 _h60 h96 h269 _h480 h664 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up269 h269))) (Strict.weak (up664 h664))) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban4_605 (_rows : Prices q) : hit4 q → hit605 q → False :=
  fun h4 h605 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up605 h605))) rfl

theorem ban4_498_609 (_rows : Prices q) : hit4 q → hit498 q → hit609 q → False :=
  fun h4 h498 h609 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up498 h498))) (Strict.weak (up609 h609))) rfl

theorem ban4_473_608 (_rows : Prices q) : hit4 q → hit473 q → hit608 q → False :=
  fun h4 h473 h608 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up473 h473))) (Strict.weak (up608 h608))) rfl

theorem ban4_91 (_rows : Prices q) : hit4 q → hit91 q → False :=
  fun h4 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up91 h91))) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem ban4_90 (_rows : Prices q) : hit4 q → hit90 q → False :=
  fun h4 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up90 h90))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban3_582 (_rows : Prices q) : hit3 q → hit582 q → False :=
  fun h3 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up582 h582))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban3_581 (_rows : Prices q) : hit3 q → hit581 q → False :=
  fun h3 h581 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up581 h581))) rfl

theorem bann3_796 (_rows : Prices q) : ¬ hit3 q → hit796 q → False :=
  fun h3 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down3 h3)) (rowBound43 _rows)) rfl

theorem bann3_746 (_rows : Prices q) : ¬ hit3 q → hit746 q → False :=
  fun h3 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down3 h3)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem bann3_535 (_rows : Prices q) : ¬ hit3 q → hit535 q → False :=
  fun h3 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down3 h3)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann3_377_551 (_rows : Prices q) : ¬ hit3 q → hit377 q → hit551 q → False :=
  fun h3 h377 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down3 h3)) (Strict.weak (up551 h551))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann3_87_487 (_rows : Prices q) : ¬ hit3 q → hit87 q → hit487 q → False :=
  fun h3 h87 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down3 h3)) (down3 h3)) (Strict.weak (up487 h487))) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann4_803 (_rows : Prices q) : ¬ hit4 q → hit803 q → False :=
  fun h4 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down4 h4)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann4_799 (_rows : Prices q) : ¬ hit4 q → hit799 q → False :=
  fun h4 h799 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down4 h4)) (rowBound43 _rows)) rfl

theorem bann4_370_771 (_rows : Prices q) : ¬ hit4 q → hit370 q → hit771 q → False :=
  fun h4 h370 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down4 h4)) (Strict.weak (up771 h771))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann4_223_755 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit755 q → False :=
  fun h4 h223 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up755 h755))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann4_223_541 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit541 q → False :=
  fun h4 h223 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up541 h541))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann4_223_537_746 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit537 q → hit746 q → False :=
  fun h4 h223 h537 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up537 h537))) (Strict.weak (up746 h746))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann4_223_537_545 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit537 q → hit545 q → False :=
  fun h4 h223 h537 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (Strict.weak (up545 h545))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann4_223_535_748 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit535 q → hit748 q → False :=
  fun h4 h223 h535 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up535 h535))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann4_223_535_537 (_rows : Prices q) : ¬ hit4 q → hit223 q → hit535 q → hit537 q → False :=
  fun h4 h223 h535 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down4 h4)) (Strict.weak (up535 h535))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann4_138_537 (_rows : Prices q) : ¬ hit4 q → hit138 q → hit537 q → False :=
  fun h4 h138 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down4 h4)) (Strict.weak (up537 h537))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann4_96_132_537 (_rows : Prices q) : ¬ hit4 q → hit96 q → hit132 q → hit537 q → False :=
  fun h4 h96 h132 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down4 h4)) (Strict.weak (up132 h132))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann4_3_123_748 (_rows : Prices q) : ¬ hit4 q → hit3 q → hit123 q → hit748 q → False :=
  fun h4 h3 h123 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down4 h4)) (Strict.weak (up123 h123))) (Strict.weak (up748 h748))) (rowBound43 _rows)) rfl

theorem bann4_3_123_537 (_rows : Prices q) : ¬ hit4 q → hit3 q → hit123 q → hit537 q → False :=
  fun h4 h3 h123 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down4 h4)) (Strict.weak (up123 h123))) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem bann6_808 (_rows : Prices q) : ¬ hit6 q → hit808 q → False :=
  fun h6 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down6 h6)) (rowBound43 _rows)) rfl

theorem bann11_299_547 (_rows : Prices q) : ¬ hit11 q → hit299 q → hit547 q → False :=
  fun h11 h299 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down11 h11)) (Strict.weak (up547 h547))) (rowBound33 _rows)) rfl

theorem bann11_154_340 (_rows : Prices q) : ¬ hit11 q → hit154 q → hit340 q → False :=
  fun h11 h154 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down11 h11)) (Strict.weak (up340 h340))) (rowBound33 _rows)) rfl

theorem bann11_4_93 (_rows : Prices q) : ¬ hit11 q → hit4 q → hit93 q → False :=
  fun h11 h4 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down11 h11)) (Strict.weak (up93 h93))) (rowBound8 _rows)) rfl

theorem bann11_n8_n6_10_96_179_352 (_rows : Prices q) : ¬ hit11 q → ¬ hit8 q → ¬ hit6 q → hit10 q → hit96 q → hit179 q → hit352 q → False :=
  fun _h11 h8 _h6 h10 h96 h179 _h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down8 h8)) (Strict.weak (up96 h96))) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem bann13_830 (_rows : Prices q) : ¬ hit13 q → hit830 q → False :=
  fun h13 h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down13 h13)) (rowBound43 _rows)) rfl

theorem bann14_4_95 (_rows : Prices q) : ¬ hit14 q → hit4 q → hit95 q → False :=
  fun h14 h4 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down14 h14)) (Strict.weak (up95 h95))) (rowBound8 _rows)) rfl

theorem bann36_247_542 (_rows : Prices q) : ¬ hit36 q → hit247 q → hit542 q → False :=
  fun h36 h247 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down36 h36)) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann45_55_505 (_rows : Prices q) : ¬ hit45 q → hit55 q → hit505 q → False :=
  fun h45 h55 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down45 h45)) (Strict.weak (up505 h505))) (rowBound3 _rows)) rfl

theorem bann45_54 (_rows : Prices q) : ¬ hit45 q → hit54 q → False :=
  fun h45 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down45 h45)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann45_53_733 (_rows : Prices q) : ¬ hit45 q → hit53 q → hit733 q → False :=
  fun h45 h53 h733 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down45 h45)) (Strict.weak (up733 h733))) rfl

theorem bann45_53_304_712_735 (_rows : Prices q) : ¬ hit45 q → hit53 q → hit304 q → hit712 q → hit735 q → False :=
  fun h45 h53 h304 h712 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down45 h45)) (Strict.weak (up53 h53))) (Strict.weak (up304 h304))) (Strict.weak (up712 h712))) (Strict.weak (up735 h735))) (rowBound35 _rows)) rfl

theorem bann45_52 (_rows : Prices q) : ¬ hit45 q → hit52 q → False :=
  fun h45 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down45 h45)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann45_51 (_rows : Prices q) : ¬ hit45 q → hit51 q → False :=
  fun h45 h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down45 h45)) (rowBound24 _rows)) rfl

theorem bann45_50_480 (_rows : Prices q) : ¬ hit45 q → hit50 q → hit480 q → False :=
  fun h45 h50 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down45 h45)) (Strict.weak (up480 h480))) (rowBound3 _rows)) rfl

theorem bann45_49 (_rows : Prices q) : ¬ hit45 q → hit49 q → False :=
  fun h45 h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down45 h45)) (rowBound23 _rows)) rfl

theorem bann45_47 (_rows : Prices q) : ¬ hit45 q → hit47 q → False :=
  fun h45 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (rowBound10 _rows)) rfl

theorem bann45_46 (_rows : Prices q) : ¬ hit45 q → hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound8 _rows)) rfl

theorem bann46_56_223_537 (_rows : Prices q) : ¬ hit46 q → hit56 q → hit223 q → hit537 q → False :=
  fun h46 h56 h223 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down46 h46)) (Strict.weak (up223 h223))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann46_48 (_rows : Prices q) : ¬ hit46 q → hit48 q → False :=
  fun h46 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann50_60 (_rows : Prices q) : ¬ hit50 q → hit60 q → False :=
  fun h50 h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down50 h50)) (rowBound35 _rows)) rfl

theorem bann51_61 (_rows : Prices q) : ¬ hit51 q → hit61 q → False :=
  fun h51 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down51 h51)) (rowBound35 _rows)) rfl

theorem bann53_63 (_rows : Prices q) : ¬ hit53 q → hit63 q → False :=
  fun h53 h63 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down53 h53)) (rowBound35 _rows)) rfl

theorem bann55_65 (_rows : Prices q) : ¬ hit55 q → hit65 q → False :=
  fun h55 h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down55 h55)) (rowBound35 _rows)) rfl

theorem bann56_64 (_rows : Prices q) : ¬ hit56 q → hit64 q → False :=
  fun h56 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down56 h56)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann56_62 (_rows : Prices q) : ¬ hit56 q → hit62 q → False :=
  fun h56 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down56 h56)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann56_59 (_rows : Prices q) : ¬ hit56 q → hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down56 h56)) (rowBound23 _rows)) rfl

theorem bann60_51_61_96_139_268_543_664 (_rows : Prices q) : ¬ hit60 q → hit51 q → hit61 q → hit96 q → hit139 q → hit268 q → hit543 q → hit664 q → False :=
  fun h60 h51 h61 h96 h139 h268 h543 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down60 h60)) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up139 h139))) (Strict.weak (up268 h268))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann60_51_61_96_139_257_543_664_757 (_rows : Prices q) : ¬ hit60 q → hit51 q → hit61 q → hit96 q → hit139 q → hit257 q → hit543 q → hit664 q → hit757 q → False :=
  fun h60 _h51 h61 h96 _h139 h257 h543 h664 _h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (Strict.weak (up61 h61))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up257 h257))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann61_223_351 (_rows : Prices q) : ¬ hit61 q → hit223 q → hit351 q → False :=
  fun h61 h223 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down61 h61)) (Strict.weak (up351 h351))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann61_5_63_96 (_rows : Prices q) : ¬ hit61 q → hit5 q → hit63 q → hit96 q → False :=
  fun h61 h5 h63 _h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down61 h61)) (Strict.weak (up63 h63))) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem bann70_56_545_547 (_rows : Prices q) : ¬ hit70 q → hit56 q → hit545 q → hit547 q → False :=
  fun h70 h56 h545 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down70 h70)) (Strict.weak (up545 h545))) (Strict.weak (up547 h547))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann76_134_537 (_rows : Prices q) : ¬ hit76 q → hit134 q → hit537 q → False :=
  fun h76 h134 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down76 h76)) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann79_137_537 (_rows : Prices q) : ¬ hit79 q → hit137 q → hit537 q → False :=
  fun h79 h137 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down79 h79)) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann79_88_123_748 (_rows : Prices q) : ¬ hit79 q → hit88 q → hit123 q → hit748 q → False :=
  fun h79 h88 h123 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down79 h79)) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann86_96_438 (_rows : Prices q) : ¬ hit86 q → hit96 q → hit438 q → False :=
  fun h86 h96 h438 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down86 h86)) (Strict.weak (up438 h438))) rfl

theorem bann87_96_439 (_rows : Prices q) : ¬ hit87 q → hit96 q → hit439 q → False :=
  fun h87 h96 h439 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (Strict.weak (up439 h439))) rfl

theorem bann87_53_86_223_480_537 (_rows : Prices q) : ¬ hit87 q → hit53 q → hit86 q → hit223 q → hit480 q → hit537 q → False :=
  fun h87 h53 h86 h223 h480 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down87 h87)) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up223 h223))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann88_96_441 (_rows : Prices q) : ¬ hit88 q → hit96 q → hit441 q → False :=
  fun h88 h96 h441 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down88 h88)) (Strict.weak (up441 h441))) rfl

theorem bann88_56_86_166_537 (_rows : Prices q) : ¬ hit88 q → hit56 q → hit86 q → hit166 q → hit537 q → False :=
  fun h88 h56 h86 h166 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down88 h88)) (Strict.weak (up86 h86))) (Strict.weak (up166 h166))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann89_96_443 (_rows : Prices q) : ¬ hit89 q → hit96 q → hit443 q → False :=
  fun h89 h96 h443 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down89 h89)) (Strict.weak (up443 h443))) rfl

theorem bann93_527 (_rows : Prices q) : ¬ hit93 q → hit527 q → False :=
  fun h93 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down93 h93)) (rowBound33 _rows)) rfl

theorem bann94_529 (_rows : Prices q) : ¬ hit94 q → hit529 q → False :=
  fun h94 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down94 h94)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann95_528 (_rows : Prices q) : ¬ hit95 q → hit528 q → False :=
  fun h95 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down95 h95)) (rowBound33 _rows)) rfl

theorem bann96_102_708 (_rows : Prices q) : ¬ hit96 q → hit102 q → hit708 q → False :=
  fun h96 h102 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (Strict.weak (up708 h708))) (rowBound35 _rows)) rfl

theorem bann96_101_708 (_rows : Prices q) : ¬ hit96 q → hit101 q → hit708 q → False :=
  fun h96 h101 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (Strict.weak (up708 h708))) (rowBound38 _rows)) rfl

theorem bann96_100_708 (_rows : Prices q) : ¬ hit96 q → hit100 q → hit708 q → False :=
  fun h96 h100 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (Strict.weak (up708 h708))) (rowBound39 _rows)) rfl

theorem bann96_99_708 (_rows : Prices q) : ¬ hit96 q → hit99 q → hit708 q → False :=
  fun h96 h99 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (Strict.weak (up708 h708))) (rowBound40 _rows)) rfl

theorem bann96_45_101_705 (_rows : Prices q) : ¬ hit96 q → hit45 q → hit101 q → hit705 q → False :=
  fun h96 h45 h101 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down96 h96)) (Strict.weak (up101 h101))) (Strict.weak (up705 h705))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann96_45_98 (_rows : Prices q) : ¬ hit96 q → hit45 q → hit98 q → False :=
  fun h96 h45 h98 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down96 h96)) (Strict.weak (up98 h98))) rfl

theorem bann96_n77_100_223_706 (_rows : Prices q) : ¬ hit96 q → ¬ hit77 q → hit100 q → hit223 q → hit706 q → False :=
  fun _h96 _h77 h100 _h223 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up706 h706))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem bann103_833 (_rows : Prices q) : ¬ hit103 q → hit833 q → False :=
  fun h103 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down103 h103)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem bann103_108 (_rows : Prices q) : ¬ hit103 q → hit108 q → False :=
  fun h103 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down103 h103)) (down103 h103)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem bann103_105 (_rows : Prices q) : ¬ hit103 q → hit105 q → False :=
  fun h103 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound9 _rows)) rfl

theorem bann110_574 (_rows : Prices q) : ¬ hit110 q → hit574 q → False :=
  fun h110 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down110 h110)) (rowBound32 _rows)) rfl

theorem bann110_112_656 (_rows : Prices q) : ¬ hit110 q → hit112 q → hit656 q → False :=
  fun h110 h112 h656 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (Strict.weak (up656 h656))) rfl

theorem bann123_554_691 (_rows : Prices q) : ¬ hit123 q → hit554 q → hit691 q → False :=
  fun h123 h554 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down123 h123)) (Strict.weak (up691 h691))) (rowBound33 _rows)) rfl

theorem bann123_445_547 (_rows : Prices q) : ¬ hit123 q → hit445 q → hit547 q → False :=
  fun h123 h445 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down123 h123)) (Strict.weak (up547 h547))) (rowBound33 _rows)) rfl

theorem bann123_168_498_528 (_rows : Prices q) : ¬ hit123 q → hit168 q → hit498 q → hit528 q → False :=
  fun h123 h168 h498 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down123 h123)) (Strict.weak (up498 h498))) (Strict.weak (up528 h528))) (rowBound38 _rows)) rfl

theorem bann123_154_529_660 (_rows : Prices q) : ¬ hit123 q → hit154 q → hit529 q → hit660 q → False :=
  fun h123 h154 h529 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down123 h123)) (Strict.weak (up529 h529))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann123_138_733 (_rows : Prices q) : ¬ hit123 q → hit138 q → hit733 q → False :=
  fun h123 h138 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down123 h123)) (Strict.weak (up733 h733))) (rowBound38 _rows)) rfl

theorem bann123_138_223_512 (_rows : Prices q) : ¬ hit123 q → hit138 q → hit223 q → hit512 q → False :=
  fun h123 h138 h223 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down123 h123)) (down123 h123)) (Strict.weak (up223 h223))) (Strict.weak (up512 h512))) rfl

theorem bann123_137 (_rows : Prices q) : ¬ hit123 q → hit137 q → False :=
  fun h123 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down123 h123)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann123_135 (_rows : Prices q) : ¬ hit123 q → hit135 q → False :=
  fun h123 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down123 h123)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann123_132_645 (_rows : Prices q) : ¬ hit123 q → hit132 q → hit645 q → False :=
  fun h123 h132 h645 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down123 h123)) (Strict.weak (up645 h645))) rfl

theorem bann123_132_223_581 (_rows : Prices q) : ¬ hit123 q → hit132 q → hit223 q → hit581 q → False :=
  fun h123 h132 _h223 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down123 h123)) (down123 h123)) (Strict.weak (up581 h581))) (rowBound29 _rows)) rfl

theorem bann123_131_622 (_rows : Prices q) : ¬ hit123 q → hit131 q → hit622 q → False :=
  fun h123 h131 h622 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down123 h123)) (Strict.weak (up622 h622))) rfl

theorem bann123_128_676 (_rows : Prices q) : ¬ hit123 q → hit128 q → hit676 q → False :=
  fun h123 h128 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down123 h123)) (down123 h123)) (Strict.weak (up676 h676))) (rowBound2 _rows)) rfl

theorem bann123_96_171_498_529_537 (_rows : Prices q) : ¬ hit123 q → hit96 q → hit171 q → hit498 q → hit529 q → hit537 q → False :=
  fun h123 h96 h171 h498 h529 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down123 h123)) (Strict.weak (up171 h171))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann123_95_154_676 (_rows : Prices q) : ¬ hit123 q → hit95 q → hit154 q → hit676 q → False :=
  fun h123 h95 h154 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down123 h123)) (Strict.weak (up154 h154))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann123_93_96_171_498_537 (_rows : Prices q) : ¬ hit123 q → hit93 q → hit96 q → hit171 q → hit498 q → hit537 q → False :=
  fun h123 h93 h96 h171 h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down123 h123)) (Strict.weak (up93 h93))) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann123_56_377_444_547 (_rows : Prices q) : ¬ hit123 q → hit56 q → hit377 q → hit444 q → hit547 q → False :=
  fun h123 h56 _h377 h444 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down123 h123)) (down123 h123)) (Strict.weak (up444 h444))) (Strict.weak (up547 h547))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem bann123_56_129_537_733 (_rows : Prices q) : ¬ hit123 q → hit56 q → hit129 q → hit537 q → hit733 q → False :=
  fun h123 h56 h129 h537 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down123 h123)) (Strict.weak (up129 h129))) (Strict.weak (up537 h537))) (Strict.weak (up733 h733))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann123_10_96_172_445_605 (_rows : Prices q) : ¬ hit123 q → hit10 q → hit96 q → hit172 q → hit445 q → hit605 q → False :=
  fun h123 h10 h96 h172 h445 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down123 h123)) (Strict.weak (up10 h10))) (Strict.weak (up96 h96))) (Strict.weak (up172 h172))) (Strict.weak (up445 h445))) (Strict.weak (up605 h605))) (rowBound11 _rows)) rfl

theorem bann123_n3_377_449_547 (_rows : Prices q) : ¬ hit123 q → ¬ hit3 q → hit377 q → hit449 q → hit547 q → False :=
  fun h123 h3 h377 h449 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down123 h123)) (down3 h3)) (Strict.weak (up449 h449))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann123_n4_132_223_537 (_rows : Prices q) : ¬ hit123 q → ¬ hit4 q → hit132 q → hit223 q → hit537 q → False :=
  fun h123 h4 h132 _h223 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down123 h123)) (down4 h4)) (rowBound35 _rows)) rfl

theorem bann123_n11_133 (_rows : Prices q) : ¬ hit123 q → ¬ hit11 q → hit133 q → False :=
  fun h123 h11 h133 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down123 h123)) (down11 h11)) rfl

theorem bann123_n14_136 (_rows : Prices q) : ¬ hit123 q → ¬ hit14 q → hit136 q → False :=
  fun h123 h14 h136 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down123 h123)) (down14 h14)) rfl

theorem bann139_140 (_rows : Prices q) : ¬ hit139 q → hit140 q → False :=
  fun h139 h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound23 _rows)) rfl

theorem bann143_154 (_rows : Prices q) : ¬ hit143 q → hit154 q → False :=
  fun h143 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down143 h143)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann154_512_555 (_rows : Prices q) : ¬ hit154 q → hit512 q → hit555 q → False :=
  fun h154 h512 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down154 h154)) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann154_498_776 (_rows : Prices q) : ¬ hit154 q → hit498 q → hit776 q → False :=
  fun h154 h498 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down154 h154)) (Strict.weak (up776 h776))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann154_473_773 (_rows : Prices q) : ¬ hit154 q → hit473 q → hit773 q → False :=
  fun h154 h473 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down154 h154)) (Strict.weak (up773 h773))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann154_160 (_rows : Prices q) : ¬ hit154 q → hit160 q → False :=
  fun h154 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann154_159 (_rows : Prices q) : ¬ hit154 q → hit159 q → False :=
  fun h154 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down154 h154)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann154_158 (_rows : Prices q) : ¬ hit154 q → hit158 q → False :=
  fun h154 h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (rowBound23 _rows)) rfl

theorem bann154_157 (_rows : Prices q) : ¬ hit154 q → hit157 q → False :=
  fun h154 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann154_156 (_rows : Prices q) : ¬ hit154 q → hit156 q → False :=
  fun h154 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem bann154_155 (_rows : Prices q) : ¬ hit154 q → hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem bann154_n123_n11_127 (_rows : Prices q) : ¬ hit154 q → ¬ hit123 q → ¬ hit11 q → hit127 q → False :=
  fun h154 h123 h11 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down154 h154)) (down123 h123)) (down11 h11)) rfl

theorem bann163_166_529_581 (_rows : Prices q) : ¬ hit163 q → hit166 q → hit529 q → hit581 q → False :=
  fun h163 h166 h529 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (Strict.weak (up166 h166))) (Strict.weak (up529 h529))) (Strict.weak (up581 h581))) (rowBound35 _rows)) rfl

theorem bann165_168_180_352_708 (_rows : Prices q) : ¬ hit165 q → hit168 q → hit180 q → hit352 q → hit708 q → False :=
  fun h165 h168 h180 h352 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (Strict.weak (up168 h168))) (Strict.weak (up180 h180))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up708 h708))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann165_168_172_352 (_rows : Prices q) : ¬ hit165 q → hit168 q → hit172 q → hit352 q → False :=
  fun h165 h168 h172 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (Strict.weak (up172 h172))) (Strict.weak (up352 h352))) (rowBound33 _rows)) rfl

theorem bann165_166_172_537 (_rows : Prices q) : ¬ hit165 q → hit166 q → hit172 q → hit537 q → False :=
  fun h165 h166 h172 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (Strict.weak (up172 h172))) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem bann165_96_171_352_498_537_683 (_rows : Prices q) : ¬ hit165 q → hit96 q → hit171 q → hit352 q → hit498 q → hit537 q → hit683 q → False :=
  fun h165 h96 h171 h352 h498 h537 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down165 h165)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann165_96_171_352_484_498 (_rows : Prices q) : ¬ hit165 q → hit96 q → hit171 q → hit352 q → hit484 q → hit498 q → False :=
  fun h165 h96 h171 h352 h484 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down165 h165)) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up484 h484))) (Strict.weak (up498 h498))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann165_96_171_352_479_498_537 (_rows : Prices q) : ¬ hit165 q → hit96 q → hit171 q → hit352 q → hit479 q → hit498 q → hit537 q → False :=
  fun _h165 h96 h171 h352 h479 _h498 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up479 h479))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann165_n14_163_537 (_rows : Prices q) : ¬ hit165 q → ¬ hit14 q → hit163 q → hit537 q → False :=
  fun h165 h14 h163 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down165 h165)) (down14 h14)) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann165_n69_96_171_539 (_rows : Prices q) : ¬ hit165 q → ¬ hit69 q → hit96 q → hit171 q → hit539 q → False :=
  fun h165 h69 h96 h171 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down165 h165)) (down69 h69)) (down69 h69)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up539 h539))) (rowBound8 _rows)) rfl

theorem bann165_n163_166_180_498_537 (_rows : Prices q) : ¬ hit165 q → ¬ hit163 q → hit166 q → hit180 q → hit498 q → hit537 q → False :=
  fun h165 h163 h166 h180 h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (down163 h163)) (Strict.weak (up166 h166))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (rowBound3 _rows)) rfl

theorem bann166_96_171_352_498_684 (_rows : Prices q) : ¬ hit166 q → hit96 q → hit171 q → hit352 q → hit498 q → hit684 q → False :=
  fun h166 h96 h171 h352 h498 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down166 h166)) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up684 h684))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann166_96_171_352_445_498_537_686 (_rows : Prices q) : ¬ hit166 q → hit96 q → hit171 q → hit352 q → hit445 q → hit498 q → hit537 q → hit686 q → False :=
  fun h166 h96 h171 h352 h445 h498 h537 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down166 h166)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann166_56_170 (_rows : Prices q) : ¬ hit166 q → hit56 q → hit170 q → False :=
  fun h166 h56 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down166 h166)) (Strict.weak (up170 h170))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann166_n4_168_352_445_527 (_rows : Prices q) : ¬ hit166 q → ¬ hit4 q → hit168 q → hit352 q → hit445 q → hit527 q → False :=
  fun h166 _h4 h168 h352 h445 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (Strict.weak (up168 h168))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann171_163_537 (_rows : Prices q) : ¬ hit171 q → hit163 q → hit537 q → False :=
  fun h171 h163 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down171 h171)) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann188_547 (_rows : Prices q) : ¬ hit188 q → hit547 q → False :=
  fun h188 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down188 h188)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann188_198 (_rows : Prices q) : ¬ hit188 q → hit198 q → False :=
  fun h188 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down188 h188)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann188_197 (_rows : Prices q) : ¬ hit188 q → hit197 q → False :=
  fun h188 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down188 h188)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann188_196 (_rows : Prices q) : ¬ hit188 q → hit196 q → False :=
  fun h188 h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down188 h188)) (rowBound23 _rows)) rfl

theorem bann188_192 (_rows : Prices q) : ¬ hit188 q → hit192 q → False :=
  fun h188 h192 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down188 h188)) (rowBound11 _rows)) rfl

theorem bann188_189 (_rows : Prices q) : ¬ hit188 q → hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound0 _rows)) rfl

theorem bann188_45_553_622 (_rows : Prices q) : ¬ hit188 q → hit45 q → hit553 q → hit622 q → False :=
  fun h188 h45 h553 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down188 h188)) (Strict.weak (up553 h553))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem bann188_10_223_605 (_rows : Prices q) : ¬ hit188 q → hit10 q → hit223 q → hit605 q → False :=
  fun h188 h10 h223 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down188 h188)) (Strict.weak (up223 h223))) (Strict.weak (up605 h605))) rfl

theorem bann199_211 (_rows : Prices q) : ¬ hit199 q → hit211 q → False :=
  fun h199 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down199 h199)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann199_210 (_rows : Prices q) : ¬ hit199 q → hit210 q → False :=
  fun h199 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down199 h199)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann199_209 (_rows : Prices q) : ¬ hit199 q → hit209 q → False :=
  fun h199 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (rowBound23 _rows)) rfl

theorem bann199_208 (_rows : Prices q) : ¬ hit199 q → hit208 q → False :=
  fun h199 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down199 h199)) (down199 h199)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem bann199_202_290 (_rows : Prices q) : ¬ hit199 q → hit202 q → hit290 q → False :=
  fun h199 h202 h290 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (Strict.weak (up290 h290))) rfl

theorem bann199_201_445_537 (_rows : Prices q) : ¬ hit199 q → hit201 q → hit445 q → hit537 q → False :=
  fun h199 h201 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (down199 h199)) (down199 h199)) (Strict.weak (up201 h201))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) rfl

theorem bann199_200 (_rows : Prices q) : ¬ hit199 q → hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound0 _rows)) rfl

theorem bann199_123_592_748 (_rows : Prices q) : ¬ hit199 q → hit123 q → hit592 q → hit748 q → False :=
  fun h199 h123 h592 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down199 h199)) (Strict.weak (up592 h592))) (Strict.weak (up748 h748))) (rowBound43 _rows)) rfl

theorem bann199_123_537_592 (_rows : Prices q) : ¬ hit199 q → hit123 q → hit537 q → hit592 q → False :=
  fun h199 h123 h537 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down199 h199)) (Strict.weak (up537 h537))) (Strict.weak (up592 h592))) (rowBound33 _rows)) rfl

theorem bann199_96_534_629 (_rows : Prices q) : ¬ hit199 q → hit96 q → hit534 q → hit629 q → False :=
  fun h199 h96 h534 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down199 h199)) (Strict.weak (up534 h534))) (Strict.weak (up629 h629))) rfl

theorem bann199_n96_97_223 (_rows : Prices q) : ¬ hit199 q → ¬ hit96 q → hit97 q → hit223 q → False :=
  fun h199 h96 h97 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down199 h199)) (down96 h96)) (Strict.weak (up223 h223))) rfl

theorem bann201_86_165_188_498_537 (_rows : Prices q) : ¬ hit201 q → hit86 q → hit165 q → hit188 q → hit498 q → hit537 q → False :=
  fun h201 h86 h165 h188 h498 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down201 h201)) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann212_218 (_rows : Prices q) : ¬ hit212 q → hit218 q → False :=
  fun h212 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down212 h212)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann212_217 (_rows : Prices q) : ¬ hit212 q → hit217 q → False :=
  fun h212 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down212 h212)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann212_216 (_rows : Prices q) : ¬ hit212 q → hit216 q → False :=
  fun h212 h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound23 _rows)) rfl

theorem bann212_214 (_rows : Prices q) : ¬ hit212 q → hit214 q → False :=
  fun h212 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound10 _rows)) rfl

theorem bann223_765 (_rows : Prices q) : ¬ hit223 q → hit765 q → False :=
  fun h223 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down223 h223)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem bann223_553_677 (_rows : Prices q) : ¬ hit223 q → hit553 q → hit677 q → False :=
  fun h223 h553 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down223 h223)) (Strict.weak (up677 h677))) (rowBound32 _rows)) rfl

theorem bann223_226 (_rows : Prices q) : ¬ hit223 q → hit226 q → False :=
  fun h223 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann223_225 (_rows : Prices q) : ¬ hit223 q → hit225 q → False :=
  fun h223 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann223_224 (_rows : Prices q) : ¬ hit223 q → hit224 q → False :=
  fun h223 h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (rowBound23 _rows)) rfl

theorem bann223_45_154 (_rows : Prices q) : ¬ hit223 q → hit45 q → hit154 q → False :=
  fun h223 h45 h154 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down223 h223)) (Strict.weak (up154 h154))) rfl

theorem bann223_4_154_581 (_rows : Prices q) : ¬ hit223 q → hit4 q → hit154 q → hit581 q → False :=
  fun h223 h4 h154 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down223 h223)) (Strict.weak (up154 h154))) (Strict.weak (up581 h581))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem bann238_96_243_664 (_rows : Prices q) : ¬ hit238 q → hit96 q → hit243 q → hit664 q → False :=
  fun h238 h96 h243 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down238 h238)) (down238 h238)) (Strict.weak (up96 h96))) (Strict.weak (up243 h243))) (Strict.weak (up664 h664))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem bann238_56_244_733 (_rows : Prices q) : ¬ hit238 q → hit56 q → hit244 q → hit733 q → False :=
  fun h238 h56 h244 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down238 h238)) (down238 h238)) (Strict.weak (up244 h244))) (Strict.weak (up733 h733))) (rowBound29 _rows)) rfl

theorem bann238_56_241 (_rows : Prices q) : ¬ hit238 q → hit56 q → hit241 q → False :=
  fun h238 h56 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down238 h238)) (down238 h238)) (Strict.weak (up241 h241))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann238_56_239_733 (_rows : Prices q) : ¬ hit238 q → hit56 q → hit239 q → hit733 q → False :=
  fun h238 h56 h239 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down238 h238)) (down238 h238)) (Strict.weak (up239 h239))) (Strict.weak (up733 h733))) (rowBound38 _rows)) rfl

theorem bann238_56_154_245 (_rows : Prices q) : ¬ hit238 q → hit56 q → hit154 q → hit245 q → False :=
  fun h238 h56 h154 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down238 h238)) (down238 h238)) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann246_555 (_rows : Prices q) : ¬ hit246 q → hit555 q → False :=
  fun h246 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down246 h246)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem bann246_252 (_rows : Prices q) : ¬ hit246 q → hit252 q → False :=
  fun h246 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down246 h246)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann246_250 (_rows : Prices q) : ¬ hit246 q → hit250 q → False :=
  fun h246 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann254_256_677 (_rows : Prices q) : ¬ hit254 q → hit256 q → hit677 q → False :=
  fun h254 h256 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (down254 h254)) (Strict.weak (up677 h677))) (rowBound2 _rows)) rfl

theorem bann290_366 (_rows : Prices q) : ¬ hit290 q → hit366 q → False :=
  fun h290 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down290 h290)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann290_352_445 (_rows : Prices q) : ¬ hit290 q → hit352 q → hit445 q → False :=
  fun h290 h352 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down290 h290)) (Strict.weak (up445 h445))) (rowBound33 _rows)) rfl

theorem bann290_304 (_rows : Prices q) : ¬ hit290 q → hit304 q → False :=
  fun h290 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down290 h290)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann290_302 (_rows : Prices q) : ¬ hit290 q → hit302 q → False :=
  fun h290 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down290 h290)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann290_301 (_rows : Prices q) : ¬ hit290 q → hit301 q → False :=
  fun h290 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down290 h290)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann290_300 (_rows : Prices q) : ¬ hit290 q → hit300 q → False :=
  fun h290 h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down290 h290)) (rowBound23 _rows)) rfl

theorem bann290_291 (_rows : Prices q) : ¬ hit290 q → hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down290 h290)) (down290 h290)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann290_56_294_473 (_rows : Prices q) : ¬ hit290 q → hit56 q → hit294 q → hit473 q → False :=
  fun h290 h56 h294 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down290 h290)) (down290 h290)) (Strict.weak (up294 h294))) (Strict.weak (up473 h473))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann290_n11_299 (_rows : Prices q) : ¬ hit290 q → ¬ hit11 q → hit299 q → False :=
  fun h290 h11 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down290 h290)) (down11 h11)) rfl

theorem bann290_n123_445 (_rows : Prices q) : ¬ hit290 q → ¬ hit123 q → hit445 q → False :=
  fun h290 h123 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down290 h290)) (down123 h123)) rfl

theorem bann290_n199_588 (_rows : Prices q) : ¬ hit290 q → ¬ hit199 q → hit588 q → False :=
  fun h290 h199 h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down290 h290)) (down199 h199)) rfl

theorem bann304_512_545 (_rows : Prices q) : ¬ hit304 q → hit512 q → hit545 q → False :=
  fun h304 h512 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down304 h304)) (Strict.weak (up545 h545))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann304_310 (_rows : Prices q) : ¬ hit304 q → hit310 q → False :=
  fun h304 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down304 h304)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann304_309 (_rows : Prices q) : ¬ hit304 q → hit309 q → False :=
  fun h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down304 h304)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann304_308 (_rows : Prices q) : ¬ hit304 q → hit308 q → False :=
  fun h304 h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down304 h304)) (rowBound23 _rows)) rfl

theorem bann304_307 (_rows : Prices q) : ¬ hit304 q → hit307 q → False :=
  fun h304 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down304 h304)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann304_306 (_rows : Prices q) : ¬ hit304 q → hit306 q → False :=
  fun h304 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down304 h304)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann304_305 (_rows : Prices q) : ¬ hit304 q → hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down304 h304)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem bann304_96_512_759 (_rows : Prices q) : ¬ hit304 q → hit96 q → hit512 q → hit759 q → False :=
  fun h304 h96 h512 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down304 h304)) (Strict.weak (up512 h512))) (Strict.weak (up759 h759))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem bann304_96_473_542 (_rows : Prices q) : ¬ hit304 q → hit96 q → hit473 q → hit542 q → False :=
  fun h304 h96 h473 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down304 h304)) (Strict.weak (up473 h473))) (Strict.weak (up542 h542))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann304_n11_757 (_rows : Prices q) : ¬ hit304 q → ¬ hit11 q → hit757 q → False :=
  fun h304 h11 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down304 h304)) (down11 h11)) (rowBound43 _rows)) rfl

theorem bann304_n246_473 (_rows : Prices q) : ¬ hit304 q → ¬ hit246 q → hit473 q → False :=
  fun h304 h246 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down304 h304)) (down246 h246)) (rowBound3 _rows)) rfl

theorem bann315_327 (_rows : Prices q) : ¬ hit315 q → hit327 q → False :=
  fun h315 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down315 h315)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann315_325 (_rows : Prices q) : ¬ hit315 q → hit325 q → False :=
  fun h315 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down315 h315)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann315_324 (_rows : Prices q) : ¬ hit315 q → hit324 q → False :=
  fun h315 h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down315 h315)) (rowBound23 _rows)) rfl

theorem bann315_323 (_rows : Prices q) : ¬ hit315 q → hit323 q → False :=
  fun h315 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down315 h315)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann315_321_473 (_rows : Prices q) : ¬ hit315 q → hit321 q → hit473 q → False :=
  fun h315 h321 h473 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down315 h315)) (Strict.weak (up473 h473))) rfl

theorem bann315_319_622 (_rows : Prices q) : ¬ hit315 q → hit319 q → hit622 q → False :=
  fun h315 h319 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down315 h315)) (down315 h315)) (Strict.weak (up622 h622))) (rowBound2 _rows)) rfl

theorem bann315_154_304_322_581 (_rows : Prices q) : ¬ hit315 q → hit154 q → hit304 q → hit322 q → hit581 q → False :=
  fun h315 h154 h304 h322 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down315 h315)) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem bann328_748 (_rows : Prices q) : ¬ hit328 q → hit748 q → False :=
  fun h328 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down328 h328)) (rowBound14 _rows)) (rowBound43 _rows)) rfl

theorem bann328_537 (_rows : Prices q) : ¬ hit328 q → hit537 q → False :=
  fun h328 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down328 h328)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann352_537_590 (_rows : Prices q) : ¬ hit352 q → hit537 q → hit590 q → False :=
  fun h352 h537 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down352 h352)) (down352 h352)) (Strict.weak (up590 h590))) rfl

theorem bann352_445_537_592 (_rows : Prices q) : ¬ hit352 q → hit445 q → hit537 q → hit592 q → False :=
  fun h352 h445 h537 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down352 h352)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up592 h592))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann352_358 (_rows : Prices q) : ¬ hit352 q → hit358 q → False :=
  fun h352 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down352 h352)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann352_357 (_rows : Prices q) : ¬ hit352 q → hit357 q → False :=
  fun h352 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down352 h352)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann352_356 (_rows : Prices q) : ¬ hit352 q → hit356 q → False :=
  fun h352 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down352 h352)) (rowBound23 _rows)) rfl

theorem bann352_223_353 (_rows : Prices q) : ¬ hit352 q → hit223 q → hit353 q → False :=
  fun h352 h223 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down352 h352)) (Strict.weak (up353 h353))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann366_369 (_rows : Prices q) : ¬ hit366 q → hit369 q → False :=
  fun h366 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down366 h366)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann366_367 (_rows : Prices q) : ¬ hit366 q → hit367 q → False :=
  fun h366 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound23 _rows)) rfl

theorem bann370_375 (_rows : Prices q) : ¬ hit370 q → hit375 q → False :=
  fun h370 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down370 h370)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann370_374 (_rows : Prices q) : ¬ hit370 q → hit374 q → False :=
  fun h370 h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down370 h370)) (rowBound23 _rows)) rfl

theorem bann370_373 (_rows : Prices q) : ¬ hit370 q → hit373 q → False :=
  fun h370 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (down370 h370)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem bann370_372 (_rows : Prices q) : ¬ hit370 q → hit372 q → False :=
  fun h370 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (rowBound10 _rows)) rfl

theorem bann370_371 (_rows : Prices q) : ¬ hit370 q → hit371 q → False :=
  fun h370 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound8 _rows)) rfl

theorem bann370_45_304 (_rows : Prices q) : ¬ hit370 q → hit45 q → hit304 q → False :=
  fun h370 h45 h304 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down370 h370)) (Strict.weak (up304 h304))) rfl

theorem bann377_383 (_rows : Prices q) : ¬ hit377 q → hit383 q → False :=
  fun h377 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down377 h377)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann377_382 (_rows : Prices q) : ¬ hit377 q → hit382 q → False :=
  fun h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down377 h377)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann377_381 (_rows : Prices q) : ¬ hit377 q → hit381 q → False :=
  fun h377 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down377 h377)) (rowBound23 _rows)) rfl

theorem bann377_380 (_rows : Prices q) : ¬ hit377 q → hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound13 _rows)) rfl

theorem bann377_378 (_rows : Prices q) : ¬ hit377 q → hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound8 _rows)) rfl

theorem bann384_833 (_rows : Prices q) : ¬ hit384 q → hit833 q → False :=
  fun h384 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down384 h384)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem bann384_391 (_rows : Prices q) : ¬ hit384 q → hit391 q → False :=
  fun h384 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down384 h384)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem bann384_389 (_rows : Prices q) : ¬ hit384 q → hit389 q → False :=
  fun h384 h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down384 h384)) (rowBound8 _rows)) rfl

theorem bann384_45_154_385 (_rows : Prices q) : ¬ hit384 q → hit45 q → hit154 q → hit385 q → False :=
  fun h384 h45 h154 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down384 h384)) (Strict.weak (up45 h45))) (Strict.weak (up154 h154))) (Strict.weak (up385 h385))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann395_402 (_rows : Prices q) : ¬ hit395 q → hit402 q → False :=
  fun h395 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down395 h395)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann395_401 (_rows : Prices q) : ¬ hit395 q → hit401 q → False :=
  fun h395 h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down395 h395)) (rowBound13 _rows)) rfl

theorem bann395_399 (_rows : Prices q) : ¬ hit395 q → hit399 q → False :=
  fun h395 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down395 h395)) (rowBound8 _rows)) rfl

theorem bann395_397 (_rows : Prices q) : ¬ hit395 q → hit397 q → False :=
  fun h395 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down395 h395)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann395_370_622 (_rows : Prices q) : ¬ hit395 q → hit370 q → hit622 q → False :=
  fun h395 h370 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down395 h395)) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem bann395_212_396 (_rows : Prices q) : ¬ hit395 q → hit212 q → hit396 q → False :=
  fun h395 h212 h396 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down395 h395)) (Strict.weak (up396 h396))) rfl

theorem bann405_223_406 (_rows : Prices q) : ¬ hit405 q → hit223 q → hit406 q → False :=
  fun h405 h223 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down405 h405)) (Strict.weak (up406 h406))) (rowBound36 _rows)) rfl

theorem bann405_110_304_581 (_rows : Prices q) : ¬ hit405 q → hit110 q → hit304 q → hit581 q → False :=
  fun h405 h110 h304 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down405 h405)) (Strict.weak (up304 h304))) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem bann405_n154_505 (_rows : Prices q) : ¬ hit405 q → ¬ hit154 q → hit505 q → False :=
  fun h405 h154 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down405 h405)) (down154 h154)) (rowBound3 _rows)) rfl

theorem bann420_473_819 (_rows : Prices q) : ¬ hit420 q → hit473 q → hit819 q → False :=
  fun _h420 h473 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up819 h819))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann423_498_822 (_rows : Prices q) : ¬ hit423 q → hit498 q → hit822 q → False :=
  fun h423 h498 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down423 h423)) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann424_510_833 (_rows : Prices q) : ¬ hit424 q → hit510 q → hit833 q → False :=
  fun _h424 h510 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up833 h833))) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound43 _rows)) rfl

theorem bann434_442 (_rows : Prices q) : ¬ hit434 q → hit442 q → False :=
  fun h434 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down434 h434)) (rowBound23 _rows)) rfl

theorem bann434_440_677 (_rows : Prices q) : ¬ hit434 q → hit440 q → hit677 q → False :=
  fun h434 h440 h677 => Strict.close (Strict.combine (Strict.combine (up440 h440) (down434 h434)) (Strict.weak (up677 h677))) rfl

theorem bann434_439_670 (_rows : Prices q) : ¬ hit434 q → hit439 q → hit670 q → False :=
  fun h434 h439 h670 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down434 h434)) (Strict.weak (up670 h670))) rfl

theorem bann434_435 (_rows : Prices q) : ¬ hit434 q → hit435 q → False :=
  fun h434 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann434_433 (_rows : Prices q) : ¬ hit434 q → hit433 q → False :=
  fun h434 h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound2 _rows)) rfl

theorem bann434_45_437_473 (_rows : Prices q) : ¬ hit434 q → hit45 q → hit437 q → hit473 q → False :=
  fun h434 h45 h437 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down434 h434)) (Strict.weak (up437 h437))) (Strict.weak (up473 h473))) rfl

theorem bann434_n4_746 (_rows : Prices q) : ¬ hit434 q → ¬ hit4 q → hit746 q → False :=
  fun h434 h4 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down434 h434)) (down4 h4)) (rowBound43 _rows)) rfl

theorem bann445_452 (_rows : Prices q) : ¬ hit445 q → hit452 q → False :=
  fun h445 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down445 h445)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann445_451 (_rows : Prices q) : ¬ hit445 q → hit451 q → False :=
  fun h445 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down445 h445)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann445_450 (_rows : Prices q) : ¬ hit445 q → hit450 q → False :=
  fun h445 h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down445 h445)) (rowBound23 _rows)) rfl

theorem bann445_448_622 (_rows : Prices q) : ¬ hit445 q → hit448 q → hit622 q → False :=
  fun h445 h448 h622 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down445 h445)) (Strict.weak (up622 h622))) rfl

theorem bann445_447 (_rows : Prices q) : ¬ hit445 q → hit447 q → False :=
  fun h445 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann445_56_449_512 (_rows : Prices q) : ¬ hit445 q → hit56 q → hit449 q → hit512 q → False :=
  fun h445 h56 h449 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down445 h445)) (down445 h445)) (Strict.weak (up449 h449))) (Strict.weak (up512 h512))) (rowBound8 _rows)) rfl

theorem bann473_478 (_rows : Prices q) : ¬ hit473 q → hit478 q → False :=
  fun h473 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down473 h473)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann473_477 (_rows : Prices q) : ¬ hit473 q → hit477 q → False :=
  fun h473 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down473 h473)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem bann473_476 (_rows : Prices q) : ¬ hit473 q → hit476 q → False :=
  fun h473 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down473 h473)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem bann473_475 (_rows : Prices q) : ¬ hit473 q → hit475 q → False :=
  fun h473 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down473 h473)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann473_474 (_rows : Prices q) : ¬ hit473 q → hit474 q → False :=
  fun h473 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down473 h473)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann473_472 (_rows : Prices q) : ¬ hit473 q → hit472 q → False :=
  fun h473 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down473 h473)) (rowBound2 _rows)) rfl

theorem bann479_304_482 (_rows : Prices q) : ¬ hit479 q → hit304 q → hit482 q → False :=
  fun h479 h304 h482 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down479 h479)) (Strict.weak (up482 h482))) rfl

theorem bann480_488 (_rows : Prices q) : ¬ hit480 q → hit488 q → False :=
  fun h480 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down480 h480)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann480_486 (_rows : Prices q) : ¬ hit480 q → hit486 q → False :=
  fun h480 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down480 h480)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem bann480_485_581 (_rows : Prices q) : ¬ hit480 q → hit485 q → hit581 q → False :=
  fun h480 h485 h581 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down480 h480)) (Strict.weak (up581 h581))) rfl

theorem bann480_483 (_rows : Prices q) : ¬ hit480 q → hit483 q → False :=
  fun h480 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down480 h480)) (rowBound13 _rows)) rfl

theorem bann480_482 (_rows : Prices q) : ¬ hit480 q → hit482 q → False :=
  fun h480 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down480 h480)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann480_481 (_rows : Prices q) : ¬ hit480 q → hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann480_479 (_rows : Prices q) : ¬ hit480 q → hit479 q → False :=
  fun h480 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound2 _rows)) rfl

theorem bann480_223_290_489_581 (_rows : Prices q) : ¬ hit480 q → hit223 q → hit290 q → hit489 q → hit581 q → False :=
  fun h480 h223 h290 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down480 h480)) (Strict.weak (up290 h290))) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem bann480_n4_487 (_rows : Prices q) : ¬ hit480 q → ¬ hit4 q → hit487 q → False :=
  fun h480 h4 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down480 h480)) (down4 h4)) rfl

theorem bann480_n45_660 (_rows : Prices q) : ¬ hit480 q → ¬ hit45 q → hit660 q → False :=
  fun h480 h45 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down480 h480)) (down45 h45)) rfl

theorem bann481_56_479_537 (_rows : Prices q) : ¬ hit481 q → hit56 q → hit479 q → hit537 q → False :=
  fun h481 h56 h479 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down481 h481)) (Strict.weak (up479 h479))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann484_727 (_rows : Prices q) : ¬ hit484 q → hit727 q → False :=
  fun h484 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down484 h484)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem bann484_482_537 (_rows : Prices q) : ¬ hit484 q → hit482 q → hit537 q → False :=
  fun h484 h482 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down484 h484)) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann485_56_489 (_rows : Prices q) : ¬ hit485 q → hit56 q → hit489 q → False :=
  fun h485 h56 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down485 h485)) (Strict.weak (up489 h489))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem bann487_10_708 (_rows : Prices q) : ¬ hit487 q → hit10 q → hit708 q → False :=
  fun h487 h10 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down487 h487)) (Strict.weak (up10 h10))) (Strict.weak (up708 h708))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann491_494 (_rows : Prices q) : ¬ hit491 q → hit494 q → False :=
  fun h491 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down491 h491)) (rowBound13 _rows)) rfl

theorem bann491_492 (_rows : Prices q) : ¬ hit491 q → hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down491 h491)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann491_490 (_rows : Prices q) : ¬ hit491 q → hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound2 _rows)) rfl

theorem bann498_503 (_rows : Prices q) : ¬ hit498 q → hit503 q → False :=
  fun h498 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down498 h498)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann498_502 (_rows : Prices q) : ¬ hit498 q → hit502 q → False :=
  fun h498 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down498 h498)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem bann498_501 (_rows : Prices q) : ¬ hit498 q → hit501 q → False :=
  fun h498 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down498 h498)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem bann498_500 (_rows : Prices q) : ¬ hit498 q → hit500 q → False :=
  fun h498 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down498 h498)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann498_499 (_rows : Prices q) : ¬ hit498 q → hit499 q → False :=
  fun h498 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down498 h498)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann498_497 (_rows : Prices q) : ¬ hit498 q → hit497 q → False :=
  fun h498 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down498 h498)) (rowBound2 _rows)) rfl

theorem bann505_510 (_rows : Prices q) : ¬ hit505 q → hit510 q → False :=
  fun h505 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down505 h505)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann505_509 (_rows : Prices q) : ¬ hit505 q → hit509 q → False :=
  fun h505 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down505 h505)) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem bann505_508 (_rows : Prices q) : ¬ hit505 q → hit508 q → False :=
  fun h505 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down505 h505)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem bann505_507 (_rows : Prices q) : ¬ hit505 q → hit507 q → False :=
  fun h505 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann505_506 (_rows : Prices q) : ¬ hit505 q → hit506 q → False :=
  fun h505 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down505 h505)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann505_504 (_rows : Prices q) : ¬ hit505 q → hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down505 h505)) (rowBound2 _rows)) rfl

theorem bann505_n45_691 (_rows : Prices q) : ¬ hit505 q → ¬ hit45 q → hit691 q → False :=
  fun h505 h45 h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down505 h505)) (down45 h45)) rfl

theorem bann512_516 (_rows : Prices q) : ¬ hit512 q → hit516 q → False :=
  fun h512 h516 => Strict.close (Strict.combine (Strict.combine (up516 h516) (down512 h512)) (rowBound15 _rows)) rfl

theorem bann512_514 (_rows : Prices q) : ¬ hit512 q → hit514 q → False :=
  fun h512 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann512_513 (_rows : Prices q) : ¬ hit512 q → hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down512 h512)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann512_511 (_rows : Prices q) : ¬ hit512 q → hit511 q → False :=
  fun h512 h511 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down512 h512)) (rowBound2 _rows)) rfl

theorem bann525_481_528 (_rows : Prices q) : ¬ hit525 q → hit481 q → hit528 q → False :=
  fun h525 h481 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down525 h525)) (Strict.weak (up528 h528))) (rowBound38 _rows)) rfl

theorem bann525_481_527 (_rows : Prices q) : ¬ hit525 q → hit481 q → hit527 q → False :=
  fun h525 h481 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down525 h525)) (Strict.weak (up527 h527))) (rowBound39 _rows)) rfl

theorem bann528_96_171_525 (_rows : Prices q) : ¬ hit528 q → hit96 q → hit171 q → hit525 q → False :=
  fun h528 h96 h171 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down528 h528)) (Strict.weak (up96 h96))) (Strict.weak (up171 h171))) (Strict.weak (up525 h525))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem bann529_527_534 (_rows : Prices q) : ¬ hit529 q → hit527 q → hit534 q → False :=
  fun h529 h527 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down529 h529)) (Strict.weak (up534 h534))) (rowBound33 _rows)) rfl

theorem bann529_95_533 (_rows : Prices q) : ¬ hit529 q → hit95 q → hit533 q → False :=
  fun h529 h95 h533 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down529 h529)) (Strict.weak (up533 h533))) rfl

theorem bann533_304_549 (_rows : Prices q) : ¬ hit533 q → hit304 q → hit549 q → False :=
  fun h533 h304 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down533 h533)) (Strict.weak (up549 h549))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann533_143_539 (_rows : Prices q) : ¬ hit533 q → hit143 q → hit539 q → False :=
  fun h533 h143 h539 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down533 h533)) (Strict.weak (up539 h539))) rfl

theorem bann533_n123_445_549 (_rows : Prices q) : ¬ hit533 q → ¬ hit123 q → hit445 q → hit549 q → False :=
  fun h533 h123 h445 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down533 h533)) (down123 h123)) (Strict.weak (up549 h549))) rfl

theorem bann534_304_550 (_rows : Prices q) : ¬ hit534 q → hit304 q → hit550 q → False :=
  fun h534 h304 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down534 h534)) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann534_154_544_581 (_rows : Prices q) : ¬ hit534 q → hit154 q → hit544 q → hit581 q → False :=
  fun h534 h154 h544 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down534 h534)) (Strict.weak (up544 h544))) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem bann534_154_540 (_rows : Prices q) : ¬ hit534 q → hit154 q → hit540 q → False :=
  fun h534 h154 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down534 h534)) (Strict.weak (up540 h540))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann535_n188_551 (_rows : Prices q) : ¬ hit535 q → ¬ hit188 q → hit551 q → False :=
  fun h535 h188 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down535 h535)) (down188 h188)) (rowBound14 _rows)) rfl

theorem bann537_541_581 (_rows : Prices q) : ¬ hit537 q → hit541 q → hit581 q → False :=
  fun h537 h541 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down537 h537)) (Strict.weak (up581 h581))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann537_540_574 (_rows : Prices q) : ¬ hit537 q → hit540 q → hit574 q → False :=
  fun h537 h540 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down537 h537)) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem bann537_339 (_rows : Prices q) : ¬ hit537 q → hit339 q → False :=
  fun h537 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down537 h537)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem bann537_330 (_rows : Prices q) : ¬ hit537 q → hit330 q → False :=
  fun h537 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down537 h537)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann537_199_445_748 (_rows : Prices q) : ¬ hit537 q → hit199 q → hit445 q → hit748 q → False :=
  fun _h537 h199 h445 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up445 h445))) (Strict.weak (up748 h748))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann537_154_748 (_rows : Prices q) : ¬ hit537 q → hit154 q → hit748 q → False :=
  fun _h537 h154 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up748 h748))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann537_123_596_748 (_rows : Prices q) : ¬ hit537 q → hit123 q → hit596 q → hit748 q → False :=
  fun _h537 h123 h596 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up596 h596))) (Strict.weak (up748 h748))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann537_123_595_748 (_rows : Prices q) : ¬ hit537 q → hit123 q → hit595 q → hit748 q → False :=
  fun _h537 h123 h595 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up595 h595))) (Strict.weak (up748 h748))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann537_103_539 (_rows : Prices q) : ¬ hit537 q → hit103 q → hit539 q → False :=
  fun h537 h103 h539 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down537 h537)) (Strict.weak (up539 h539))) rfl

theorem bann537_96_480_748_775 (_rows : Prices q) : ¬ hit537 q → hit96 q → hit480 q → hit748 q → hit775 q → False :=
  fun h537 h96 h480 h748 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down537 h537)) (Strict.weak (up480 h480))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up775 h775))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann537_96_290_314_480_676_748_777 (_rows : Prices q) : ¬ hit537 q → hit96 q → hit290 q → hit314 q → hit480 q → hit676 q → hit748 q → hit777 q → False :=
  fun _h537 h96 _h290 h314 h480 _h676 _h748 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up314 h314))) (Strict.weak (up480 h480))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann537_56_144_748 (_rows : Prices q) : ¬ hit537 q → hit56 q → hit144 q → hit748 q → False :=
  fun _h537 h56 h144 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up144 h144))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann537_47_304 (_rows : Prices q) : ¬ hit537 q → hit47 q → hit304 q → False :=
  fun h537 h47 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down537 h537)) (Strict.weak (up304 h304))) (rowBound8 _rows)) rfl

theorem bann537_n3_370_808 (_rows : Prices q) : ¬ hit537 q → ¬ hit3 q → hit370 q → hit808 q → False :=
  fun h537 h3 h370 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down537 h537)) (down3 h3)) (Strict.weak (up808 h808))) (rowBound43 _rows)) rfl

theorem bann537_n3_6_370 (_rows : Prices q) : ¬ hit537 q → ¬ hit3 q → hit6 q → hit370 q → False :=
  fun h537 h3 h6 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down537 h537)) (down3 h3)) (Strict.weak (up370 h370))) rfl

theorem bann537_n535_154_541 (_rows : Prices q) : ¬ hit537 q → ¬ hit535 q → hit154 q → hit541 q → False :=
  fun _h537 h535 h154 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down535 h535)) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann541_535_537 (_rows : Prices q) : ¬ hit541 q → hit535 q → hit537 q → False :=
  fun h541 h535 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down541 h541)) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem bann542_413 (_rows : Prices q) : ¬ hit542 q → hit413 q → False :=
  fun h542 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down542 h542)) (rowBound3 _rows)) rfl

theorem bann545_414 (_rows : Prices q) : ¬ hit545 q → hit414 q → False :=
  fun h545 h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down545 h545)) (rowBound3 _rows)) rfl

theorem bann547_369_763 (_rows : Prices q) : ¬ hit547 q → hit369 q → hit763 q → False :=
  fun _h547 h369 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up763 h763))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann547_368_370_712_763 (_rows : Prices q) : ¬ hit547 q → hit368 q → hit370 q → hit712 q → hit763 q → False :=
  fun _h547 h368 h370 h712 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up370 h370))) (Strict.weak (up712 h712))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann547_367_763 (_rows : Prices q) : ¬ hit547 q → hit367 q → hit763 q → False :=
  fun _h547 h367 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up763 h763))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann547_207 (_rows : Prices q) : ¬ hit547 q → hit207 q → False :=
  fun h547 h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down547 h547)) (rowBound9 _rows)) rfl

theorem bann547_123_537_592 (_rows : Prices q) : ¬ hit547 q → hit123 q → hit537 q → hit592 q → False :=
  fun h547 h123 h537 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down547 h547)) (Strict.weak (up123 h123))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up592 h592))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann547_123_199_537 (_rows : Prices q) : ¬ hit547 q → hit123 q → hit199 q → hit537 q → False :=
  fun h547 h123 h199 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down547 h547)) (Strict.weak (up199 h199))) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem bann547_96_128_537_622 (_rows : Prices q) : ¬ hit547 q → hit96 q → hit128 q → hit537 q → hit622 q → False :=
  fun h547 h96 h128 h537 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down547 h547)) (Strict.weak (up128 h128))) (Strict.weak (up537 h537))) (Strict.weak (up622 h622))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann547_n4_223_537_551 (_rows : Prices q) : ¬ hit547 q → ¬ hit4 q → hit223 q → hit537 q → hit551 q → False :=
  fun h547 h4 h223 h537 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down547 h547)) (down4 h4)) (Strict.weak (up537 h537))) (Strict.weak (up551 h551))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann547_n206_202_537 (_rows : Prices q) : ¬ hit547 q → ¬ hit206 q → hit202 q → hit537 q → False :=
  fun h547 h206 h202 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down547 h547)) (down547 h547)) (down206 h206)) (Strict.weak (up202 h202))) (Strict.weak (up537 h537))) rfl

theorem bann550_128_537 (_rows : Prices q) : ¬ hit550 q → hit128 q → hit537 q → False :=
  fun h550 h128 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down550 h550)) (Strict.weak (up537 h537))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann557_154_336 (_rows : Prices q) : ¬ hit557 q → hit154 q → hit336 q → False :=
  fun h557 h154 h336 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down557 h557)) (Strict.weak (up336 h336))) rfl

theorem bann557_150_537 (_rows : Prices q) : ¬ hit557 q → hit150 q → hit537 q → False :=
  fun h557 h150 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down557 h557)) (Strict.weak (up537 h537))) (rowBound3 _rows)) rfl

theorem bann557_87_188_537_694 (_rows : Prices q) : ¬ hit557 q → hit87 q → hit188 q → hit537 q → hit694 q → False :=
  fun h557 h87 h188 h537 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down557 h557)) (Strict.weak (up188 h188))) (Strict.weak (up537 h537))) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem bann557_86_188_537_676 (_rows : Prices q) : ¬ hit557 q → hit86 q → hit188 q → hit537 q → hit676 q → False :=
  fun h557 h86 h188 h537 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down557 h557)) (Strict.weak (up188 h188))) (Strict.weak (up537 h537))) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem bann558_154_337 (_rows : Prices q) : ¬ hit558 q → hit154 q → hit337 q → False :=
  fun h558 h154 h337 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down558 h558)) (Strict.weak (up337 h337))) rfl

theorem bann558_89_188_491_537 (_rows : Prices q) : ¬ hit558 q → hit89 q → hit188 q → hit491 q → hit537 q → False :=
  fun h558 h89 h188 h491 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down558 h558)) (Strict.weak (up188 h188))) (Strict.weak (up491 h491))) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem bann558_56_352_550 (_rows : Prices q) : ¬ hit558 q → hit56 q → hit352 q → hit550 q → False :=
  fun h558 h56 h352 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down558 h558)) (Strict.weak (up352 h352))) (Strict.weak (up550 h550))) (rowBound33 _rows)) rfl

theorem bann558_56_199_534_537 (_rows : Prices q) : ¬ hit558 q → hit56 q → hit199 q → hit534 q → hit537 q → False :=
  fun h558 h56 h199 h534 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down558 h558)) (Strict.weak (up199 h199))) (Strict.weak (up534 h534))) (Strict.weak (up537 h537))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann558_n291_n14_56_758 (_rows : Prices q) : ¬ hit558 q → ¬ hit291 q → ¬ hit14 q → hit56 q → hit758 q → False :=
  fun h558 h291 h14 h56 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down558 h558)) (down291 h291)) (down14 h14)) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann558_n557_56_209_537 (_rows : Prices q) : ¬ hit558 q → ¬ hit557 q → hit56 q → hit209 q → hit537 q → False :=
  fun h558 h557 h56 h209 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down558 h558)) (down557 h557)) (Strict.weak (up209 h209))) (Strict.weak (up537 h537))) rfl

theorem bann559_425 (_rows : Prices q) : ¬ hit559 q → hit425 q → False :=
  fun h559 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down559 h559)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann559_154_338 (_rows : Prices q) : ¬ hit559 q → hit154 q → hit338 q → False :=
  fun h559 h154 h338 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down559 h559)) (Strict.weak (up338 h338))) rfl

theorem bann567_569 (_rows : Prices q) : ¬ hit567 q → hit569 q → False :=
  fun h567 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down567 h567)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann567_512_571 (_rows : Prices q) : ¬ hit567 q → hit512 q → hit571 q → False :=
  fun h567 h512 h571 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down567 h567)) (Strict.weak (up571 h571))) rfl

theorem bann567_498_570 (_rows : Prices q) : ¬ hit567 q → hit498 q → hit570 q → False :=
  fun h567 h498 h570 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down567 h567)) (Strict.weak (up570 h570))) rfl

theorem bann574_576 (_rows : Prices q) : ¬ hit574 q → hit576 q → False :=
  fun h574 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down574 h574)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann574_575 (_rows : Prices q) : ¬ hit574 q → hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann574_512_578 (_rows : Prices q) : ¬ hit574 q → hit512 q → hit578 q → False :=
  fun h574 h512 h578 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down574 h574)) (Strict.weak (up578 h578))) rfl

theorem bann574_473_577 (_rows : Prices q) : ¬ hit574 q → hit473 q → hit577 q → False :=
  fun h574 h473 h577 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down574 h574)) (Strict.weak (up577 h577))) rfl

theorem bann581_586 (_rows : Prices q) : ¬ hit581 q → hit586 q → False :=
  fun h581 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down581 h581)) (rowBound23 _rows)) rfl

theorem bann581_583 (_rows : Prices q) : ¬ hit581 q → hit583 q → False :=
  fun h581 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down581 h581)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann581_582 (_rows : Prices q) : ¬ hit581 q → hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann581_498_585 (_rows : Prices q) : ¬ hit581 q → hit498 q → hit585 q → False :=
  fun h581 h498 h585 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down581 h581)) (Strict.weak (up585 h585))) rfl

theorem bann581_473_584 (_rows : Prices q) : ¬ hit581 q → hit473 q → hit584 q → False :=
  fun h581 h473 h584 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down581 h581)) (Strict.weak (up584 h584))) rfl

theorem bann581_56_172_537 (_rows : Prices q) : ¬ hit581 q → hit56 q → hit172 q → hit537 q → False :=
  fun h581 h56 h172 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down581 h581)) (Strict.weak (up172 h172))) (Strict.weak (up537 h537))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann581_56_96_180_537_676 (_rows : Prices q) : ¬ hit581 q → hit56 q → hit96 q → hit180 q → hit537 q → hit676 q → False :=
  fun h581 h56 h96 h180 h537 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down581 h581)) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up180 h180))) (Strict.weak (up537 h537))) (Strict.weak (up676 h676))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann581_n4_123_748 (_rows : Prices q) : ¬ hit581 q → ¬ hit4 q → hit123 q → hit748 q → False :=
  fun h581 h4 h123 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down581 h581)) (down4 h4)) (Strict.weak (up748 h748))) (rowBound43 _rows)) rfl

theorem bann581_n4_123_537 (_rows : Prices q) : ¬ hit581 q → ¬ hit4 q → hit123 q → hit537 q → False :=
  fun h581 h4 h123 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down581 h581)) (down4 h4)) (Strict.weak (up537 h537))) (rowBound33 _rows)) rfl

theorem bann588_595 (_rows : Prices q) : ¬ hit588 q → hit595 q → False :=
  fun h588 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down588 h588)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann588_594 (_rows : Prices q) : ¬ hit588 q → hit594 q → False :=
  fun h588 h594 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down588 h588)) (rowBound23 _rows)) rfl

theorem bann590_537_588 (_rows : Prices q) : ¬ hit590 q → hit537 q → hit588 q → False :=
  fun h590 h537 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down590 h590)) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann598_597 (_rows : Prices q) : ¬ hit598 q → hit597 q → False :=
  fun h598 h597 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down598 h598)) (rowBound2 _rows)) rfl

theorem bann598_512_602 (_rows : Prices q) : ¬ hit598 q → hit512 q → hit602 q → False :=
  fun h598 h512 h602 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down598 h598)) (Strict.weak (up602 h602))) rfl

theorem bann598_473_601 (_rows : Prices q) : ¬ hit598 q → hit473 q → hit601 q → False :=
  fun h598 h473 h601 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down598 h598)) (Strict.weak (up601 h601))) rfl

theorem bann605_610 (_rows : Prices q) : ¬ hit605 q → hit610 q → False :=
  fun h605 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down605 h605)) (down605 h605)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann605_607 (_rows : Prices q) : ¬ hit605 q → hit607 q → False :=
  fun h605 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down605 h605)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann605_606 (_rows : Prices q) : ¬ hit605 q → hit606 q → False :=
  fun h605 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down605 h605)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann605_604 (_rows : Prices q) : ¬ hit605 q → hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down605 h605)) (rowBound2 _rows)) rfl

theorem bann605_498_528 (_rows : Prices q) : ¬ hit605 q → hit498 q → hit528 q → False :=
  fun h605 h498 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down605 h605)) (Strict.weak (up528 h528))) (rowBound34 _rows)) rfl

theorem bann605_480_609 (_rows : Prices q) : ¬ hit605 q → hit480 q → hit609 q → False :=
  fun h605 h480 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down605 h605)) (Strict.weak (up609 h609))) (rowBound38 _rows)) rfl

theorem bann605_473_608 (_rows : Prices q) : ¬ hit605 q → hit473 q → hit608 q → False :=
  fun h605 h473 h608 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down605 h605)) (Strict.weak (up608 h608))) rfl

theorem bann605_92 (_rows : Prices q) : ¬ hit605 q → hit92 q → False :=
  fun h605 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down605 h605)) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem bann605_n480_708 (_rows : Prices q) : ¬ hit605 q → ¬ hit480 q → hit708 q → False :=
  fun h605 h480 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down605 h605)) (down480 h480)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem bann612_620 (_rows : Prices q) : ¬ hit612 q → hit620 q → False :=
  fun h612 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down612 h612)) (down612 h612)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem bann612_617 (_rows : Prices q) : ¬ hit612 q → hit617 q → False :=
  fun h612 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down612 h612)) (down612 h612)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem bann612_614 (_rows : Prices q) : ¬ hit612 q → hit614 q → False :=
  fun h612 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann612_613 (_rows : Prices q) : ¬ hit612 q → hit613 q → False :=
  fun h612 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down612 h612)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann612_611 (_rows : Prices q) : ¬ hit612 q → hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound2 _rows)) rfl

theorem bann612_46_441_726 (_rows : Prices q) : ¬ hit612 q → hit46 q → hit441 q → hit726 q → False :=
  fun h612 h46 h441 _h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down612 h612)) (Strict.weak (up441 h441))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem bann612_n123_188_473 (_rows : Prices q) : ¬ hit612 q → ¬ hit123 q → hit188 q → hit473 q → False :=
  fun h612 h123 h188 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down612 h612)) (down123 h123)) (Strict.weak (up473 h473))) rfl

theorem bann622_639 (_rows : Prices q) : ¬ hit622 q → hit639 q → False :=
  fun h622 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down622 h622)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann622_636 (_rows : Prices q) : ¬ hit622 q → hit636 q → False :=
  fun h622 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down622 h622)) (down622 h622)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann622_634 (_rows : Prices q) : ¬ hit622 q → hit634 q → False :=
  fun h622 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down622 h622)) (down622 h622)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem bann622_630 (_rows : Prices q) : ¬ hit622 q → hit630 q → False :=
  fun h622 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down622 h622)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann622_626 (_rows : Prices q) : ¬ hit622 q → hit626 q → False :=
  fun h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down622 h622)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann622_621 (_rows : Prices q) : ¬ hit622 q → hit621 q → False :=
  fun h622 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down622 h622)) (rowBound2 _rows)) rfl

theorem bann622_n123_188_498 (_rows : Prices q) : ¬ hit622 q → ¬ hit123 q → hit188 q → hit498 q → False :=
  fun h622 h123 h188 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down622 h622)) (down123 h123)) (Strict.weak (up498 h498))) rfl

theorem bann622_n445_498 (_rows : Prices q) : ¬ hit622 q → ¬ hit445 q → hit498 q → False :=
  fun h622 h445 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down622 h622)) (down445 h445)) (rowBound14 _rows)) rfl

theorem bann624_574 (_rows : Prices q) : ¬ hit624 q → hit574 q → False :=
  fun h624 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down624 h624)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann624_528_623_676 (_rows : Prices q) : ¬ hit624 q → hit528 q → hit623 q → hit676 q → False :=
  fun h624 h528 h623 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down624 h624)) (Strict.weak (up623 h623))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem bann641_643 (_rows : Prices q) : ¬ hit641 q → hit643 q → False :=
  fun h641 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down641 h641)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann645_650 (_rows : Prices q) : ¬ hit645 q → hit650 q → False :=
  fun h645 h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down645 h645)) (rowBound23 _rows)) rfl

theorem bann645_649 (_rows : Prices q) : ¬ hit645 q → hit649 q → False :=
  fun h645 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down645 h645)) (down645 h645)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem bann645_647 (_rows : Prices q) : ¬ hit645 q → hit647 q → False :=
  fun h645 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down645 h645)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann645_646 (_rows : Prices q) : ¬ hit645 q → hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann645_644 (_rows : Prices q) : ¬ hit645 q → hit644 q → False :=
  fun h645 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down645 h645)) (rowBound2 _rows)) rfl

theorem bann645_581 (_rows : Prices q) : ¬ hit645 q → hit581 q → False :=
  fun h645 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down645 h645)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem bann645_473_648 (_rows : Prices q) : ¬ hit645 q → hit473 q → hit648 q → False :=
  fun h645 h473 h648 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down645 h645)) (Strict.weak (up648 h648))) rfl

theorem bann651_653 (_rows : Prices q) : ¬ hit651 q → hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down651 h651)) (rowBound24 _rows)) (rowBound39 _rows)) rfl

theorem bann651_652 (_rows : Prices q) : ¬ hit651 q → hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down651 h651)) (rowBound23 _rows)) rfl

theorem bann660_662 (_rows : Prices q) : ¬ hit660 q → hit662 q → False :=
  fun h660 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann660_45_480 (_rows : Prices q) : ¬ hit660 q → hit45 q → hit480 q → False :=
  fun h660 h45 h480 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down660 h660)) (Strict.weak (up480 h480))) rfl

theorem bann663_304_666 (_rows : Prices q) : ¬ hit663 q → hit304 q → hit666 q → False :=
  fun h663 h304 h666 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down663 h663)) (Strict.weak (up666 h666))) rfl

theorem bann663_154_665 (_rows : Prices q) : ¬ hit663 q → hit154 q → hit665 q → False :=
  fun h663 h154 h665 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down663 h663)) (Strict.weak (up665 h665))) rfl

theorem bann664_667 (_rows : Prices q) : ¬ hit664 q → hit667 q → False :=
  fun h664 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down664 h664)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann664_663 (_rows : Prices q) : ¬ hit664 q → hit663 q → False :=
  fun h664 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann664_87_171_352_445_498_537_708 (_rows : Prices q) : ¬ hit664 q → hit87 q → hit171 q → hit352 q → hit445 q → hit498 q → hit537 q → hit708 q → False :=
  fun _h664 h87 h171 _h352 h445 _h498 h537 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up171 h171))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann665_537_664 (_rows : Prices q) : ¬ hit665 q → hit537 q → hit664 q → False :=
  fun h665 h537 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down665 h665)) (Strict.weak (up664 h664))) (rowBound33 _rows)) rfl

theorem bann665_n547_537_666 (_rows : Prices q) : ¬ hit665 q → ¬ hit547 q → hit537 q → hit666 q → False :=
  fun h665 h547 h537 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down665 h665)) (down547 h547)) (Strict.weak (up666 h666))) rfl

theorem bann676_460 (_rows : Prices q) : ¬ hit676 q → hit460 q → False :=
  fun h676 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down676 h676)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann676_459 (_rows : Prices q) : ¬ hit676 q → hit459 q → False :=
  fun h676 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down676 h676)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann676_457 (_rows : Prices q) : ¬ hit676 q → hit457 q → False :=
  fun h676 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down676 h676)) (rowBound2 _rows)) rfl

theorem bann677_682 (_rows : Prices q) : ¬ hit677 q → hit682 q → False :=
  fun h677 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down677 h677)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem bann677_680 (_rows : Prices q) : ¬ hit677 q → hit680 q → False :=
  fun h677 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down677 h677)) (rowBound8 _rows)) rfl

theorem bann677_679 (_rows : Prices q) : ¬ hit677 q → hit679 q → False :=
  fun h677 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down677 h677)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann677_676 (_rows : Prices q) : ¬ hit677 q → hit676 q → False :=
  fun h677 h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down677 h677)) (rowBound2 _rows)) rfl

theorem bann691_692 (_rows : Prices q) : ¬ hit691 q → hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down691 h691)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann694_463 (_rows : Prices q) : ¬ hit694 q → hit463 q → False :=
  fun h694 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down694 h694)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann694_461 (_rows : Prices q) : ¬ hit694 q → hit461 q → False :=
  fun h694 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down694 h694)) (rowBound2 _rows)) rfl

theorem bann695_697 (_rows : Prices q) : ¬ hit695 q → hit697 q → False :=
  fun h695 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem bann695_696 (_rows : Prices q) : ¬ hit695 q → hit696 q → False :=
  fun h695 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down695 h695)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann695_694 (_rows : Prices q) : ¬ hit695 q → hit694 q → False :=
  fun h695 h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down695 h695)) (rowBound2 _rows)) rfl

theorem bann699_703 (_rows : Prices q) : ¬ hit699 q → hit703 q → False :=
  fun h699 h703 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down699 h699)) (rowBound9 _rows)) rfl

end Submission.Eleven.Thinm22a
