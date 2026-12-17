import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (up366 h366) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound95 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (up400 h400) (rowBound54 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (up420 h420) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound61 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban525 (_rows : Prices q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban554 (_rows : Prices q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban603 (_rows : Prices q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (up642 h642) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound71 _rows)) (rowBound56 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound72 _rows)) (rowBound56 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (up713 h713) (rowBound58 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (up714 h714) (rowBound59 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound60 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (up719 h719) (rowBound61 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound62 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (up723 h723) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound63 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound64 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound69 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound70 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (up736 h736) (rowBound71 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound72 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (up738 h738) (rowBound73 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (up740 h740) (rowBound74 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (up741 h741) (rowBound75 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound76 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban843 (_rows : Prices q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (Strict.combine (up843 h843) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban855 (_rows : Prices q) : hit855 q → False :=
  fun h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban864 (_rows : Prices q) : hit864 q → False :=
  fun h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (Strict.combine (up866 h866) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban875 (_rows : Prices q) : hit875 q → False :=
  fun h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban901 (_rows : Prices q) : hit901 q → False :=
  fun h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban999 (_rows : Prices q) : hit999 q → False :=
  fun h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1036 (_rows : Prices q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1048 (_rows : Prices q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1063 (_rows : Prices q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1074 (_rows : Prices q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (up1074 h1074) (rowBound85 _rows)) rfl

theorem ban1075 (_rows : Prices q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (up1075 h1075) (rowBound86 _rows)) rfl

theorem ban1079 (_rows : Prices q) : hit1079 q → False :=
  fun h1079 => Strict.close (Strict.combine (up1079 h1079) (rowBound87 _rows)) rfl

theorem ban1082 (_rows : Prices q) : hit1082 q → False :=
  fun h1082 => Strict.close (Strict.combine (up1082 h1082) (rowBound88 _rows)) rfl

theorem ban1083 (_rows : Prices q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (up1083 h1083) (rowBound89 _rows)) rfl

theorem ban1087 (_rows : Prices q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (up1087 h1087) (rowBound90 _rows)) rfl

theorem ban1088 (_rows : Prices q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (up1088 h1088) (rowBound91 _rows)) rfl

theorem ban1095 (_rows : Prices q) : hit1095 q → False :=
  fun h1095 => Strict.close (Strict.combine (up1095 h1095) (rowBound92 _rows)) rfl

theorem ban1097 (_rows : Prices q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (up1097 h1097) (rowBound93 _rows)) rfl

theorem ban1104 (_rows : Prices q) : hit1104 q → False :=
  fun h1104 => Strict.close (Strict.combine (up1104 h1104) (rowBound94 _rows)) rfl

theorem ban1105 (_rows : Prices q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1106 (_rows : Prices q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (up1106 h1106) (rowBound95 _rows)) rfl

theorem ban1108 (_rows : Prices q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (up1108 h1108) (rowBound96 _rows)) rfl

theorem ban1115 (_rows : Prices q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (up1115 h1115) (rowBound97 _rows)) rfl

theorem ban1118 (_rows : Prices q) : hit1118 q → False :=
  fun h1118 => Strict.close (Strict.combine (up1118 h1118) (rowBound98 _rows)) rfl

theorem ban1120 (_rows : Prices q) : hit1120 q → False :=
  fun h1120 => Strict.close (Strict.combine (up1120 h1120) (rowBound99 _rows)) rfl

theorem ban1121 (_rows : Prices q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (up1121 h1121) (rowBound100 _rows)) rfl

theorem ban1129 (_rows : Prices q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (up1129 h1129) (rowBound101 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (up1137 h1137) (rowBound102 _rows)) rfl

theorem ban1138 (_rows : Prices q) : hit1138 q → False :=
  fun h1138 => Strict.close (Strict.combine (up1138 h1138) (rowBound103 _rows)) rfl

theorem ban1140 (_rows : Prices q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban1141 (_rows : Prices q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (up1141 h1141) (rowBound104 _rows)) rfl

theorem ban1142 (_rows : Prices q) : hit1142 q → False :=
  fun h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1143 (_rows : Prices q) : hit1143 q → False :=
  fun h1143 => Strict.close (Strict.combine (up1143 h1143) (rowBound105 _rows)) rfl

theorem ban1145 (_rows : Prices q) : hit1145 q → False :=
  fun h1145 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban1146 (_rows : Prices q) : hit1146 q → False :=
  fun h1146 => Strict.close (Strict.combine (up1146 h1146) (rowBound106 _rows)) rfl

theorem ban1144_n826 (_rows : Prices q) : hit1144 q → ¬ hit826 q → False :=
  fun h1144 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down826 h826)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1139_n808 (_rows : Prices q) : hit1139 q → ¬ hit808 q → False :=
  fun h1139 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down808 h808)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban1139_n812 (_rows : Prices q) : hit1139 q → ¬ hit812 q → False :=
  fun h1139 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down812 h812)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban1139_n823 (_rows : Prices q) : hit1139 q → ¬ hit823 q → False :=
  fun h1139 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down823 h823)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1134_n478 (_rows : Prices q) : hit1134 q → ¬ hit478 q → False :=
  fun h1134 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down478 h478)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1134_n896 (_rows : Prices q) : hit1134 q → ¬ hit896 q → False :=
  fun h1134 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down896 h896)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_n933 (_rows : Prices q) : hit1134 q → ¬ hit933 q → False :=
  fun h1134 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down933 h933)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1134_n1132 (_rows : Prices q) : hit1134 q → ¬ hit1132 q → False :=
  fun h1134 h1132 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1132 h1132)) (rowBound81 _rows)) rfl

theorem ban1134_n1135 (_rows : Prices q) : hit1134 q → ¬ hit1135 q → False :=
  fun h1134 h1135 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1135 h1135)) (rowBound83 _rows)) rfl

theorem ban1131_n478 (_rows : Prices q) : hit1131 q → ¬ hit478 q → False :=
  fun h1131 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down478 h478)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban1131_n944 (_rows : Prices q) : hit1131 q → ¬ hit944 q → False :=
  fun h1131 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down944 h944)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1131_n1132 (_rows : Prices q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1132 h1132)) (rowBound82 _rows)) rfl

theorem ban1131_n1133 (_rows : Prices q) : hit1131 q → ¬ hit1133 q → False :=
  fun h1131 h1133 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1133 h1133)) (rowBound83 _rows)) rfl

theorem ban1128_n1125 (_rows : Prices q) : hit1128 q → ¬ hit1125 q → False :=
  fun h1128 h1125 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (rowBound81 _rows)) rfl

theorem ban1128_n1127 (_rows : Prices q) : hit1128 q → ¬ hit1127 q → False :=
  fun h1128 h1127 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1127 h1127)) (rowBound82 _rows)) rfl

theorem ban1126_n471 (_rows : Prices q) : hit1126 q → ¬ hit471 q → False :=
  fun h1126 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down471 h471)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1126_n478 (_rows : Prices q) : hit1126 q → ¬ hit478 q → False :=
  fun h1126 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down478 h478)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1126_n591 (_rows : Prices q) : hit1126 q → ¬ hit591 q → False :=
  fun h1126 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down591 h591)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_n630 (_rows : Prices q) : hit1126 q → ¬ hit630 q → False :=
  fun h1126 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down630 h630)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_n699 (_rows : Prices q) : hit1126 q → ¬ hit699 q → False :=
  fun h1126 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down699 h699)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1126_n993 (_rows : Prices q) : hit1126 q → ¬ hit993 q → False :=
  fun h1126 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down993 h993)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1126_n1124 (_rows : Prices q) : hit1126 q → ¬ hit1124 q → False :=
  fun h1126 h1124 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1124 h1124)) (rowBound81 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound83 _rows)) rfl

theorem ban1123_n470 (_rows : Prices q) : hit1123 q → ¬ hit470 q → False :=
  fun h1123 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down470 h470)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1123_n478 (_rows : Prices q) : hit1123 q → ¬ hit478 q → False :=
  fun h1123 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down478 h478)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1123_n712 (_rows : Prices q) : hit1123 q → ¬ hit712 q → False :=
  fun h1123 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down712 h712)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound82 _rows)) rfl

theorem ban1123_n1125 (_rows : Prices q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1125 h1125)) (rowBound83 _rows)) rfl

theorem ban1117_n1077 (_rows : Prices q) : hit1117 q → ¬ hit1077 q → False :=
  fun h1117 h1077 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1077 h1077)) (rowBound53 _rows)) rfl

theorem ban1116_n959 (_rows : Prices q) : hit1116 q → ¬ hit959 q → False :=
  fun h1116 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (down959 h959)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_n918 (_rows : Prices q) : hit1114 q → ¬ hit918 q → False :=
  fun h1114 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down918 h918)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1114_n982 (_rows : Prices q) : hit1114 q → ¬ hit982 q → False :=
  fun h1114 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down982 h982)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1114_n1081 (_rows : Prices q) : hit1114 q → ¬ hit1081 q → False :=
  fun h1114 h1081 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1081 h1081)) (rowBound52 _rows)) rfl

theorem ban1114_n1093 (_rows : Prices q) : hit1114 q → ¬ hit1093 q → False :=
  fun h1114 h1093 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1093 h1093)) (rowBound55 _rows)) rfl

theorem ban1114_n1111 (_rows : Prices q) : hit1114 q → ¬ hit1111 q → False :=
  fun h1114 h1111 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1111 h1111)) (rowBound81 _rows)) rfl

theorem ban1112_n478 (_rows : Prices q) : hit1112 q → ¬ hit478 q → False :=
  fun h1112 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down478 h478)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1112_n1092 (_rows : Prices q) : hit1112 q → ¬ hit1092 q → False :=
  fun h1112 h1092 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1092 h1092)) (rowBound55 _rows)) rfl

theorem ban1112_n1144 (_rows : Prices q) : hit1112 q → ¬ hit1144 q → False :=
  fun h1112 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1144 h1144)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n808 (_rows : Prices q) : hit1109 q → ¬ hit808 q → False :=
  fun h1109 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down808 h808)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n944 (_rows : Prices q) : hit1109 q → ¬ hit944 q → False :=
  fun h1109 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down944 h944)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban1109_n1091 (_rows : Prices q) : hit1109 q → ¬ hit1091 q → False :=
  fun h1109 h1091 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1091 h1091)) (rowBound55 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound82 _rows)) rfl

theorem ban1109_n1111 (_rows : Prices q) : hit1109 q → ¬ hit1111 q → False :=
  fun h1109 h1111 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1111 h1111)) (rowBound83 _rows)) rfl

theorem ban1109_n1139 (_rows : Prices q) : hit1109 q → ¬ hit1139 q → False :=
  fun h1109 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1139 h1139)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_n1078 (_rows : Prices q) : hit1103 q → ¬ hit1078 q → False :=
  fun h1103 h1078 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1078 h1078)) (rowBound52 _rows)) rfl

theorem ban1103_n1100 (_rows : Prices q) : hit1103 q → ¬ hit1100 q → False :=
  fun h1103 h1100 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1100 h1100)) (rowBound81 _rows)) rfl

theorem ban1101_n478 (_rows : Prices q) : hit1101 q → ¬ hit478 q → False :=
  fun h1101 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down478 h478)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1101_n1099 (_rows : Prices q) : hit1101 q → ¬ hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1099 h1099)) (rowBound81 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound83 _rows)) rfl

theorem ban1100_1126 (_rows : Prices q) : hit1100 q → hit1126 q → False :=
  fun h1100 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound82 _rows)) rfl

theorem ban1086_n896 (_rows : Prices q) : hit1086 q → ¬ hit896 q → False :=
  fun h1086 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down896 h896)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_n918 (_rows : Prices q) : hit1086 q → ¬ hit918 q → False :=
  fun h1086 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down918 h918)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_n982 (_rows : Prices q) : hit1086 q → ¬ hit982 q → False :=
  fun h1086 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down982 h982)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban1086_n1078 (_rows : Prices q) : hit1086 q → ¬ hit1078 q → False :=
  fun h1086 h1078 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1078 h1078)) (rowBound55 _rows)) rfl

theorem ban1086_n1081 (_rows : Prices q) : hit1086 q → ¬ hit1081 q → False :=
  fun h1086 h1081 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1081 h1081)) (rowBound56 _rows)) rfl

theorem ban1085_n699 (_rows : Prices q) : hit1085 q → ¬ hit699 q → False :=
  fun h1085 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down699 h699)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban1085_n887 (_rows : Prices q) : hit1085 q → ¬ hit887 q → False :=
  fun h1085 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down887 h887)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1085_n933 (_rows : Prices q) : hit1085 q → ¬ hit933 q → False :=
  fun h1085 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down933 h933)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban1085_n993 (_rows : Prices q) : hit1085 q → ¬ hit993 q → False :=
  fun h1085 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down993 h993)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_n944 (_rows : Prices q) : hit1084 q → ¬ hit944 q → False :=
  fun h1084 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down944 h944)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban1073_1144 (_rows : Prices q) : hit1073 q → hit1144 q → False :=
  fun h1073 h1144 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1144 h1144))) (rowBound83 _rows)) rfl

theorem ban1073_1113 (_rows : Prices q) : hit1073 q → hit1113 q → False :=
  fun h1073 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1113 h1113))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_1085_1122 (_rows : Prices q) : hit1073 q → hit1085 q → hit1122 q → False :=
  fun h1073 h1085 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1085 h1085))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1073_n712 (_rows : Prices q) : hit1073 q → ¬ hit712 q → False :=
  fun h1073 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down712 h712)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1072_n944 (_rows : Prices q) : hit1072 q → ¬ hit944 q → False :=
  fun h1072 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down944 h944)) (down944 h944)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1072_n1069 (_rows : Prices q) : hit1072 q → ¬ hit1069 q → False :=
  fun h1072 h1069 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (rowBound77 _rows)) rfl

theorem ban1072_n1071 (_rows : Prices q) : hit1072 q → ¬ hit1071 q → False :=
  fun h1072 h1071 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1071 h1071)) (rowBound78 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound103 _rows)) rfl

theorem ban1070_n607 (_rows : Prices q) : hit1070 q → ¬ hit607 q → False :=
  fun h1070 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down607 h607)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1070_n712 (_rows : Prices q) : hit1070 q → ¬ hit712 q → False :=
  fun h1070 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down712 h712)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_n1073 (_rows : Prices q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban1070_n1077 (_rows : Prices q) : hit1070 q → ¬ hit1077 q → False :=
  fun h1070 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1077 h1077)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1068_n607 (_rows : Prices q) : hit1068 q → ¬ hit607 q → False :=
  fun h1068 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down607 h607)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1068_n944 (_rows : Prices q) : hit1068 q → ¬ hit944 q → False :=
  fun h1068 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down944 h944)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1068_n1073 (_rows : Prices q) : hit1068 q → ¬ hit1073 q → False :=
  fun h1068 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1073 h1073)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1067_n1073 (_rows : Prices q) : hit1067 q → ¬ hit1073 q → False :=
  fun h1067 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1073 h1073)) (down1073 h1073)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1066_n944 (_rows : Prices q) : hit1066 q → ¬ hit944 q → False :=
  fun h1066 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down944 h944)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_n1057 (_rows : Prices q) : hit1066 q → ¬ hit1057 q → False :=
  fun h1066 h1057 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1057 h1057)) (rowBound53 _rows)) rfl

theorem ban1064_n861 (_rows : Prices q) : hit1064 q → ¬ hit861 q → False :=
  fun h1064 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down861 h861)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1064_n1056 (_rows : Prices q) : hit1064 q → ¬ hit1056 q → False :=
  fun h1064 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1056 h1056)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1064_n1073 (_rows : Prices q) : hit1064 q → ¬ hit1073 q → False :=
  fun h1064 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1073 h1073)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1062_n1073 (_rows : Prices q) : hit1062 q → ¬ hit1073 q → False :=
  fun h1062 h1073 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1073 h1073)) (rowBound92 _rows)) rfl

theorem ban1060_n712 (_rows : Prices q) : hit1060 q → ¬ hit712 q → False :=
  fun h1060 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down712 h712)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1060_n884 (_rows : Prices q) : hit1060 q → ¬ hit884 q → False :=
  fun h1060 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down884 h884)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban1060_n944 (_rows : Prices q) : hit1060 q → ¬ hit944 q → False :=
  fun h1060 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down944 h944)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1007 (_rows : Prices q) : hit1060 q → ¬ hit1007 q → False :=
  fun h1060 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1007 h1007)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1060_n1009 (_rows : Prices q) : hit1060 q → ¬ hit1009 q → False :=
  fun h1060 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1009 h1009)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1060_n1056 (_rows : Prices q) : hit1060 q → ¬ hit1056 q → False :=
  fun h1060 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1056 h1056)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1060_n1073 (_rows : Prices q) : hit1060 q → ¬ hit1073 q → False :=
  fun h1060 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1073 h1073)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban1059_n1073 (_rows : Prices q) : hit1059 q → ¬ hit1073 q → False :=
  fun h1059 h1073 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1073 h1073)) (rowBound88 _rows)) rfl

theorem ban1055_n1056 (_rows : Prices q) : hit1055 q → ¬ hit1056 q → False :=
  fun h1055 h1056 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1056 h1056)) (rowBound56 _rows)) rfl

theorem ban1055_n1073 (_rows : Prices q) : hit1055 q → ¬ hit1073 q → False :=
  fun h1055 h1073 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1073 h1073)) (rowBound86 _rows)) rfl

theorem ban1054_n607 (_rows : Prices q) : hit1054 q → ¬ hit607 q → False :=
  fun h1054 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down607 h607)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n884 (_rows : Prices q) : hit1054 q → ¬ hit884 q → False :=
  fun h1054 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down884 h884)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1054_n944 (_rows : Prices q) : hit1054 q → ¬ hit944 q → False :=
  fun h1054 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down944 h944)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1054_n1073 (_rows : Prices q) : hit1054 q → ¬ hit1073 q → False :=
  fun h1054 h1073 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1073 h1073)) (rowBound85 _rows)) rfl

theorem ban1053_n1042 (_rows : Prices q) : hit1053 q → ¬ hit1042 q → False :=
  fun h1053 h1042 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1042 h1042)) (rowBound83 _rows)) rfl

theorem ban1052_n1042 (_rows : Prices q) : hit1052 q → ¬ hit1042 q → False :=
  fun h1052 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1042 h1042)) (down1042 h1042)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban1051_n1042 (_rows : Prices q) : hit1051 q → ¬ hit1042 q → False :=
  fun h1051 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1042 h1042)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1050_n1042 (_rows : Prices q) : hit1050 q → ¬ hit1042 q → False :=
  fun h1050 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1042 h1042)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1049_n1042 (_rows : Prices q) : hit1049 q → ¬ hit1042 q → False :=
  fun h1049 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1042 h1042)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1047_n1042 (_rows : Prices q) : hit1047 q → ¬ hit1042 q → False :=
  fun h1047 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1042 h1042)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_n1042 (_rows : Prices q) : hit1046 q → ¬ hit1042 q → False :=
  fun h1046 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1042 h1042)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban1045_n1042 (_rows : Prices q) : hit1045 q → ¬ hit1042 q → False :=
  fun h1045 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1042 h1042)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1044_n1042 (_rows : Prices q) : hit1044 q → ¬ hit1042 q → False :=
  fun h1044 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1042 h1042)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1043_n1042 (_rows : Prices q) : hit1043 q → ¬ hit1042 q → False :=
  fun h1043 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1042 h1042)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1042_1139 (_rows : Prices q) : hit1042 q → hit1139 q → False :=
  fun h1042 h1139 => Strict.close (Strict.combine (up1042 h1042) (Strict.weak (up1139 h1139))) rfl

theorem ban1042_1084_1122 (_rows : Prices q) : hit1042 q → hit1084 q → hit1122 q → False :=
  fun h1042 h1084 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1084 h1084))) (Strict.weak (up1122 h1122))) (rowBound88 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (down1042 h1042)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (down1042 h1042)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound71 _rows)) rfl

theorem ban1039_n896 (_rows : Prices q) : hit1039 q → ¬ hit896 q → False :=
  fun h1039 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down896 h896)) (down896 h896)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1039_n1042 (_rows : Prices q) : hit1039 q → ¬ hit1042 q → False :=
  fun h1039 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (down1042 h1042)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1039_n1077 (_rows : Prices q) : hit1039 q → ¬ hit1077 q → False :=
  fun h1039 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1077 h1077)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1038_n1042 (_rows : Prices q) : hit1038 q → ¬ hit1042 q → False :=
  fun h1038 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1042 h1042)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1037_n1042 (_rows : Prices q) : hit1037 q → ¬ hit1042 q → False :=
  fun h1037 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1042 h1042)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban1035_n1042 (_rows : Prices q) : hit1035 q → ¬ hit1042 q → False :=
  fun h1035 h1042 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1042 h1042)) (rowBound92 _rows)) rfl

theorem ban1034_n1042 (_rows : Prices q) : hit1034 q → ¬ hit1042 q → False :=
  fun h1034 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1042 h1042)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound88 _rows)) rfl

theorem ban1032_n1042 (_rows : Prices q) : hit1032 q → ¬ hit1042 q → False :=
  fun h1032 h1042 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1042 h1042)) (rowBound86 _rows)) rfl

theorem ban1031_n1042 (_rows : Prices q) : hit1031 q → ¬ hit1042 q → False :=
  fun h1031 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1042 h1042)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1030_1136 (_rows : Prices q) : hit1030 q → hit1136 q → False :=
  fun h1030 h1136 => Strict.close (Strict.combine (up1030 h1030) (Strict.weak (up1136 h1136))) rfl

theorem ban1029_n1030 (_rows : Prices q) : hit1029 q → ¬ hit1030 q → False :=
  fun h1029 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (down1030 h1030)) (down1030 h1030)) (down1030 h1030)) (down1030 h1030)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1028_n1030 (_rows : Prices q) : hit1028 q → ¬ hit1030 q → False :=
  fun h1028 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1030 h1030)) (down1030 h1030)) (down1030 h1030)) (down1030 h1030)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1027_n1030 (_rows : Prices q) : hit1027 q → ¬ hit1030 q → False :=
  fun h1027 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1030 h1030)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban1026_n1030 (_rows : Prices q) : hit1026 q → ¬ hit1030 q → False :=
  fun h1026 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1030 h1030)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1025_n1030 (_rows : Prices q) : hit1025 q → ¬ hit1030 q → False :=
  fun h1025 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1030 h1030)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1024_n869 (_rows : Prices q) : hit1024 q → ¬ hit869 q → False :=
  fun h1024 h869 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down869 h869)) (rowBound95 _rows)) rfl

theorem ban1023_n1030 (_rows : Prices q) : hit1023 q → ¬ hit1030 q → False :=
  fun h1023 h1030 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1030 h1030)) (rowBound92 _rows)) rfl

theorem ban1022_n1030 (_rows : Prices q) : hit1022 q → ¬ hit1030 q → False :=
  fun h1022 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1030 h1030)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban1021_n1030 (_rows : Prices q) : hit1021 q → ¬ hit1030 q → False :=
  fun h1021 h1030 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1030 h1030)) (rowBound88 _rows)) rfl

theorem ban1020_n1030 (_rows : Prices q) : hit1020 q → ¬ hit1030 q → False :=
  fun h1020 h1030 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1030 h1030)) (rowBound86 _rows)) rfl

theorem ban1019_n869 (_rows : Prices q) : hit1019 q → ¬ hit869 q → False :=
  fun h1019 h869 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down869 h869)) (rowBound88 _rows)) rfl

theorem ban1018_1135 (_rows : Prices q) : hit1018 q → hit1135 q → False :=
  fun h1018 h1135 => Strict.close (Strict.combine (up1018 h1018) (Strict.weak (up1135 h1135))) rfl

theorem ban1017_n1018 (_rows : Prices q) : hit1017 q → ¬ hit1018 q → False :=
  fun h1017 h1018 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound103 _rows)) rfl

theorem ban1016_n1018 (_rows : Prices q) : hit1016 q → ¬ hit1018 q → False :=
  fun h1016 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1018 h1018)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban1015_n1018 (_rows : Prices q) : hit1015 q → ¬ hit1018 q → False :=
  fun h1015 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1018 h1018)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1014_n1018 (_rows : Prices q) : hit1014 q → ¬ hit1018 q → False :=
  fun h1014 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1018 h1018)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1014_n1073 (_rows : Prices q) : hit1014 q → ¬ hit1073 q → False :=
  fun h1014 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1073 h1073)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1013_n861 (_rows : Prices q) : hit1013 q → ¬ hit861 q → False :=
  fun h1013 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down861 h861)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1013_n1018 (_rows : Prices q) : hit1013 q → ¬ hit1018 q → False :=
  fun h1013 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1018 h1018)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1013_n1073 (_rows : Prices q) : hit1013 q → ¬ hit1073 q → False :=
  fun h1013 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1073 h1073)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_n1018 (_rows : Prices q) : hit1012 q → ¬ hit1018 q → False :=
  fun h1012 h1018 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1018 h1018)) (rowBound92 _rows)) rfl

theorem ban1011_n861 (_rows : Prices q) : hit1011 q → ¬ hit861 q → False :=
  fun h1011 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down861 h861)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban1011_n1018 (_rows : Prices q) : hit1011 q → ¬ hit1018 q → False :=
  fun h1011 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1018 h1018)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban1011_n1073 (_rows : Prices q) : hit1011 q → ¬ hit1073 q → False :=
  fun h1011 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1073 h1073)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_n1018 (_rows : Prices q) : hit1010 q → ¬ hit1018 q → False :=
  fun h1010 h1018 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1018 h1018)) (rowBound88 _rows)) rfl

theorem ban1009_n1018 (_rows : Prices q) : hit1009 q → ¬ hit1018 q → False :=
  fun h1009 h1018 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1018 h1018)) (rowBound86 _rows)) rfl

theorem ban1008_n861 (_rows : Prices q) : hit1008 q → ¬ hit861 q → False :=
  fun h1008 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down861 h861)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1008_n1018 (_rows : Prices q) : hit1008 q → ¬ hit1018 q → False :=
  fun h1008 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1018 h1018)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1008_n1073 (_rows : Prices q) : hit1008 q → ¬ hit1073 q → False :=
  fun h1008 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1073 h1073)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_1144 (_rows : Prices q) : hit1007 q → hit1144 q → False :=
  fun h1007 h1144 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1144 h1144))) (rowBound78 _rows)) rfl

theorem ban1006_n851 (_rows : Prices q) : hit1006 q → ¬ hit851 q → False :=
  fun h1006 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down851 h851)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_n1007 (_rows : Prices q) : hit1006 q → ¬ hit1007 q → False :=
  fun h1006 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1007 h1007)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1006_n1042 (_rows : Prices q) : hit1006 q → ¬ hit1042 q → False :=
  fun h1006 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1042 h1042)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1006_n1078 (_rows : Prices q) : hit1006 q → ¬ hit1078 q → False :=
  fun h1006 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1078 h1078)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_n1007 (_rows : Prices q) : hit1005 q → ¬ hit1007 q → False :=
  fun h1005 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1007 h1007)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban1004_n850 (_rows : Prices q) : hit1004 q → ¬ hit850 q → False :=
  fun h1004 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down850 h850)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_n1007 (_rows : Prices q) : hit1004 q → ¬ hit1007 q → False :=
  fun h1004 h1007 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1007 h1007)) (rowBound103 _rows)) rfl

theorem ban1004_n1073 (_rows : Prices q) : hit1004 q → ¬ hit1073 q → False :=
  fun h1004 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1073 h1073)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1003_n607 (_rows : Prices q) : hit1003 q → ¬ hit607 q → False :=
  fun h1003 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down607 h607)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1003_n861 (_rows : Prices q) : hit1003 q → ¬ hit861 q → False :=
  fun h1003 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down861 h861)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1003_n1007 (_rows : Prices q) : hit1003 q → ¬ hit1007 q → False :=
  fun h1003 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1007 h1007)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1001_1144 (_rows : Prices q) : hit1001 q → hit1144 q → False :=
  fun h1001 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1000_n861 (_rows : Prices q) : hit1000 q → ¬ hit861 q → False :=
  fun h1000 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down861 h861)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1000_n958 (_rows : Prices q) : hit1000 q → ¬ hit958 q → False :=
  fun h1000 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down958 h958)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1000_n1001 (_rows : Prices q) : hit1000 q → ¬ hit1001 q → False :=
  fun h1000 h1001 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound81 _rows)) rfl

theorem ban1000_n1007 (_rows : Prices q) : hit1000 q → ¬ hit1007 q → False :=
  fun h1000 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1007 h1007)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1007 (_rows : Prices q) : hit998 q → ¬ hit1007 q → False :=
  fun h998 h1007 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1007 h1007)) (rowBound92 _rows)) rfl

theorem ban997_n861 (_rows : Prices q) : hit997 q → ¬ hit861 q → False :=
  fun h997 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down861 h861)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban997_n884 (_rows : Prices q) : hit997 q → ¬ hit884 q → False :=
  fun h997 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down884 h884)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban997_n1007 (_rows : Prices q) : hit997 q → ¬ hit1007 q → False :=
  fun h997 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1007 h1007)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban996_n1007 (_rows : Prices q) : hit996 q → ¬ hit1007 q → False :=
  fun h996 h1007 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1007 h1007)) (rowBound88 _rows)) rfl

theorem ban995_n958 (_rows : Prices q) : hit995 q → ¬ hit958 q → False :=
  fun h995 h958 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down958 h958)) (rowBound82 _rows)) rfl

theorem ban995_n1007 (_rows : Prices q) : hit995 q → ¬ hit1007 q → False :=
  fun h995 h1007 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1007 h1007)) (rowBound86 _rows)) rfl

theorem ban994_n607 (_rows : Prices q) : hit994 q → ¬ hit607 q → False :=
  fun h994 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down607 h607)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban994_n861 (_rows : Prices q) : hit994 q → ¬ hit861 q → False :=
  fun h994 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down861 h861)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban994_n884 (_rows : Prices q) : hit994 q → ¬ hit884 q → False :=
  fun h994 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down884 h884)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban994_n1007 (_rows : Prices q) : hit994 q → ¬ hit1007 q → False :=
  fun h994 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1007 h1007)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban993_1133 (_rows : Prices q) : hit993 q → hit1133 q → False :=
  fun h993 h1133 => Strict.close (Strict.combine (up993 h993) (Strict.weak (up1133 h1133))) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban991_n993 (_rows : Prices q) : hit991 q → ¬ hit993 q → False :=
  fun h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down993 h993)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban990_n993 (_rows : Prices q) : hit990 q → ¬ hit993 q → False :=
  fun h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down993 h993)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban989_n993 (_rows : Prices q) : hit989 q → ¬ hit993 q → False :=
  fun h989 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down993 h993)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban989_n1053 (_rows : Prices q) : hit989 q → ¬ hit1053 q → False :=
  fun h989 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1053 h1053)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban988_n993 (_rows : Prices q) : hit988 q → ¬ hit993 q → False :=
  fun h988 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (down993 h993)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban987_n993 (_rows : Prices q) : hit987 q → ¬ hit993 q → False :=
  fun h987 h993 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down993 h993)) (rowBound92 _rows)) rfl

theorem ban986_n993 (_rows : Prices q) : hit986 q → ¬ hit993 q → False :=
  fun h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down993 h993)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban985_n993 (_rows : Prices q) : hit985 q → ¬ hit993 q → False :=
  fun h985 h993 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down993 h993)) (rowBound88 _rows)) rfl

theorem ban984_n993 (_rows : Prices q) : hit984 q → ¬ hit993 q → False :=
  fun h984 h993 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down993 h993)) (rowBound86 _rows)) rfl

theorem ban984_n1020 (_rows : Prices q) : hit984 q → ¬ hit1020 q → False :=
  fun h984 h1020 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1020 h1020)) (rowBound81 _rows)) rfl

theorem ban983_n993 (_rows : Prices q) : hit983 q → ¬ hit993 q → False :=
  fun h983 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down993 h993)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban982_1132 (_rows : Prices q) : hit982 q → hit1132 q → False :=
  fun h982 h1132 => Strict.close (Strict.combine (up982 h982) (Strict.weak (up1132 h1132))) rfl

theorem ban982_1084_1144 (_rows : Prices q) : hit982 q → hit1084 q → hit1144 q → False :=
  fun h982 h1084 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1084 h1084))) (Strict.weak (up1144 h1144))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban981_n982 (_rows : Prices q) : hit981 q → ¬ hit982 q → False :=
  fun h981 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down982 h982)) (down982 h982)) (down982 h982)) (down982 h982)) (down982 h982)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n982 (_rows : Prices q) : hit980 q → ¬ hit982 q → False :=
  fun h980 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down982 h982)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban979_n982 (_rows : Prices q) : hit979 q → ¬ hit982 q → False :=
  fun h979 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down982 h982)) (rowBound95 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n982 (_rows : Prices q) : hit978 q → ¬ hit982 q → False :=
  fun h978 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down982 h982)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban978_n1007 (_rows : Prices q) : hit978 q → ¬ hit1007 q → False :=
  fun h978 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1007 h1007)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban977_n982 (_rows : Prices q) : hit977 q → ¬ hit982 q → False :=
  fun h977 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down982 h982)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban976_n982 (_rows : Prices q) : hit976 q → ¬ hit982 q → False :=
  fun h976 h982 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down982 h982)) (rowBound92 _rows)) rfl

theorem ban975_n861 (_rows : Prices q) : hit975 q → ¬ hit861 q → False :=
  fun h975 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down861 h861)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban975_n982 (_rows : Prices q) : hit975 q → ¬ hit982 q → False :=
  fun h975 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down982 h982)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban974_n982 (_rows : Prices q) : hit974 q → ¬ hit982 q → False :=
  fun h974 h982 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down982 h982)) (rowBound88 _rows)) rfl

theorem ban973_n982 (_rows : Prices q) : hit973 q → ¬ hit982 q → False :=
  fun h973 h982 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down982 h982)) (rowBound86 _rows)) rfl

theorem ban972_n861 (_rows : Prices q) : hit972 q → ¬ hit861 q → False :=
  fun h972 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down861 h861)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban972_n982 (_rows : Prices q) : hit972 q → ¬ hit982 q → False :=
  fun h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (down982 h982)) (down982 h982)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban971_1133_1144 (_rows : Prices q) : hit971 q → hit1133 q → hit1144 q → False :=
  fun h971 h1133 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1133 h1133))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) rfl

theorem ban971_1130 (_rows : Prices q) : hit971 q → hit1130 q → False :=
  fun h971 h1130 => Strict.close (Strict.combine (up971 h971) (Strict.weak (up1130 h1130))) rfl

theorem ban971_1071_1144 (_rows : Prices q) : hit971 q → hit1071 q → hit1144 q → False :=
  fun h971 h1071 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1071 h1071))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban970_n971 (_rows : Prices q) : hit970 q → ¬ hit971 q → False :=
  fun h970 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down971 h971)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban969_n971 (_rows : Prices q) : hit969 q → ¬ hit971 q → False :=
  fun h969 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down971 h971)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban968_n971 (_rows : Prices q) : hit968 q → ¬ hit971 q → False :=
  fun h968 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down971 h971)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban967_n971 (_rows : Prices q) : hit967 q → ¬ hit971 q → False :=
  fun h967 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down971 h971)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban966_n971 (_rows : Prices q) : hit966 q → ¬ hit971 q → False :=
  fun h966 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down971 h971)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban965_n971 (_rows : Prices q) : hit965 q → ¬ hit971 q → False :=
  fun h965 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down971 h971)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban964_n971 (_rows : Prices q) : hit964 q → ¬ hit971 q → False :=
  fun h964 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down971 h971)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban963_n971 (_rows : Prices q) : hit963 q → ¬ hit971 q → False :=
  fun h963 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down971 h971)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban961_n971 (_rows : Prices q) : hit961 q → ¬ hit971 q → False :=
  fun h961 h971 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down971 h971)) (rowBound92 _rows)) rfl

theorem ban960_n971 (_rows : Prices q) : hit960 q → ¬ hit971 q → False :=
  fun h960 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down971 h971)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban959_n971 (_rows : Prices q) : hit959 q → ¬ hit971 q → False :=
  fun h959 h971 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down971 h971)) (rowBound88 _rows)) rfl

theorem ban958_n971 (_rows : Prices q) : hit958 q → ¬ hit971 q → False :=
  fun h958 h971 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down971 h971)) (rowBound86 _rows)) rfl

theorem ban957_n971 (_rows : Prices q) : hit957 q → ¬ hit971 q → False :=
  fun h957 h971 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down971 h971)) (rowBound85 _rows)) rfl

theorem ban956_n884 (_rows : Prices q) : hit956 q → ¬ hit884 q → False :=
  fun h956 h884 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down884 h884)) (rowBound83 _rows)) rfl

theorem ban955_n884 (_rows : Prices q) : hit955 q → ¬ hit884 q → False :=
  fun h955 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down884 h884)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban954_n884 (_rows : Prices q) : hit954 q → ¬ hit884 q → False :=
  fun h954 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down884 h884)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban954_n1066 (_rows : Prices q) : hit954 q → ¬ hit1066 q → False :=
  fun h954 h1066 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1066 h1066)) (rowBound71 _rows)) rfl

theorem ban954_n1073 (_rows : Prices q) : hit954 q → ¬ hit1073 q → False :=
  fun h954 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1073 h1073)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban953_n884 (_rows : Prices q) : hit953 q → ¬ hit884 q → False :=
  fun h953 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down884 h884)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban953_n1077 (_rows : Prices q) : hit953 q → ¬ hit1077 q → False :=
  fun h953 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1077 h1077)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban952_n884 (_rows : Prices q) : hit952 q → ¬ hit884 q → False :=
  fun h952 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down884 h884)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban949_n884 (_rows : Prices q) : hit949 q → ¬ hit884 q → False :=
  fun h949 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down884 h884)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n884 (_rows : Prices q) : hit945 q → ¬ hit884 q → False :=
  fun h945 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down884 h884)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban944_1127 (_rows : Prices q) : hit944 q → hit1127 q → False :=
  fun h944 h1127 => Strict.close (Strict.combine (up944 h944) (Strict.weak (up1127 h1127))) rfl

theorem ban944_1116_1144 (_rows : Prices q) : hit944 q → hit1116 q → hit1144 q → False :=
  fun h944 h1116 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1116 h1116))) (Strict.weak (up1144 h1144))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban943_n944 (_rows : Prices q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down944 h944)) (down944 h944)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban943_n1071 (_rows : Prices q) : hit943 q → ¬ hit1071 q → False :=
  fun h943 h1071 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1071 h1071)) (rowBound66 _rows)) rfl

theorem ban942_n812 (_rows : Prices q) : hit942 q → ¬ hit812 q → False :=
  fun h942 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down812 h812)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban942_n944 (_rows : Prices q) : hit942 q → ¬ hit944 q → False :=
  fun h942 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban941_n944 (_rows : Prices q) : hit941 q → ¬ hit944 q → False :=
  fun h941 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down944 h944)) (down944 h944)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban940_n944 (_rows : Prices q) : hit940 q → ¬ hit944 q → False :=
  fun h940 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down944 h944)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban939_n944 (_rows : Prices q) : hit939 q → ¬ hit944 q → False :=
  fun h939 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down944 h944)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban939_n1073 (_rows : Prices q) : hit939 q → ¬ hit1073 q → False :=
  fun h939 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1073 h1073)) (rowBound98 _rows)) (rowBound77 _rows)) rfl

theorem ban938_n744 (_rows : Prices q) : hit938 q → ¬ hit744 q → False :=
  fun h938 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down744 h744)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban938_n812 (_rows : Prices q) : hit938 q → ¬ hit812 q → False :=
  fun h938 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down812 h812)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban938_n861 (_rows : Prices q) : hit938 q → ¬ hit861 q → False :=
  fun h938 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down861 h861)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban938_n944 (_rows : Prices q) : hit938 q → ¬ hit944 q → False :=
  fun h938 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down944 h944)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban938_n1073 (_rows : Prices q) : hit938 q → ¬ hit1073 q → False :=
  fun h938 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1073 h1073)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban937_n861 (_rows : Prices q) : hit937 q → ¬ hit861 q → False :=
  fun h937 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down861 h861)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban937_n944 (_rows : Prices q) : hit937 q → ¬ hit944 q → False :=
  fun h937 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down944 h944)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban937_n1061 (_rows : Prices q) : hit937 q → ¬ hit1061 q → False :=
  fun h937 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1061 h1061)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban937_n1073 (_rows : Prices q) : hit937 q → ¬ hit1073 q → False :=
  fun h937 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1073 h1073)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban936_n944 (_rows : Prices q) : hit936 q → ¬ hit944 q → False :=
  fun h936 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down944 h944)) (down944 h944)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban935_n944 (_rows : Prices q) : hit935 q → ¬ hit944 q → False :=
  fun h935 h944 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down944 h944)) (rowBound89 _rows)) rfl

theorem ban934_n861 (_rows : Prices q) : hit934 q → ¬ hit861 q → False :=
  fun h934 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down861 h861)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban934_n944 (_rows : Prices q) : hit934 q → ¬ hit944 q → False :=
  fun h934 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down944 h944)) (down944 h944)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban934_n1073 (_rows : Prices q) : hit934 q → ¬ hit1073 q → False :=
  fun h934 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1073 h1073)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban933_1125 (_rows : Prices q) : hit933 q → hit1125 q → False :=
  fun h933 h1125 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up1125 h1125))) rfl

theorem ban933_1069_1144 (_rows : Prices q) : hit933 q → hit1069 q → hit1144 q → False :=
  fun h933 h1069 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1069 h1069))) (Strict.weak (up1144 h1144))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban933_1001_1127_1139 (_rows : Prices q) : hit933 q → hit1001 q → hit1127 q → hit1139 q → False :=
  fun h933 h1001 h1127 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (Strict.weak (up1001 h1001))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban933_n896 (_rows : Prices q) : hit933 q → ¬ hit896 q → False :=
  fun h933 h896 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down896 h896)) (rowBound83 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down933 h933)) (down933 h933)) (down933 h933)) (down933 h933)) (down933 h933)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban931_n896 (_rows : Prices q) : hit931 q → ¬ hit896 q → False :=
  fun h931 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down896 h896)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban931_n933 (_rows : Prices q) : hit931 q → ¬ hit933 q → False :=
  fun h931 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down933 h933)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban930_n933 (_rows : Prices q) : hit930 q → ¬ hit933 q → False :=
  fun h930 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down933 h933)) (down933 h933)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban929_n933 (_rows : Prices q) : hit929 q → ¬ hit933 q → False :=
  fun h929 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down933 h933)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban928_n933 (_rows : Prices q) : hit928 q → ¬ hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down933 h933)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban928_n956 (_rows : Prices q) : hit928 q → ¬ hit956 q → False :=
  fun h928 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down956 h956)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban927_n744 (_rows : Prices q) : hit927 q → ¬ hit744 q → False :=
  fun h927 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down744 h744)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban927_n869 (_rows : Prices q) : hit927 q → ¬ hit869 q → False :=
  fun h927 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down869 h869)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban927_n896 (_rows : Prices q) : hit927 q → ¬ hit896 q → False :=
  fun h927 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down896 h896)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban927_n922 (_rows : Prices q) : hit927 q → ¬ hit922 q → False :=
  fun h927 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down922 h922)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban927_n933 (_rows : Prices q) : hit927 q → ¬ hit933 q → False :=
  fun h927 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down933 h933)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban927_n1042 (_rows : Prices q) : hit927 q → ¬ hit1042 q → False :=
  fun h927 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1042 h1042)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban925_n869 (_rows : Prices q) : hit925 q → ¬ hit869 q → False :=
  fun h925 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down869 h869)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban925_n896 (_rows : Prices q) : hit925 q → ¬ hit896 q → False :=
  fun h925 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down896 h896)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban925_n920 (_rows : Prices q) : hit925 q → ¬ hit920 q → False :=
  fun h925 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down920 h920)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban925_n933 (_rows : Prices q) : hit925 q → ¬ hit933 q → False :=
  fun h925 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down933 h933)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban925_n1042 (_rows : Prices q) : hit925 q → ¬ hit1042 q → False :=
  fun h925 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1042 h1042)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban924_n933 (_rows : Prices q) : hit924 q → ¬ hit933 q → False :=
  fun h924 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down933 h933)) (down933 h933)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban923_n933 (_rows : Prices q) : hit923 q → ¬ hit933 q → False :=
  fun h923 h933 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down933 h933)) (rowBound89 _rows)) rfl

theorem ban919_n869 (_rows : Prices q) : hit919 q → ¬ hit869 q → False :=
  fun h919 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down869 h869)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban919_n896 (_rows : Prices q) : hit919 q → ¬ hit896 q → False :=
  fun h919 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down896 h896)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban919_n922 (_rows : Prices q) : hit919 q → ¬ hit922 q → False :=
  fun h919 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down922 h922)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban919_n933 (_rows : Prices q) : hit919 q → ¬ hit933 q → False :=
  fun h919 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down933 h933)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban919_n1042 (_rows : Prices q) : hit919 q → ¬ hit1042 q → False :=
  fun h919 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1042 h1042)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1124 (_rows : Prices q) : hit918 q → hit1124 q → False :=
  fun h918 h1124 => Strict.close (Strict.combine (up918 h918) (Strict.weak (up1124 h1124))) rfl

theorem ban918_1110_1116 (_rows : Prices q) : hit918 q → hit1110 q → hit1116 q → False :=
  fun h918 h1110 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1110 h1110))) (Strict.weak (up1116 h1116))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban918_n896 (_rows : Prices q) : hit918 q → ¬ hit896 q → False :=
  fun h918 h896 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down896 h896)) (rowBound82 _rows)) rfl

theorem ban917_n896 (_rows : Prices q) : hit917 q → ¬ hit896 q → False :=
  fun h917 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down896 h896)) (down896 h896)) (down896 h896)) (down896 h896)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (down918 h918)) (down918 h918)) (down918 h918)) (down918 h918)) (down918 h918)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban916_n896 (_rows : Prices q) : hit916 q → ¬ hit896 q → False :=
  fun h916 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down896 h896)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban916_n918 (_rows : Prices q) : hit916 q → ¬ hit918 q → False :=
  fun h916 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (down918 h918)) (down918 h918)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban915_n918 (_rows : Prices q) : hit915 q → ¬ hit918 q → False :=
  fun h915 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down918 h918)) (down918 h918)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban914_n896 (_rows : Prices q) : hit914 q → ¬ hit896 q → False :=
  fun h914 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down896 h896)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban914_n918 (_rows : Prices q) : hit914 q → ¬ hit918 q → False :=
  fun h914 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down918 h918)) (rowBound100 _rows)) (rowBound77 _rows)) rfl

theorem ban913_n884 (_rows : Prices q) : hit913 q → ¬ hit884 q → False :=
  fun h913 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down884 h884)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban913_n896 (_rows : Prices q) : hit913 q → ¬ hit896 q → False :=
  fun h913 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down896 h896)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n918 (_rows : Prices q) : hit913 q → ¬ hit918 q → False :=
  fun h913 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down918 h918)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban913_n1042 (_rows : Prices q) : hit913 q → ¬ hit1042 q → False :=
  fun h913 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1042 h1042)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban912_n861 (_rows : Prices q) : hit912 q → ¬ hit861 q → False :=
  fun h912 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down861 h861)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban912_n896 (_rows : Prices q) : hit912 q → ¬ hit896 q → False :=
  fun h912 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down896 h896)) (down896 h896)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban912_n918 (_rows : Prices q) : hit912 q → ¬ hit918 q → False :=
  fun h912 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down918 h918)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban912_n1042 (_rows : Prices q) : hit912 q → ¬ hit1042 q → False :=
  fun h912 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1042 h1042)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban911_n861 (_rows : Prices q) : hit911 q → ¬ hit861 q → False :=
  fun h911 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down861 h861)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban911_n889 (_rows : Prices q) : hit911 q → ¬ hit889 q → False :=
  fun h911 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down889 h889)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban911_n918 (_rows : Prices q) : hit911 q → ¬ hit918 q → False :=
  fun h911 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down918 h918)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban911_n1042 (_rows : Prices q) : hit911 q → ¬ hit1042 q → False :=
  fun h911 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1042 h1042)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n918 (_rows : Prices q) : hit910 q → ¬ hit918 q → False :=
  fun h910 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down918 h918)) (down918 h918)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban909_n918 (_rows : Prices q) : hit909 q → ¬ hit918 q → False :=
  fun h909 h918 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down918 h918)) (rowBound89 _rows)) rfl

theorem ban908_n861 (_rows : Prices q) : hit908 q → ¬ hit861 q → False :=
  fun h908 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down861 h861)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban908_n896 (_rows : Prices q) : hit908 q → ¬ hit896 q → False :=
  fun h908 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down896 h896)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban908_n918 (_rows : Prices q) : hit908 q → ¬ hit918 q → False :=
  fun h908 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down918 h918)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban908_n1042 (_rows : Prices q) : hit908 q → ¬ hit1042 q → False :=
  fun h908 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1042 h1042)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban906_n886 (_rows : Prices q) : hit906 q → ¬ hit886 q → False :=
  fun h906 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down886 h886)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban905_n886 (_rows : Prices q) : hit905 q → ¬ hit886 q → False :=
  fun h905 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down886 h886)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban904_n886 (_rows : Prices q) : hit904 q → ¬ hit886 q → False :=
  fun h904 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down886 h886)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban902_n886 (_rows : Prices q) : hit902 q → ¬ hit886 q → False :=
  fun h902 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down886 h886)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban900_n886 (_rows : Prices q) : hit900 q → ¬ hit886 q → False :=
  fun h900 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down886 h886)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n886 (_rows : Prices q) : hit898 q → ¬ hit886 q → False :=
  fun h898 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down886 h886)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n886 (_rows : Prices q) : hit897 q → ¬ hit886 q → False :=
  fun h897 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down886 h886)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban896_1123 (_rows : Prices q) : hit896 q → hit1123 q → False :=
  fun h896 h1123 => Strict.close (Strict.combine (up896 h896) (Strict.weak (up1123 h1123))) rfl

theorem ban896_1116_1139 (_rows : Prices q) : hit896 q → hit1116 q → hit1139 q → False :=
  fun h896 h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (rowBound98 _rows)) rfl

theorem ban895_n896 (_rows : Prices q) : hit895 q → ¬ hit896 q → False :=
  fun h895 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down896 h896)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban894_n887 (_rows : Prices q) : hit894 q → ¬ hit887 q → False :=
  fun h894 h887 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down887 h887)) (rowBound52 _rows)) rfl

theorem ban893_n896 (_rows : Prices q) : hit893 q → ¬ hit896 q → False :=
  fun h893 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down896 h896)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban892_n896 (_rows : Prices q) : hit892 q → ¬ hit896 q → False :=
  fun h892 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down896 h896)) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n896 (_rows : Prices q) : hit891 q → ¬ hit896 q → False :=
  fun h891 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down896 h896)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban891_n1042 (_rows : Prices q) : hit891 q → ¬ hit1042 q → False :=
  fun h891 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1042 h1042)) (rowBound98 _rows)) (rowBound77 _rows)) rfl

theorem ban890_n896 (_rows : Prices q) : hit890 q → ¬ hit896 q → False :=
  fun h890 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down896 h896)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban890_n1042 (_rows : Prices q) : hit890 q → ¬ hit1042 q → False :=
  fun h890 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1042 h1042)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban889_1123 (_rows : Prices q) : hit889 q → hit1123 q → False :=
  fun h889 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban889_n896 (_rows : Prices q) : hit889 q → ¬ hit896 q → False :=
  fun h889 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down896 h896)) (down896 h896)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban888_n896 (_rows : Prices q) : hit888 q → ¬ hit896 q → False :=
  fun h888 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down896 h896)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban888_n1042 (_rows : Prices q) : hit888 q → ¬ hit1042 q → False :=
  fun h888 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1042 h1042)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban887_982_1139 (_rows : Prices q) : hit887 q → hit982 q → hit1139 q → False :=
  fun h887 h982 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up982 h982))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban887_n896 (_rows : Prices q) : hit887 q → ¬ hit896 q → False :=
  fun h887 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down896 h896)) (down896 h896)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban886_n896 (_rows : Prices q) : hit886 q → ¬ hit896 q → False :=
  fun h886 h896 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down896 h896)) (rowBound86 _rows)) rfl

theorem ban885_n896 (_rows : Prices q) : hit885 q → ¬ hit896 q → False :=
  fun h885 h896 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down896 h896)) (rowBound85 _rows)) rfl

theorem ban885_n1042 (_rows : Prices q) : hit885 q → ¬ hit1042 q → False :=
  fun h885 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1042 h1042)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban884_1126_1139 (_rows : Prices q) : hit884 q → hit1126 q → hit1139 q → False :=
  fun h884 h1126 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1126 h1126))) (Strict.weak (up1139 h1139))) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban884_1125_1144 (_rows : Prices q) : hit884 q → hit1125 q → hit1144 q → False :=
  fun h884 h1125 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1125 h1125))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) rfl

theorem ban884_1122 (_rows : Prices q) : hit884 q → hit1122 q → False :=
  fun h884 h1122 => Strict.close (Strict.combine (up884 h884) (Strict.weak (up1122 h1122))) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban883_n918 (_rows : Prices q) : hit883 q → ¬ hit918 q → False :=
  fun h883 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down918 h918)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban883_n1042 (_rows : Prices q) : hit883 q → ¬ hit1042 q → False :=
  fun h883 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1042 h1042)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban883_n1078 (_rows : Prices q) : hit883 q → ¬ hit1078 q → False :=
  fun h883 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1078 h1078)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban882_n884 (_rows : Prices q) : hit882 q → ¬ hit884 q → False :=
  fun h882 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down884 h884)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban882_n1042 (_rows : Prices q) : hit882 q → ¬ hit1042 q → False :=
  fun h882 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1042 h1042)) (rowBound104 _rows)) (rowBound77 _rows)) rfl

theorem ban881_n884 (_rows : Prices q) : hit881 q → ¬ hit884 q → False :=
  fun h881 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down884 h884)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban881_n956 (_rows : Prices q) : hit881 q → ¬ hit956 q → False :=
  fun h881 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down956 h956)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban881_n1042 (_rows : Prices q) : hit881 q → ¬ hit1042 q → False :=
  fun h881 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1042 h1042)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban880_n884 (_rows : Prices q) : hit880 q → ¬ hit884 q → False :=
  fun h880 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down884 h884)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban879_n884 (_rows : Prices q) : hit879 q → ¬ hit884 q → False :=
  fun h879 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down884 h884)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban878_n884 (_rows : Prices q) : hit878 q → ¬ hit884 q → False :=
  fun h878 h884 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down884 h884)) (rowBound103 _rows)) rfl

theorem ban878_n944 (_rows : Prices q) : hit878 q → ¬ hit944 q → False :=
  fun h878 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down944 h944)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban878_n1066 (_rows : Prices q) : hit878 q → ¬ hit1066 q → False :=
  fun h878 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1066 h1066)) (rowBound104 _rows)) (rowBound76 _rows)) rfl

theorem ban877_n565 (_rows : Prices q) : hit877 q → ¬ hit565 q → False :=
  fun h877 h565 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down565 h565)) (rowBound93 _rows)) rfl

theorem ban877_n884 (_rows : Prices q) : hit877 q → ¬ hit884 q → False :=
  fun h877 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down884 h884)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban877_n1077 (_rows : Prices q) : hit877 q → ¬ hit1077 q → False :=
  fun h877 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1077 h1077)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n874 (_rows : Prices q) : hit876 q → ¬ hit874 q → False :=
  fun h876 h874 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down874 h874)) (rowBound55 _rows)) rfl

theorem ban876_n884 (_rows : Prices q) : hit876 q → ¬ hit884 q → False :=
  fun h876 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down884 h884)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban874_n884 (_rows : Prices q) : hit874 q → ¬ hit884 q → False :=
  fun h874 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down884 h884)) (down884 h884)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban873_n874 (_rows : Prices q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound57 _rows)) rfl

theorem ban873_n884 (_rows : Prices q) : hit873 q → ¬ hit884 q → False :=
  fun h873 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down884 h884)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban872_n884 (_rows : Prices q) : hit872 q → ¬ hit884 q → False :=
  fun h872 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down884 h884)) (down884 h884)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban871_n884 (_rows : Prices q) : hit871 q → ¬ hit884 q → False :=
  fun h871 h884 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down884 h884)) (rowBound86 _rows)) rfl

theorem ban870_n565 (_rows : Prices q) : hit870 q → ¬ hit565 q → False :=
  fun h870 h565 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down565 h565)) (rowBound86 _rows)) rfl

theorem ban870_n884 (_rows : Prices q) : hit870 q → ¬ hit884 q → False :=
  fun h870 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down884 h884)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban869_1136 (_rows : Prices q) : hit869 q → hit1136 q → False :=
  fun h869 h1136 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1136 h1136))) (rowBound77 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban868_n933 (_rows : Prices q) : hit868 q → ¬ hit933 q → False :=
  fun h868 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down933 h933)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban868_n1042 (_rows : Prices q) : hit868 q → ¬ hit1042 q → False :=
  fun h868 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1042 h1042)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban867_n1073 (_rows : Prices q) : hit867 q → ¬ hit1073 q → False :=
  fun h867 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1073 h1073)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n869 (_rows : Prices q) : hit865 q → ¬ hit869 q → False :=
  fun h865 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down869 h869)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban863_n466 (_rows : Prices q) : hit863 q → ¬ hit466 q → False :=
  fun h863 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down466 h466)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban863_n884 (_rows : Prices q) : hit863 q → ¬ hit884 q → False :=
  fun h863 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down884 h884)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban863_n1094 (_rows : Prices q) : hit863 q → ¬ hit1094 q → False :=
  fun h863 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1094 h1094)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban862_n641 (_rows : Prices q) : hit862 q → ¬ hit641 q → False :=
  fun h862 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down641 h641)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban862_n884 (_rows : Prices q) : hit862 q → ¬ hit884 q → False :=
  fun h862 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down884 h884)) (rowBound83 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban861_1144 (_rows : Prices q) : hit861 q → hit1144 q → False :=
  fun h861 h1144 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1144 h1144))) (rowBound66 _rows)) rfl

theorem ban861_1126 (_rows : Prices q) : hit861 q → hit1126 q → False :=
  fun h861 h1126 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) rfl

theorem ban860_n847 (_rows : Prices q) : hit860 q → ¬ hit847 q → False :=
  fun h860 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down847 h847)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban860_n851 (_rows : Prices q) : hit860 q → ¬ hit851 q → False :=
  fun h860 h851 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down851 h851)) (rowBound52 _rows)) rfl

theorem ban860_n918 (_rows : Prices q) : hit860 q → ¬ hit918 q → False :=
  fun h860 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down918 h918)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban860_n1042 (_rows : Prices q) : hit860 q → ¬ hit1042 q → False :=
  fun h860 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1042 h1042)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban860_n1078 (_rows : Prices q) : hit860 q → ¬ hit1078 q → False :=
  fun h860 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1078 h1078)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1119 (_rows : Prices q) : hit860 q → ¬ hit1119 q → False :=
  fun h860 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1119 h1119)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban859_n861 (_rows : Prices q) : hit859 q → ¬ hit861 q → False :=
  fun h859 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down861 h861)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban858_n850 (_rows : Prices q) : hit858 q → ¬ hit850 q → False :=
  fun h858 h850 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down850 h850)) (rowBound52 _rows)) rfl

theorem ban858_n861 (_rows : Prices q) : hit858 q → ¬ hit861 q → False :=
  fun h858 h861 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down861 h861)) (rowBound103 _rows)) rfl

theorem ban858_n944 (_rows : Prices q) : hit858 q → ¬ hit944 q → False :=
  fun h858 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down944 h944)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban858_n1073 (_rows : Prices q) : hit858 q → ¬ hit1073 q → False :=
  fun h858 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1073 h1073)) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem ban856_n861 (_rows : Prices q) : hit856 q → ¬ hit861 q → False :=
  fun h856 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down861 h861)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban856_n884 (_rows : Prices q) : hit856 q → ¬ hit884 q → False :=
  fun h856 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down884 h884)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban853_1144 (_rows : Prices q) : hit853 q → hit1144 q → False :=
  fun h853 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban853_1126 (_rows : Prices q) : hit853 q → hit1126 q → False :=
  fun h853 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban852_n853 (_rows : Prices q) : hit852 q → ¬ hit853 q → False :=
  fun h852 h853 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down853 h853)) (rowBound81 _rows)) rfl

theorem ban852_n854 (_rows : Prices q) : hit852 q → ¬ hit854 q → False :=
  fun h852 h854 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down854 h854)) (rowBound83 _rows)) rfl

theorem ban852_n884 (_rows : Prices q) : hit852 q → ¬ hit884 q → False :=
  fun h852 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down884 h884)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban852_n1094 (_rows : Prices q) : hit852 q → ¬ hit1094 q → False :=
  fun h852 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1094 h1094)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban851_1126 (_rows : Prices q) : hit851 q → hit1126 q → False :=
  fun h851 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban850_1144 (_rows : Prices q) : hit850 q → hit1144 q → False :=
  fun h850 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban850_1126 (_rows : Prices q) : hit850 q → hit1126 q → False :=
  fun h850 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban849_n861 (_rows : Prices q) : hit849 q → ¬ hit861 q → False :=
  fun h849 h861 => Strict.close (Strict.combine (Strict.combine (up849 h849) (down861 h861)) (rowBound86 _rows)) rfl

theorem ban848_n607 (_rows : Prices q) : hit848 q → ¬ hit607 q → False :=
  fun h848 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down607 h607)) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban848_n861 (_rows : Prices q) : hit848 q → ¬ hit861 q → False :=
  fun h848 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down861 h861)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban848_n884 (_rows : Prices q) : hit848 q → ¬ hit884 q → False :=
  fun h848 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down884 h884)) (down884 h884)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban847_1069_1144 (_rows : Prices q) : hit847 q → hit1069 q → hit1144 q → False :=
  fun h847 h1069 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1069 h1069))) (Strict.weak (up1144 h1144))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban847_n896 (_rows : Prices q) : hit847 q → ¬ hit896 q → False :=
  fun h847 h896 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down896 h896)) (rowBound78 _rows)) rfl

theorem ban847_n1042 (_rows : Prices q) : hit847 q → ¬ hit1042 q → False :=
  fun h847 h1042 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1042 h1042)) (rowBound66 _rows)) rfl

theorem ban846_n840 (_rows : Prices q) : hit846 q → ¬ hit840 q → False :=
  fun h846 h840 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down840 h840)) (rowBound56 _rows)) rfl

theorem ban846_n861 (_rows : Prices q) : hit846 q → ¬ hit861 q → False :=
  fun h846 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down861 h861)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban846_n896 (_rows : Prices q) : hit846 q → ¬ hit896 q → False :=
  fun h846 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down896 h896)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban846_n1042 (_rows : Prices q) : hit846 q → ¬ hit1042 q → False :=
  fun h846 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1042 h1042)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban846_n1078 (_rows : Prices q) : hit846 q → ¬ hit1078 q → False :=
  fun h846 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1078 h1078)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban846_n1119 (_rows : Prices q) : hit846 q → ¬ hit1119 q → False :=
  fun h846 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1119 h1119)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban845_n896 (_rows : Prices q) : hit845 q → ¬ hit896 q → False :=
  fun h845 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (down896 h896)) (down896 h896)) (down896 h896)) (down896 h896)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban845_n1042 (_rows : Prices q) : hit845 q → ¬ hit1042 q → False :=
  fun h845 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down1042 h1042)) (rowBound98 _rows)) (rowBound74 _rows)) rfl

theorem ban844_n831 (_rows : Prices q) : hit844 q → ¬ hit831 q → False :=
  fun h844 h831 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down831 h831)) (rowBound52 _rows)) rfl

theorem ban844_n834 (_rows : Prices q) : hit844 q → ¬ hit834 q → False :=
  fun h844 h834 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down834 h834)) (rowBound55 _rows)) rfl

theorem ban844_n839 (_rows : Prices q) : hit844 q → ¬ hit839 q → False :=
  fun h844 h839 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down839 h839)) (rowBound56 _rows)) rfl

theorem ban844_n847 (_rows : Prices q) : hit844 q → ¬ hit847 q → False :=
  fun h844 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down847 h847)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban844_n869 (_rows : Prices q) : hit844 q → ¬ hit869 q → False :=
  fun h844 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down869 h869)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban844_n896 (_rows : Prices q) : hit844 q → ¬ hit896 q → False :=
  fun h844 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down896 h896)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban844_n933 (_rows : Prices q) : hit844 q → ¬ hit933 q → False :=
  fun h844 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down933 h933)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban844_n1042 (_rows : Prices q) : hit844 q → ¬ hit1042 q → False :=
  fun h844 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1042 h1042)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound66 _rows)) rfl

theorem ban842_n847 (_rows : Prices q) : hit842 q → ¬ hit847 q → False :=
  fun h842 h847 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down847 h847)) (rowBound98 _rows)) rfl

theorem ban842_n896 (_rows : Prices q) : hit842 q → ¬ hit896 q → False :=
  fun h842 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down896 h896)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n1042 (_rows : Prices q) : hit842 q → ¬ hit1042 q → False :=
  fun h842 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1042 h1042)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban841_n847 (_rows : Prices q) : hit841 q → ¬ hit847 q → False :=
  fun h841 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down847 h847)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban841_n884 (_rows : Prices q) : hit841 q → ¬ hit884 q → False :=
  fun h841 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down884 h884)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban841_n896 (_rows : Prices q) : hit841 q → ¬ hit896 q → False :=
  fun h841 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down896 h896)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban841_n1042 (_rows : Prices q) : hit841 q → ¬ hit1042 q → False :=
  fun h841 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1042 h1042)) (rowBound98 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban838_1123 (_rows : Prices q) : hit838 q → hit1123 q → False :=
  fun h838 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1123 h1123))) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban837_n847 (_rows : Prices q) : hit837 q → ¬ hit847 q → False :=
  fun h837 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down847 h847)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban837_n896 (_rows : Prices q) : hit837 q → ¬ hit896 q → False :=
  fun h837 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down896 h896)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban837_n1042 (_rows : Prices q) : hit837 q → ¬ hit1042 q → False :=
  fun h837 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1042 h1042)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban834_1001_1122 (_rows : Prices q) : hit834 q → hit1001 q → hit1122 q → False :=
  fun h834 h1001 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1001 h1001))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban834_n896 (_rows : Prices q) : hit834 q → ¬ hit896 q → False :=
  fun h834 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down896 h896)) (down896 h896)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban834_n1042 (_rows : Prices q) : hit834 q → ¬ hit1042 q → False :=
  fun h834 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1042 h1042)) (down1042 h1042)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (rowBound82 _rows)) rfl

theorem ban833_n874 (_rows : Prices q) : hit833 q → ¬ hit874 q → False :=
  fun h833 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down874 h874)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban833_n884 (_rows : Prices q) : hit833 q → ¬ hit884 q → False :=
  fun h833 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down884 h884)) (down884 h884)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban833_n889 (_rows : Prices q) : hit833 q → ¬ hit889 q → False :=
  fun h833 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down889 h889)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban833_n1042 (_rows : Prices q) : hit833 q → ¬ hit1042 q → False :=
  fun h833 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1042 h1042)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban833_n1094 (_rows : Prices q) : hit833 q → ¬ hit1094 q → False :=
  fun h833 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1094 h1094)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban832_n1042 (_rows : Prices q) : hit832 q → ¬ hit1042 q → False :=
  fun h832 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1042 h1042)) (down1042 h1042)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban831_1069_1122 (_rows : Prices q) : hit831 q → hit1069 q → hit1122 q → False :=
  fun h831 h1069 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1069 h1069))) (Strict.weak (up1122 h1122))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban831_1001_1122 (_rows : Prices q) : hit831 q → hit1001 q → hit1122 q → False :=
  fun h831 h1001 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1001 h1001))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban831_n896 (_rows : Prices q) : hit831 q → ¬ hit896 q → False :=
  fun h831 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down896 h896)) (down896 h896)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban831_n1042 (_rows : Prices q) : hit831 q → ¬ hit1042 q → False :=
  fun h831 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1042 h1042)) (down1042 h1042)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban830_n847 (_rows : Prices q) : hit830 q → ¬ hit847 q → False :=
  fun h830 h847 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down847 h847)) (rowBound87 _rows)) rfl

theorem ban830_n1042 (_rows : Prices q) : hit830 q → ¬ hit1042 q → False :=
  fun h830 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1042 h1042)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban829_n847 (_rows : Prices q) : hit829 q → ¬ hit847 q → False :=
  fun h829 h847 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down847 h847)) (rowBound86 _rows)) rfl

theorem ban829_n896 (_rows : Prices q) : hit829 q → ¬ hit896 q → False :=
  fun h829 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down896 h896)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban829_n1042 (_rows : Prices q) : hit829 q → ¬ hit1042 q → False :=
  fun h829 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1042 h1042)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban828_n831 (_rows : Prices q) : hit828 q → ¬ hit831 q → False :=
  fun h828 h831 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down831 h831)) (rowBound82 _rows)) rfl

theorem ban828_n847 (_rows : Prices q) : hit828 q → ¬ hit847 q → False :=
  fun h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down847 h847)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban828_n884 (_rows : Prices q) : hit828 q → ¬ hit884 q → False :=
  fun h828 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down884 h884)) (down884 h884)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban828_n887 (_rows : Prices q) : hit828 q → ¬ hit887 q → False :=
  fun h828 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down887 h887)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban828_n896 (_rows : Prices q) : hit828 q → ¬ hit896 q → False :=
  fun h828 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down896 h896)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban828_n1042 (_rows : Prices q) : hit828 q → ¬ hit1042 q → False :=
  fun h828 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1042 h1042)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban827_1119 (_rows : Prices q) : hit827 q → hit1119 q → False :=
  fun h827 h1119 => Strict.close (Strict.combine (up827 h827) (Strict.weak (up1119 h1119))) rfl

theorem ban826_1002 (_rows : Prices q) : hit826 q → hit1002 q → False :=
  fun h826 h1002 => Strict.close (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1002 h1002))) (rowBound78 _rows)) rfl

theorem ban826_n827 (_rows : Prices q) : hit826 q → ¬ hit827 q → False :=
  fun h826 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down827 h827)) (down827 h827)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban825_861 (_rows : Prices q) : hit825 q → hit861 q → False :=
  fun h825 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up861 h861))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban825_n827 (_rows : Prices q) : hit825 q → ¬ hit827 q → False :=
  fun h825 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down827 h827)) (down827 h827)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n827 (_rows : Prices q) : hit824 q → ¬ hit827 q → False :=
  fun h824 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down827 h827)) (down827 h827)) (down827 h827)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban823_895_959 (_rows : Prices q) : hit823 q → hit895 q → hit959 q → False :=
  fun h823 h895 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up959 h959))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban823_832 (_rows : Prices q) : hit823 q → hit832 q → False :=
  fun h823 h832 => Strict.close (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up832 h832))) (rowBound61 _rows)) rfl

theorem ban823_n827 (_rows : Prices q) : hit823 q → ¬ hit827 q → False :=
  fun h823 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down827 h827)) (down827 h827)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban822_n827 (_rows : Prices q) : hit822 q → ¬ hit827 q → False :=
  fun h822 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down827 h827)) (down827 h827)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban821_n827 (_rows : Prices q) : hit821 q → ¬ hit827 q → False :=
  fun h821 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down827 h827)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban820_n827 (_rows : Prices q) : hit820 q → ¬ hit827 q → False :=
  fun h820 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down827 h827)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban819_n827 (_rows : Prices q) : hit819 q → ¬ hit827 q → False :=
  fun h819 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down827 h827)) (rowBound100 _rows)) (rowBound78 _rows)) rfl

theorem ban818_n1107 (_rows : Prices q) : hit818 q → ¬ hit1107 q → False :=
  fun h818 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1107 h1107)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban817_n827 (_rows : Prices q) : hit817 q → ¬ hit827 q → False :=
  fun h817 h827 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down827 h827)) (rowBound92 _rows)) rfl

theorem ban816_n827 (_rows : Prices q) : hit816 q → ¬ hit827 q → False :=
  fun h816 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down827 h827)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban815_n827 (_rows : Prices q) : hit815 q → ¬ hit827 q → False :=
  fun h815 h827 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down827 h827)) (rowBound88 _rows)) rfl

theorem ban814_n827 (_rows : Prices q) : hit814 q → ¬ hit827 q → False :=
  fun h814 h827 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down827 h827)) (rowBound86 _rows)) rfl

theorem ban813_n827 (_rows : Prices q) : hit813 q → ¬ hit827 q → False :=
  fun h813 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down827 h827)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban812_1085_1116 (_rows : Prices q) : hit812 q → hit1085 q → hit1116 q → False :=
  fun h812 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound88 _rows)) rfl

theorem ban812_884_1116_1144 (_rows : Prices q) : hit812 q → hit884 q → hit1116 q → hit1144 q → False :=
  fun h812 h884 h1116 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up884 h884))) (Strict.weak (up1116 h1116))) (Strict.weak (up1144 h1144))) rfl

theorem ban811_1018_1085 (_rows : Prices q) : hit811 q → hit1018 q → hit1085 q → False :=
  fun h811 h1018 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1018 h1018))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban811_n812 (_rows : Prices q) : hit811 q → ¬ hit812 q → False :=
  fun h811 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down812 h812)) (down812 h812)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban810_n812 (_rows : Prices q) : hit810 q → ¬ hit812 q → False :=
  fun h810 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down812 h812)) (down812 h812)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban809_n812 (_rows : Prices q) : hit809 q → ¬ hit812 q → False :=
  fun h809 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down812 h812)) (down812 h812)) (down812 h812)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban808_982_1085 (_rows : Prices q) : hit808 q → hit982 q → hit1085 q → False :=
  fun h808 h982 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up982 h982))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban808_847_1001_1126 (_rows : Prices q) : hit808 q → hit847 q → hit1001 q → hit1126 q → False :=
  fun h808 h847 h1001 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1001 h1001))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban808_831 (_rows : Prices q) : hit808 q → hit831 q → False :=
  fun h808 h831 => Strict.close (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up831 h831))) (rowBound61 _rows)) rfl

theorem ban808_n812 (_rows : Prices q) : hit808 q → ¬ hit812 q → False :=
  fun h808 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down812 h812)) (down812 h812)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban807_n808 (_rows : Prices q) : hit807 q → ¬ hit808 q → False :=
  fun h807 h808 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down808 h808)) (rowBound79 _rows)) rfl

theorem ban807_n812 (_rows : Prices q) : hit807 q → ¬ hit812 q → False :=
  fun h807 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down812 h812)) (rowBound104 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban806_n800 (_rows : Prices q) : hit806 q → ¬ hit800 q → False :=
  fun h806 h800 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down800 h800)) (rowBound55 _rows)) rfl

theorem ban806_n812 (_rows : Prices q) : hit806 q → ¬ hit812 q → False :=
  fun h806 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down812 h812)) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban805_n800 (_rows : Prices q) : hit805 q → ¬ hit800 q → False :=
  fun h805 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down800 h800)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban805_n812 (_rows : Prices q) : hit805 q → ¬ hit812 q → False :=
  fun h805 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down812 h812)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban804_n812 (_rows : Prices q) : hit804 q → ¬ hit812 q → False :=
  fun h804 h812 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down812 h812)) (rowBound100 _rows)) rfl

theorem ban803_n775 (_rows : Prices q) : hit803 q → ¬ hit775 q → False :=
  fun h803 h775 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down775 h775)) (rowBound100 _rows)) rfl

theorem ban803_n812 (_rows : Prices q) : hit803 q → ¬ hit812 q → False :=
  fun h803 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down812 h812)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban802_n1107 (_rows : Prices q) : hit802 q → ¬ hit1107 q → False :=
  fun h802 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1107 h1107)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban799_n812 (_rows : Prices q) : hit799 q → ¬ hit812 q → False :=
  fun h799 h812 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down812 h812)) (rowBound92 _rows)) rfl

end Submission.Eleven.First21kl
