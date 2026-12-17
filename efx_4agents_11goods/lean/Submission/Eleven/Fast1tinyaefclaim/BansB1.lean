import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban638_n646 (_rows : Prices q) : hit638 q → ¬ hit646 q → False :=
  fun h638 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down646 h646)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban637_n646 (_rows : Prices q) : hit637 q → ¬ hit646 q → False :=
  fun h637 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down646 h646)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban636_n646 (_rows : Prices q) : hit636 q → ¬ hit646 q → False :=
  fun h636 h646 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down646 h646)) (rowBound93 _rows)) rfl

theorem ban633_n635 (_rows : Prices q) : hit633 q → ¬ hit635 q → False :=
  fun h633 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (down635 h635)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban630_n635 (_rows : Prices q) : hit630 q → ¬ hit635 q → False :=
  fun h630 h635 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down635 h635)) (rowBound111 _rows)) rfl

theorem ban629_980 (_rows : Prices q) : hit629 q → hit980 q → False :=
  fun h629 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up980 h980))) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban628_980 (_rows : Prices q) : hit628 q → hit980 q → False :=
  fun h628 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up980 h980))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban627_n635 (_rows : Prices q) : hit627 q → ¬ hit635 q → False :=
  fun h627 h635 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down635 h635)) (rowBound108 _rows)) rfl

theorem ban626_980 (_rows : Prices q) : hit626 q → hit980 q → False :=
  fun h626 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up980 h980))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban626_n486 (_rows : Prices q) : hit626 q → ¬ hit486 q → False :=
  fun h626 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down486 h486)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban625_980 (_rows : Prices q) : hit625 q → hit980 q → False :=
  fun h625 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up980 h980))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem ban623_n635 (_rows : Prices q) : hit623 q → ¬ hit635 q → False :=
  fun h623 h635 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down635 h635)) (rowBound97 _rows)) rfl

theorem ban621_1006 (_rows : Prices q) : hit621 q → hit1006 q → False :=
  fun h621 h1006 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1006 h1006))) (rowBound60 _rows)) rfl

theorem ban620_n621 (_rows : Prices q) : hit620 q → ¬ hit621 q → False :=
  fun h620 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down621 h621)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban620_n976 (_rows : Prices q) : hit620 q → ¬ hit976 q → False :=
  fun h620 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down976 h976)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban618_1006 (_rows : Prices q) : hit618 q → hit1006 q → False :=
  fun h618 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1006 h1006))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban618_n635 (_rows : Prices q) : hit618 q → ¬ hit635 q → False :=
  fun h618 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down635 h635)) (rowBound88 _rows)) (rowBound112 _rows)) rfl

theorem ban617_n614 (_rows : Prices q) : hit617 q → ¬ hit614 q → False :=
  fun h617 h614 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down614 h614)) (rowBound85 _rows)) rfl

theorem ban617_n635 (_rows : Prices q) : hit617 q → ¬ hit635 q → False :=
  fun h617 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down635 h635)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem ban614_839_1006 (_rows : Prices q) : hit614 q → hit839 q → hit1006 q → False :=
  fun h614 h839 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up839 h839))) (Strict.weak (up1006 h1006))) (rowBound60 _rows)) rfl

theorem ban613_n621 (_rows : Prices q) : hit613 q → ¬ hit621 q → False :=
  fun h613 h621 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down621 h621)) (rowBound108 _rows)) rfl

theorem ban609_1006 (_rows : Prices q) : hit609 q → hit1006 q → False :=
  fun h609 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1006 h1006))) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban608_n605 (_rows : Prices q) : hit608 q → ¬ hit605 q → False :=
  fun h608 h605 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound55 _rows)) rfl

theorem ban608_n621 (_rows : Prices q) : hit608 q → ¬ hit621 q → False :=
  fun h608 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (down621 h621)) (down621 h621)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban608_n974 (_rows : Prices q) : hit608 q → ¬ hit974 q → False :=
  fun h608 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down974 h974)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban607_n621 (_rows : Prices q) : hit607 q → ¬ hit621 q → False :=
  fun h607 h621 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down621 h621)) (rowBound98 _rows)) rfl

theorem ban606_n621 (_rows : Prices q) : hit606 q → ¬ hit621 q → False :=
  fun h606 h621 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down621 h621)) (rowBound97 _rows)) rfl

theorem ban604_n464 (_rows : Prices q) : hit604 q → ¬ hit464 q → False :=
  fun h604 h464 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down464 h464)) (rowBound63 _rows)) rfl

theorem ban602_872 (_rows : Prices q) : hit602 q → hit872 q → False :=
  fun h602 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up872 h872))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban602_n659 (_rows : Prices q) : hit602 q → ¬ hit659 q → False :=
  fun h602 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down659 h659)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban602_n671 (_rows : Prices q) : hit602 q → ¬ hit671 q → False :=
  fun h602 h671 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down671 h671)) (rowBound79 _rows)) rfl

theorem ban602_n976 (_rows : Prices q) : hit602 q → ¬ hit976 q → False :=
  fun h602 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down976 h976)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban601_872 (_rows : Prices q) : hit601 q → hit872 q → False :=
  fun h601 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up872 h872))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban601_n603 (_rows : Prices q) : hit601 q → ¬ hit603 q → False :=
  fun h601 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down603 h603)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban601_n1011 (_rows : Prices q) : hit601 q → ¬ hit1011 q → False :=
  fun h601 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1011 h1011)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban600_n603 (_rows : Prices q) : hit600 q → ¬ hit603 q → False :=
  fun h600 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down603 h603)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban599_839 (_rows : Prices q) : hit599 q → hit839 q → False :=
  fun h599 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up839 h839))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban599_n970 (_rows : Prices q) : hit599 q → ¬ hit970 q → False :=
  fun h599 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down970 h970)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban599_n1010 (_rows : Prices q) : hit599 q → ¬ hit1010 q → False :=
  fun h599 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1010 h1010)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban597_796_839 (_rows : Prices q) : hit597 q → hit796 q → hit839 q → False :=
  fun h597 h796 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up796 h796))) (Strict.weak (up839 h839))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban595_n596 (_rows : Prices q) : hit595 q → ¬ hit596 q → False :=
  fun h595 h596 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down596 h596)) (rowBound89 _rows)) rfl

theorem ban595_n974 (_rows : Prices q) : hit595 q → ¬ hit974 q → False :=
  fun h595 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down974 h974)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban593_n603 (_rows : Prices q) : hit593 q → ¬ hit603 q → False :=
  fun h593 h603 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down603 h603)) (rowBound101 _rows)) rfl

theorem ban590_n603 (_rows : Prices q) : hit590 q → ¬ hit603 q → False :=
  fun h590 h603 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down603 h603)) (rowBound97 _rows)) rfl

theorem ban589_n974 (_rows : Prices q) : hit589 q → ¬ hit974 q → False :=
  fun h589 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down974 h974)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban581_891 (_rows : Prices q) : hit581 q → hit891 q → False :=
  fun h581 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up891 h891))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban580_n577 (_rows : Prices q) : hit580 q → ¬ hit577 q → False :=
  fun h580 h577 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down577 h577)) (rowBound89 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban580_n976 (_rows : Prices q) : hit580 q → ¬ hit976 q → False :=
  fun h580 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down976 h976)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban579_n581 (_rows : Prices q) : hit579 q → ¬ hit581 q → False :=
  fun h579 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down581 h581)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban578_932 (_rows : Prices q) : hit578 q → hit932 q → False :=
  fun h578 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up932 h932))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban578_n581 (_rows : Prices q) : hit578 q → ¬ hit581 q → False :=
  fun h578 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban578_n1016 (_rows : Prices q) : hit578 q → ¬ hit1016 q → False :=
  fun h578 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1016 h1016)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban577_915 (_rows : Prices q) : hit577 q → hit915 q → False :=
  fun h577 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up915 h915))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban577_n581 (_rows : Prices q) : hit577 q → ¬ hit581 q → False :=
  fun h577 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down581 h581)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban576_n581 (_rows : Prices q) : hit576 q → ¬ hit581 q → False :=
  fun h576 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down581 h581)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban575_898 (_rows : Prices q) : hit575 q → hit898 q → False :=
  fun h575 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up898 h898))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban575_n581 (_rows : Prices q) : hit575 q → ¬ hit581 q → False :=
  fun h575 h581 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down581 h581)) (rowBound111 _rows)) rfl

theorem ban575_n872 (_rows : Prices q) : hit575 q → ¬ hit872 q → False :=
  fun h575 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down872 h872)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban575_n1015 (_rows : Prices q) : hit575 q → ¬ hit1015 q → False :=
  fun h575 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down1015 h1015)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban571_n581 (_rows : Prices q) : hit571 q → ¬ hit581 q → False :=
  fun h571 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down581 h581)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban569_n581 (_rows : Prices q) : hit569 q → ¬ hit581 q → False :=
  fun h569 h581 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down581 h581)) (rowBound102 _rows)) rfl

theorem ban566_n581 (_rows : Prices q) : hit566 q → ¬ hit581 q → False :=
  fun h566 h581 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down581 h581)) (rowBound98 _rows)) rfl

theorem ban563_995 (_rows : Prices q) : hit563 q → hit995 q → False :=
  fun h563 h995 => Strict.close (Strict.combine (up563 h563) (Strict.weak (up995 h995))) rfl

theorem ban563_710 (_rows : Prices q) : hit563 q → hit710 q → False :=
  fun h563 h710 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up710 h710))) (rowBound84 _rows)) rfl

theorem ban563_637_719 (_rows : Prices q) : hit563 q → hit637 q → hit719 q → False :=
  fun h563 h637 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up637 h637))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban562_719 (_rows : Prices q) : hit562 q → hit719 q → False :=
  fun h562 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban562_710 (_rows : Prices q) : hit562 q → hit710 q → False :=
  fun h562 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up710 h710))) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban561_719 (_rows : Prices q) : hit561 q → hit719 q → False :=
  fun h561 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban561_710 (_rows : Prices q) : hit561 q → hit710 q → False :=
  fun h561 h710 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up710 h710))) (rowBound77 _rows)) rfl

theorem ban560_719 (_rows : Prices q) : hit560 q → hit719 q → False :=
  fun h560 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban560_710 (_rows : Prices q) : hit560 q → hit710 q → False :=
  fun h560 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up710 h710))) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban559_719 (_rows : Prices q) : hit559 q → hit719 q → False :=
  fun h559 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban559_710 (_rows : Prices q) : hit559 q → hit710 q → False :=
  fun h559 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up710 h710))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban558_710 (_rows : Prices q) : hit558 q → hit710 q → False :=
  fun h558 h710 => Strict.close (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up710 h710))) (rowBound61 _rows)) rfl

theorem ban557_719 (_rows : Prices q) : hit557 q → hit719 q → False :=
  fun h557 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban557_710 (_rows : Prices q) : hit557 q → hit710 q → False :=
  fun h557 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up710 h710))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban556_719 (_rows : Prices q) : hit556 q → hit719 q → False :=
  fun h556 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban556_710 (_rows : Prices q) : hit556 q → hit710 q → False :=
  fun h556 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up710 h710))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban555_719 (_rows : Prices q) : hit555 q → hit719 q → False :=
  fun h555 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban555_710 (_rows : Prices q) : hit555 q → hit710 q → False :=
  fun h555 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up710 h710))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) rfl

theorem ban554_710 (_rows : Prices q) : hit554 q → hit710 q → False :=
  fun h554 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up710 h710))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban554_n563 (_rows : Prices q) : hit554 q → ¬ hit563 q → False :=
  fun h554 h563 => Strict.close (Strict.combine (Strict.combine (up554 h554) (down563 h563)) (rowBound98 _rows)) rfl

theorem ban553_710 (_rows : Prices q) : hit553 q → hit710 q → False :=
  fun h553 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up710 h710))) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban553_n563 (_rows : Prices q) : hit553 q → ¬ hit563 q → False :=
  fun h553 h563 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down563 h563)) (rowBound97 _rows)) rfl

theorem ban552_719 (_rows : Prices q) : hit552 q → hit719 q → False :=
  fun h552 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban552_710 (_rows : Prices q) : hit552 q → hit710 q → False :=
  fun h552 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up710 h710))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban551_994 (_rows : Prices q) : hit551 q → hit994 q → False :=
  fun h551 h994 => Strict.close (Strict.combine (up551 h551) (Strict.weak (up994 h994))) rfl

theorem ban550_1011 (_rows : Prices q) : hit550 q → hit1011 q → False :=
  fun h550 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban550_994 (_rows : Prices q) : hit550 q → hit994 q → False :=
  fun h550 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound112 _rows)) rfl

theorem ban549_994 (_rows : Prices q) : hit549 q → hit994 q → False :=
  fun h549 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up994 h994))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban548_994 (_rows : Prices q) : hit548 q → hit994 q → False :=
  fun h548 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up994 h994))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban547_994 (_rows : Prices q) : hit547 q → hit994 q → False :=
  fun h547 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up994 h994))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban546_994 (_rows : Prices q) : hit546 q → hit994 q → False :=
  fun h546 h994 => Strict.close (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up994 h994))) (rowBound108 _rows)) rfl

theorem ban545_994 (_rows : Prices q) : hit545 q → hit994 q → False :=
  fun h545 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up994 h994))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban544_994 (_rows : Prices q) : hit544 q → hit994 q → False :=
  fun h544 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up994 h994))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban543_994 (_rows : Prices q) : hit543 q → hit994 q → False :=
  fun h543 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up994 h994))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban542_994 (_rows : Prices q) : hit542 q → hit994 q → False :=
  fun h542 h994 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up994 h994))) (rowBound98 _rows)) rfl

theorem ban541_994 (_rows : Prices q) : hit541 q → hit994 q → False :=
  fun h541 h994 => Strict.close (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up994 h994))) (rowBound97 _rows)) rfl

theorem ban540_994 (_rows : Prices q) : hit540 q → hit994 q → False :=
  fun h540 h994 => Strict.close (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up994 h994))) (rowBound93 _rows)) rfl

theorem ban539_993 (_rows : Prices q) : hit539 q → hit993 q → False :=
  fun h539 h993 => Strict.close (Strict.combine (up539 h539) (Strict.weak (up993 h993))) rfl

theorem ban538_993 (_rows : Prices q) : hit538 q → hit993 q → False :=
  fun h538 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban538_n539 (_rows : Prices q) : hit538 q → ¬ hit539 q → False :=
  fun h538 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down539 h539)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban537_993 (_rows : Prices q) : hit537 q → hit993 q → False :=
  fun h537 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up993 h993))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban537_n539 (_rows : Prices q) : hit537 q → ¬ hit539 q → False :=
  fun h537 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down539 h539)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban536_993 (_rows : Prices q) : hit536 q → hit993 q → False :=
  fun h536 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up993 h993))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban536_n539 (_rows : Prices q) : hit536 q → ¬ hit539 q → False :=
  fun h536 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down539 h539)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban535_993 (_rows : Prices q) : hit535 q → hit993 q → False :=
  fun h535 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up993 h993))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban535_n539 (_rows : Prices q) : hit535 q → ¬ hit539 q → False :=
  fun h535 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down539 h539)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban534_993 (_rows : Prices q) : hit534 q → hit993 q → False :=
  fun h534 h993 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up993 h993))) (rowBound108 _rows)) rfl

theorem ban534_n539 (_rows : Prices q) : hit534 q → ¬ hit539 q → False :=
  fun h534 h539 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down539 h539)) (rowBound108 _rows)) rfl

theorem ban533_993 (_rows : Prices q) : hit533 q → hit993 q → False :=
  fun h533 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up993 h993))) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban533_794 (_rows : Prices q) : hit533 q → hit794 q → False :=
  fun h533 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up794 h794))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban532_993 (_rows : Prices q) : hit532 q → hit993 q → False :=
  fun h532 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up993 h993))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban532_n539 (_rows : Prices q) : hit532 q → ¬ hit539 q → False :=
  fun h532 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down539 h539)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban531_993 (_rows : Prices q) : hit531 q → hit993 q → False :=
  fun h531 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up993 h993))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban531_n539 (_rows : Prices q) : hit531 q → ¬ hit539 q → False :=
  fun h531 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down539 h539)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban530_993 (_rows : Prices q) : hit530 q → hit993 q → False :=
  fun h530 h993 => Strict.close (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up993 h993))) (rowBound98 _rows)) rfl

theorem ban530_n539 (_rows : Prices q) : hit530 q → ¬ hit539 q → False :=
  fun h530 h539 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down539 h539)) (rowBound98 _rows)) rfl

theorem ban529_993 (_rows : Prices q) : hit529 q → hit993 q → False :=
  fun h529 h993 => Strict.close (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up993 h993))) (rowBound97 _rows)) rfl

theorem ban529_n539 (_rows : Prices q) : hit529 q → ¬ hit539 q → False :=
  fun h529 h539 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down539 h539)) (rowBound97 _rows)) rfl

theorem ban528_993 (_rows : Prices q) : hit528 q → hit993 q → False :=
  fun h528 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban528_n539 (_rows : Prices q) : hit528 q → ¬ hit539 q → False :=
  fun h528 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down539 h539)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban526_719 (_rows : Prices q) : hit526 q → hit719 q → False :=
  fun h526 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban525_719 (_rows : Prices q) : hit525 q → hit719 q → False :=
  fun h525 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban524_719 (_rows : Prices q) : hit524 q → hit719 q → False :=
  fun h524 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban523_719 (_rows : Prices q) : hit523 q → hit719 q → False :=
  fun h523 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban522_719 (_rows : Prices q) : hit522 q → hit719 q → False :=
  fun h522 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban521_719 (_rows : Prices q) : hit521 q → hit719 q → False :=
  fun h521 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban520_n351 (_rows : Prices q) : hit520 q → ¬ hit351 q → False :=
  fun h520 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down351 h351)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem ban520_n978 (_rows : Prices q) : hit520 q → ¬ hit978 q → False :=
  fun h520 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down978 h978)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban517_719 (_rows : Prices q) : hit517 q → hit719 q → False :=
  fun h517 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban515_719 (_rows : Prices q) : hit515 q → hit719 q → False :=
  fun h515 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban514_719 (_rows : Prices q) : hit514 q → hit719 q → False :=
  fun h514 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban513_719 (_rows : Prices q) : hit513 q → hit719 q → False :=
  fun h513 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban512_n744 (_rows : Prices q) : hit512 q → ¬ hit744 q → False :=
  fun h512 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down744 h744)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban511_719 (_rows : Prices q) : hit511 q → hit719 q → False :=
  fun h511 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban509_719 (_rows : Prices q) : hit509 q → hit719 q → False :=
  fun h509 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban506_719 (_rows : Prices q) : hit506 q → hit719 q → False :=
  fun h506 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban503_n550 (_rows : Prices q) : hit503 q → ¬ hit550 q → False :=
  fun h503 h550 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down550 h550)) (rowBound61 _rows)) rfl

theorem ban502_n546 (_rows : Prices q) : hit502 q → ¬ hit546 q → False :=
  fun h502 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down546 h546)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban500_n332 (_rows : Prices q) : hit500 q → ¬ hit332 q → False :=
  fun h500 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down332 h332)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban499_n336 (_rows : Prices q) : hit499 q → ¬ hit336 q → False :=
  fun h499 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down336 h336)) (rowBound75 _rows)) (rowBound97 _rows)) rfl

theorem ban497_n546 (_rows : Prices q) : hit497 q → ¬ hit546 q → False :=
  fun h497 h546 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down546 h546)) (rowBound61 _rows)) rfl

theorem ban494_n542 (_rows : Prices q) : hit494 q → ¬ hit542 q → False :=
  fun h494 h542 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down542 h542)) (rowBound61 _rows)) rfl

theorem ban493_n546 (_rows : Prices q) : hit493 q → ¬ hit546 q → False :=
  fun h493 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down546 h546)) (rowBound84 _rows)) (rowBound97 _rows)) rfl

theorem ban491_989 (_rows : Prices q) : hit491 q → hit989 q → False :=
  fun h491 h989 => Strict.close (Strict.combine (up491 h491) (Strict.weak (up989 h989))) rfl

theorem ban491_719 (_rows : Prices q) : hit491 q → hit719 q → False :=
  fun h491 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban490_989 (_rows : Prices q) : hit490 q → hit989 q → False :=
  fun h490 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban489_989 (_rows : Prices q) : hit489 q → hit989 q → False :=
  fun h489 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up989 h989))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban488_989 (_rows : Prices q) : hit488 q → hit989 q → False :=
  fun h488 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up989 h989))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban487_989 (_rows : Prices q) : hit487 q → hit989 q → False :=
  fun h487 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up989 h989))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban486_989 (_rows : Prices q) : hit486 q → hit989 q → False :=
  fun h486 h989 => Strict.close (Strict.combine (Strict.combine (up486 h486) (Strict.weak (up989 h989))) (rowBound108 _rows)) rfl

theorem ban485_989 (_rows : Prices q) : hit485 q → hit989 q → False :=
  fun h485 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (Strict.weak (up989 h989))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban484_989 (_rows : Prices q) : hit484 q → hit989 q → False :=
  fun h484 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up989 h989))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban483_989 (_rows : Prices q) : hit483 q → hit989 q → False :=
  fun h483 h989 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up989 h989))) (rowBound98 _rows)) rfl

theorem ban482_989 (_rows : Prices q) : hit482 q → hit989 q → False :=
  fun h482 h989 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up989 h989))) (rowBound97 _rows)) rfl

theorem ban481_989 (_rows : Prices q) : hit481 q → hit989 q → False :=
  fun h481 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up989 h989))) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban480_1001 (_rows : Prices q) : hit480 q → hit1001 q → False :=
  fun h480 h1001 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1001 h1001))) (rowBound59 _rows)) rfl

theorem ban480_716 (_rows : Prices q) : hit480 q → hit716 q → False :=
  fun h480 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up716 h716))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban480_n551 (_rows : Prices q) : hit480 q → ¬ hit551 q → False :=
  fun h480 h551 => Strict.close (Strict.combine (Strict.combine (up480 h480) (down551 h551)) (rowBound60 _rows)) rfl

theorem ban479_n480 (_rows : Prices q) : hit479 q → ¬ hit480 q → False :=
  fun h479 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down480 h480)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban478_n480 (_rows : Prices q) : hit478 q → ¬ hit480 q → False :=
  fun h478 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down480 h480)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban477_n480 (_rows : Prices q) : hit477 q → ¬ hit480 q → False :=
  fun h477 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down480 h480)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban476_n480 (_rows : Prices q) : hit476 q → ¬ hit480 q → False :=
  fun h476 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down480 h480)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban475_n480 (_rows : Prices q) : hit475 q → ¬ hit480 q → False :=
  fun h475 h480 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down480 h480)) (rowBound108 _rows)) rfl

theorem ban474_n480 (_rows : Prices q) : hit474 q → ¬ hit480 q → False :=
  fun h474 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down480 h480)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban473_n480 (_rows : Prices q) : hit473 q → ¬ hit480 q → False :=
  fun h473 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down480 h480)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban472_n480 (_rows : Prices q) : hit472 q → ¬ hit480 q → False :=
  fun h472 h480 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down480 h480)) (rowBound98 _rows)) rfl

theorem ban471_n480 (_rows : Prices q) : hit471 q → ¬ hit480 q → False :=
  fun h471 h480 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down480 h480)) (rowBound97 _rows)) rfl

theorem ban470_n480 (_rows : Prices q) : hit470 q → ¬ hit480 q → False :=
  fun h470 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down480 h480)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban468_n980 (_rows : Prices q) : hit468 q → ¬ hit980 q → False :=
  fun h468 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down980 h980)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban467_n469 (_rows : Prices q) : hit467 q → ¬ hit469 q → False :=
  fun h467 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down469 h469)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban466_n469 (_rows : Prices q) : hit466 q → ¬ hit469 q → False :=
  fun h466 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down469 h469)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban462_987 (_rows : Prices q) : hit462 q → hit987 q → False :=
  fun h462 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up987 h987))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban461_n469 (_rows : Prices q) : hit461 q → ¬ hit469 q → False :=
  fun h461 h469 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down469 h469)) (rowBound98 _rows)) rfl

theorem ban459_n448 (_rows : Prices q) : hit459 q → ¬ hit448 q → False :=
  fun h459 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down448 h448)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban457_n984 (_rows : Prices q) : hit457 q → ¬ hit984 q → False :=
  fun h457 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down984 h984)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban455_719 (_rows : Prices q) : hit455 q → hit719 q → False :=
  fun h455 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban453_719 (_rows : Prices q) : hit453 q → hit719 q → False :=
  fun h453 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up719 h719))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban452_719 (_rows : Prices q) : hit452 q → hit719 q → False :=
  fun h452 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban448_987 (_rows : Prices q) : hit448 q → hit987 q → False :=
  fun h448 h987 => Strict.close (Strict.combine (up448 h448) (Strict.weak (up987 h987))) rfl

theorem ban448_924_1016 (_rows : Prices q) : hit448 q → hit924 q → hit1016 q → False :=
  fun h448 h924 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up924 h924))) (Strict.weak (up1016 h1016))) (rowBound91 _rows)) rfl

theorem ban448_907_1015 (_rows : Prices q) : hit448 q → hit907 q → hit1015 q → False :=
  fun h448 h907 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up907 h907))) (Strict.weak (up1015 h1015))) (rowBound91 _rows)) rfl

theorem ban447_987 (_rows : Prices q) : hit447 q → hit987 q → False :=
  fun h447 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up987 h987))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban447_n448 (_rows : Prices q) : hit447 q → ¬ hit448 q → False :=
  fun h447 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down448 h448)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban446_987 (_rows : Prices q) : hit446 q → hit987 q → False :=
  fun h446 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up987 h987))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban446_n448 (_rows : Prices q) : hit446 q → ¬ hit448 q → False :=
  fun h446 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down448 h448)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban445_987 (_rows : Prices q) : hit445 q → hit987 q → False :=
  fun h445 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up987 h987))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban445_n448 (_rows : Prices q) : hit445 q → ¬ hit448 q → False :=
  fun h445 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down448 h448)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban444_987 (_rows : Prices q) : hit444 q → hit987 q → False :=
  fun h444 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up987 h987))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban444_n448 (_rows : Prices q) : hit444 q → ¬ hit448 q → False :=
  fun h444 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down448 h448)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban443_987 (_rows : Prices q) : hit443 q → hit987 q → False :=
  fun h443 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up987 h987))) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban443_n448 (_rows : Prices q) : hit443 q → ¬ hit448 q → False :=
  fun h443 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down448 h448)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban442_987 (_rows : Prices q) : hit442 q → hit987 q → False :=
  fun h442 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up987 h987))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban442_n448 (_rows : Prices q) : hit442 q → ¬ hit448 q → False :=
  fun h442 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down448 h448)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban441_987 (_rows : Prices q) : hit441 q → hit987 q → False :=
  fun h441 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up987 h987))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban441_n448 (_rows : Prices q) : hit441 q → ¬ hit448 q → False :=
  fun h441 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down448 h448)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban440_987 (_rows : Prices q) : hit440 q → hit987 q → False :=
  fun h440 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up987 h987))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban440_n448 (_rows : Prices q) : hit440 q → ¬ hit448 q → False :=
  fun h440 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down448 h448)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban439_987 (_rows : Prices q) : hit439 q → hit987 q → False :=
  fun h439 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up987 h987))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban439_n448 (_rows : Prices q) : hit439 q → ¬ hit448 q → False :=
  fun h439 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down448 h448)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban438_987 (_rows : Prices q) : hit438 q → hit987 q → False :=
  fun h438 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban438_n448 (_rows : Prices q) : hit438 q → ¬ hit448 q → False :=
  fun h438 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down448 h448)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban437_984 (_rows : Prices q) : hit437 q → hit984 q → False :=
  fun h437 h984 => Strict.close (Strict.combine (up437 h437) (Strict.weak (up984 h984))) rfl

theorem ban437_704 (_rows : Prices q) : hit437 q → hit704 q → False :=
  fun h437 h704 => Strict.close (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up704 h704))) (rowBound84 _rows)) rfl

theorem ban437_563_645_719 (_rows : Prices q) : hit437 q → hit563 q → hit645 q → hit719 q → False :=
  fun h437 h563 h645 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up563 h563))) (Strict.weak (up645 h645))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban437_458_719 (_rows : Prices q) : hit437 q → hit458 q → hit719 q → False :=
  fun h437 h458 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up458 h458))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban437_456_719 (_rows : Prices q) : hit437 q → hit456 q → hit719 q → False :=
  fun h437 h456 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up456 h456))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban437_454_719 (_rows : Prices q) : hit437 q → hit454 q → hit719 q → False :=
  fun h437 h454 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up454 h454))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban437_450_719 (_rows : Prices q) : hit437 q → hit450 q → hit719 q → False :=
  fun h437 h450 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up450 h450))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban437_449_1002 (_rows : Prices q) : hit437 q → hit449 q → hit1002 q → False :=
  fun h437 h449 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up437 h437))) (Strict.weak (up449 h449))) (Strict.weak (up1002 h1002))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban436_984 (_rows : Prices q) : hit436 q → hit984 q → False :=
  fun h436 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban436_719 (_rows : Prices q) : hit436 q → hit719 q → False :=
  fun h436 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban436_704 (_rows : Prices q) : hit436 q → hit704 q → False :=
  fun h436 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up704 h704))) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban436_n437 (_rows : Prices q) : hit436 q → ¬ hit437 q → False :=
  fun h436 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban435_704 (_rows : Prices q) : hit435 q → hit704 q → False :=
  fun h435 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban434_984 (_rows : Prices q) : hit434 q → hit984 q → False :=
  fun h434 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound112 _rows)) rfl

theorem ban434_719 (_rows : Prices q) : hit434 q → hit719 q → False :=
  fun h434 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban434_704 (_rows : Prices q) : hit434 q → hit704 q → False :=
  fun h434 h704 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up704 h704))) (rowBound77 _rows)) rfl

theorem ban434_n437 (_rows : Prices q) : hit434 q → ¬ hit437 q → False :=
  fun h434 h437 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down437 h437)) (rowBound111 _rows)) rfl

theorem ban433_984 (_rows : Prices q) : hit433 q → hit984 q → False :=
  fun h433 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up984 h984))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban433_719 (_rows : Prices q) : hit433 q → hit719 q → False :=
  fun h433 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban433_704 (_rows : Prices q) : hit433 q → hit704 q → False :=
  fun h433 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up704 h704))) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban433_n437 (_rows : Prices q) : hit433 q → ¬ hit437 q → False :=
  fun h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down437 h437)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban432_984 (_rows : Prices q) : hit432 q → hit984 q → False :=
  fun h432 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban432_n437 (_rows : Prices q) : hit432 q → ¬ hit437 q → False :=
  fun h432 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down437 h437)) (down437 h437)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban431_984 (_rows : Prices q) : hit431 q → hit984 q → False :=
  fun h431 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (Strict.weak (up984 h984))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban431_980 (_rows : Prices q) : hit431 q → hit980 q → False :=
  fun h431 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban431_976 (_rows : Prices q) : hit431 q → hit976 q → False :=
  fun h431 h976 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up976 h976))) (rowBound102 _rows)) rfl

theorem ban431_719 (_rows : Prices q) : hit431 q → hit719 q → False :=
  fun h431 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban431_n351 (_rows : Prices q) : hit431 q → ¬ hit351 q → False :=
  fun h431 h351 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down351 h351)) (rowBound102 _rows)) rfl

theorem ban430_984 (_rows : Prices q) : hit430 q → hit984 q → False :=
  fun h430 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban430_448_719 (_rows : Prices q) : hit430 q → hit448 q → hit719 q → False :=
  fun h430 h448 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up448 h448))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban429_984 (_rows : Prices q) : hit429 q → hit984 q → False :=
  fun h429 h984 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up984 h984))) (rowBound108 _rows)) rfl

theorem ban429_n437 (_rows : Prices q) : hit429 q → ¬ hit437 q → False :=
  fun h429 h437 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down437 h437)) (rowBound108 _rows)) rfl

theorem ban428_984 (_rows : Prices q) : hit428 q → hit984 q → False :=
  fun h428 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up984 h984))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban428_980 (_rows : Prices q) : hit428 q → hit980 q → False :=
  fun h428 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban428_976 (_rows : Prices q) : hit428 q → hit976 q → False :=
  fun h428 h976 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up976 h976))) (rowBound101 _rows)) rfl

theorem ban428_719 (_rows : Prices q) : hit428 q → hit719 q → False :=
  fun h428 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban428_n351 (_rows : Prices q) : hit428 q → ¬ hit351 q → False :=
  fun h428 h351 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down351 h351)) (rowBound101 _rows)) rfl

theorem ban427_984 (_rows : Prices q) : hit427 q → hit984 q → False :=
  fun h427 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up984 h984))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban427_719 (_rows : Prices q) : hit427 q → hit719 q → False :=
  fun h427 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban427_704 (_rows : Prices q) : hit427 q → hit704 q → False :=
  fun h427 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up704 h704))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban427_n437 (_rows : Prices q) : hit427 q → ¬ hit437 q → False :=
  fun h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down437 h437)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban426_704 (_rows : Prices q) : hit426 q → hit704 q → False :=
  fun h426 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban425_704 (_rows : Prices q) : hit425 q → hit704 q → False :=
  fun h425 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban424_n437 (_rows : Prices q) : hit424 q → ¬ hit437 q → False :=
  fun h424 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down437 h437)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban423_n437 (_rows : Prices q) : hit423 q → ¬ hit437 q → False :=
  fun h423 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down437 h437)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban422_984 (_rows : Prices q) : hit422 q → hit984 q → False :=
  fun h422 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up984 h984))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban422_980 (_rows : Prices q) : hit422 q → hit980 q → False :=
  fun h422 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound95 _rows)) rfl

theorem ban422_976 (_rows : Prices q) : hit422 q → hit976 q → False :=
  fun h422 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up976 h976))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban422_719 (_rows : Prices q) : hit422 q → hit719 q → False :=
  fun h422 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban422_n351 (_rows : Prices q) : hit422 q → ¬ hit351 q → False :=
  fun h422 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down351 h351)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban421_984 (_rows : Prices q) : hit421 q → hit984 q → False :=
  fun h421 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up421 h421))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban421_719 (_rows : Prices q) : hit421 q → hit719 q → False :=
  fun h421 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban421_704 (_rows : Prices q) : hit421 q → hit704 q → False :=
  fun h421 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up704 h704))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban421_n437 (_rows : Prices q) : hit421 q → ¬ hit437 q → False :=
  fun h421 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down437 h437)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban420_983 (_rows : Prices q) : hit420 q → hit983 q → False :=
  fun h420 h983 => Strict.close (Strict.combine (up420 h420) (Strict.weak (up983 h983))) rfl

theorem ban419_983 (_rows : Prices q) : hit419 q → hit983 q → False :=
  fun h419 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban418_983 (_rows : Prices q) : hit418 q → hit983 q → False :=
  fun h418 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban417_983 (_rows : Prices q) : hit417 q → hit983 q → False :=
  fun h417 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up983 h983))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban416_983 (_rows : Prices q) : hit416 q → hit983 q → False :=
  fun h416 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban415_983 (_rows : Prices q) : hit415 q → hit983 q → False :=
  fun h415 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban414_983 (_rows : Prices q) : hit414 q → hit983 q → False :=
  fun h414 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban413_983 (_rows : Prices q) : hit413 q → hit983 q → False :=
  fun h413 h983 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up983 h983))) (rowBound108 _rows)) rfl

theorem ban412_983 (_rows : Prices q) : hit412 q → hit983 q → False :=
  fun h412 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up983 h983))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban411_983 (_rows : Prices q) : hit411 q → hit983 q → False :=
  fun h411 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up983 h983))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban410_983 (_rows : Prices q) : hit410 q → hit983 q → False :=
  fun h410 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up983 h983))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) rfl

theorem ban409_983 (_rows : Prices q) : hit409 q → hit983 q → False :=
  fun h409 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up983 h983))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban408_940_1010 (_rows : Prices q) : hit408 q → hit940 q → hit1010 q → False :=
  fun h408 h940 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up940 h940))) (Strict.weak (up1010 h1010))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban408_934_1015 (_rows : Prices q) : hit408 q → hit934 q → hit1015 q → False :=
  fun h408 h934 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up934 h934))) (Strict.weak (up1015 h1015))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban408_784 (_rows : Prices q) : hit408 q → hit784 q → False :=
  fun h408 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up784 h784))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban408_781 (_rows : Prices q) : hit408 q → hit781 q → False :=
  fun h408 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up781 h781))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban408_776 (_rows : Prices q) : hit408 q → hit776 q → False :=
  fun h408 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up776 h776))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban408_775 (_rows : Prices q) : hit408 q → hit775 q → False :=
  fun h408 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up775 h775))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban408_758_983 (_rows : Prices q) : hit408 q → hit758 q → hit983 q → False :=
  fun h408 h758 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up758 h758))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban408_745 (_rows : Prices q) : hit408 q → hit745 q → False :=
  fun h408 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up745 h745))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban408_719_762 (_rows : Prices q) : hit408 q → hit719 q → hit762 q → False :=
  fun h408 h719 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up719 h719))) (Strict.weak (up762 h762))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban408_719_761 (_rows : Prices q) : hit408 q → hit719 q → hit761 q → False :=
  fun h408 h719 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up719 h719))) (Strict.weak (up761 h761))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban408_703_759 (_rows : Prices q) : hit408 q → hit703 q → hit759 q → False :=
  fun h408 h703 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up703 h703))) (Strict.weak (up759 h759))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban408_703_755 (_rows : Prices q) : hit408 q → hit703 q → hit755 q → False :=
  fun h408 h703 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up755 h755))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban408_703_751 (_rows : Prices q) : hit408 q → hit703 q → hit751 q → False :=
  fun h408 h703 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up751 h751))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban408_703_747 (_rows : Prices q) : hit408 q → hit703 q → hit747 q → False :=
  fun h408 h703 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up703 h703))) (Strict.weak (up747 h747))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban408_703_746 (_rows : Prices q) : hit408 q → hit703 q → hit746 q → False :=
  fun h408 h703 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up703 h703))) (Strict.weak (up746 h746))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban408_685_980 (_rows : Prices q) : hit408 q → hit685 q → hit980 q → False :=
  fun h408 h685 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up685 h685))) (Strict.weak (up980 h980))) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban408_683_980 (_rows : Prices q) : hit408 q → hit683 q → hit980 q → False :=
  fun h408 h683 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up683 h683))) (Strict.weak (up980 h980))) (rowBound89 _rows)) rfl

theorem ban408_679_1010 (_rows : Prices q) : hit408 q → hit679 q → hit1010 q → False :=
  fun h408 h679 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up679 h679))) (Strict.weak (up1010 h1010))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban408_668_1010 (_rows : Prices q) : hit408 q → hit668 q → hit1010 q → False :=
  fun h408 h668 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up668 h668))) (Strict.weak (up1010 h1010))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban408_635_980 (_rows : Prices q) : hit408 q → hit635 q → hit980 q → False :=
  fun h408 h635 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up635 h635))) (Strict.weak (up980 h980))) (rowBound84 _rows)) rfl

theorem ban408_634_698_980 (_rows : Prices q) : hit408 q → hit634 q → hit698 q → hit980 q → False :=
  fun h408 h634 h698 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up634 h634))) (Strict.weak (up698 h698))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound65 _rows)) rfl

theorem ban408_633_980 (_rows : Prices q) : hit408 q → hit633 q → hit980 q → False :=
  fun h408 h633 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up633 h633))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban408_632_980 (_rows : Prices q) : hit408 q → hit632 q → hit980 q → False :=
  fun h408 h632 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up632 h632))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban408_631_687_980 (_rows : Prices q) : hit408 q → hit631 q → hit687 q → hit980 q → False :=
  fun h408 h631 h687 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up631 h631))) (Strict.weak (up687 h687))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban408_627_980 (_rows : Prices q) : hit408 q → hit627 q → hit980 q → False :=
  fun h408 h627 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up627 h627))) (Strict.weak (up980 h980))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban408_624_980 (_rows : Prices q) : hit408 q → hit624 q → hit980 q → False :=
  fun h408 h624 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up624 h624))) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban408_623_980 (_rows : Prices q) : hit408 q → hit623 q → hit980 q → False :=
  fun h408 h623 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up623 h623))) (Strict.weak (up980 h980))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban408_622 (_rows : Prices q) : hit408 q → hit622 q → False :=
  fun h408 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up622 h622))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban408_616 (_rows : Prices q) : hit408 q → hit616 q → False :=
  fun h408 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up616 h616))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban408_612 (_rows : Prices q) : hit408 q → hit612 q → False :=
  fun h408 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up612 h612))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban408_558_976 (_rows : Prices q) : hit408 q → hit558 q → hit976 q → False :=
  fun h408 h558 h976 => Strict.close (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up558 h558))) (Strict.weak (up976 h976))) rfl

theorem ban408_551_787 (_rows : Prices q) : hit408 q → hit551 q → hit787 q → False :=
  fun h408 h551 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up551 h551))) (Strict.weak (up787 h787))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban408_551_619 (_rows : Prices q) : hit408 q → hit551 q → hit619 q → False :=
  fun h408 h551 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up551 h551))) (Strict.weak (up619 h619))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban408_546_1011 (_rows : Prices q) : hit408 q → hit546 q → hit1011 q → False :=
  fun h408 h546 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up546 h546))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban408_542_1011 (_rows : Prices q) : hit408 q → hit542 q → hit1011 q → False :=
  fun h408 h542 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up542 h542))) (Strict.weak (up1011 h1011))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban408_505_1011 (_rows : Prices q) : hit408 q → hit505 q → hit1011 q → False :=
  fun h408 h505 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up505 h505))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban408_504_1011 (_rows : Prices q) : hit408 q → hit504 q → hit1011 q → False :=
  fun h408 h504 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up504 h504))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban408_501_1011 (_rows : Prices q) : hit408 q → hit501 q → hit1011 q → False :=
  fun h408 h501 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up501 h501))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban408_498 (_rows : Prices q) : hit408 q → hit498 q → False :=
  fun h408 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up498 h498))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban408_496 (_rows : Prices q) : hit408 q → hit496 q → False :=
  fun h408 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up496 h496))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban408_495 (_rows : Prices q) : hit408 q → hit495 q → False :=
  fun h408 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up495 h495))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban408_492 (_rows : Prices q) : hit408 q → hit492 q → False :=
  fun h408 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up408 h408))) (Strict.weak (up492 h492))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban408_486_976 (_rows : Prices q) : hit408 q → hit486 q → hit976 q → False :=
  fun h408 h486 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up486 h486))) (Strict.weak (up976 h976))) (rowBound60 _rows)) rfl

theorem ban408_464 (_rows : Prices q) : hit408 q → hit464 q → False :=
  fun h408 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up464 h464))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban407_n404 (_rows : Prices q) : hit407 q → ¬ hit404 q → False :=
  fun h407 h404 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down404 h404)) (rowBound89 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban405_n408 (_rows : Prices q) : hit405 q → ¬ hit408 q → False :=
  fun h405 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down408 h408)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban404_n408 (_rows : Prices q) : hit404 q → ¬ hit408 q → False :=
  fun h404 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down408 h408)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban403_n408 (_rows : Prices q) : hit403 q → ¬ hit408 q → False :=
  fun h403 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down408 h408)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban402_n408 (_rows : Prices q) : hit402 q → ¬ hit408 q → False :=
  fun h402 h408 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down408 h408)) (rowBound111 _rows)) rfl

theorem ban400_n408 (_rows : Prices q) : hit400 q → ¬ hit408 q → False :=
  fun h400 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down408 h408)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban398_n408 (_rows : Prices q) : hit398 q → ¬ hit408 q → False :=
  fun h398 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down408 h408)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban397_980 (_rows : Prices q) : hit397 q → hit980 q → False :=
  fun h397 h980 => Strict.close (Strict.combine (up397 h397) (Strict.weak (up980 h980))) rfl

theorem ban396_980 (_rows : Prices q) : hit396 q → hit980 q → False :=
  fun h396 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up980 h980))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban396_n397 (_rows : Prices q) : hit396 q → ¬ hit397 q → False :=
  fun h396 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (down397 h397)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban395_980 (_rows : Prices q) : hit395 q → hit980 q → False :=
  fun h395 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up980 h980))) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban395_n397 (_rows : Prices q) : hit395 q → ¬ hit397 q → False :=
  fun h395 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down397 h397)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban394_980 (_rows : Prices q) : hit394 q → hit980 q → False :=
  fun h394 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up980 h980))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban394_n397 (_rows : Prices q) : hit394 q → ¬ hit397 q → False :=
  fun h394 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down397 h397)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban393_980 (_rows : Prices q) : hit393 q → hit980 q → False :=
  fun h393 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up980 h980))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban393_n397 (_rows : Prices q) : hit393 q → ¬ hit397 q → False :=
  fun h393 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down397 h397)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban391_980 (_rows : Prices q) : hit391 q → hit980 q → False :=
  fun h391 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban391_n397 (_rows : Prices q) : hit391 q → ¬ hit397 q → False :=
  fun h391 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (down397 h397)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban389_980 (_rows : Prices q) : hit389 q → hit980 q → False :=
  fun h389 h980 => Strict.close (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up980 h980))) (rowBound108 _rows)) rfl

theorem ban388_980 (_rows : Prices q) : hit388 q → hit980 q → False :=
  fun h388 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban388_n397 (_rows : Prices q) : hit388 q → ¬ hit397 q → False :=
  fun h388 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down397 h397)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban387_980 (_rows : Prices q) : hit387 q → hit980 q → False :=
  fun h387 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (Strict.weak (up980 h980))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban387_n397 (_rows : Prices q) : hit387 q → ¬ hit397 q → False :=
  fun h387 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down397 h397)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban386_980 (_rows : Prices q) : hit386 q → hit980 q → False :=
  fun h386 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban386_n397 (_rows : Prices q) : hit386 q → ¬ hit397 q → False :=
  fun h386 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down397 h397)) (down397 h397)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban385_980 (_rows : Prices q) : hit385 q → hit980 q → False :=
  fun h385 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban385_n397 (_rows : Prices q) : hit385 q → ¬ hit397 q → False :=
  fun h385 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down397 h397)) (down397 h397)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban384_980 (_rows : Prices q) : hit384 q → hit980 q → False :=
  fun h384 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (Strict.weak (up980 h980))) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban384_n397 (_rows : Prices q) : hit384 q → ¬ hit397 q → False :=
  fun h384 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down397 h397)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban383_735 (_rows : Prices q) : hit383 q → hit735 q → False :=
  fun h383 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up735 h735))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban383_558_719 (_rows : Prices q) : hit383 q → hit558 q → hit719 q → False :=
  fun h383 h558 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up558 h558))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban383_516_1002 (_rows : Prices q) : hit383 q → hit516 q → hit1002 q → False :=
  fun h383 h516 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up516 h516))) (Strict.weak (up1002 h1002))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban383_510_1002 (_rows : Prices q) : hit383 q → hit510 q → hit1002 q → False :=
  fun h383 h510 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up510 h510))) (Strict.weak (up1002 h1002))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban383_508_989 (_rows : Prices q) : hit383 q → hit508 q → hit989 q → False :=
  fun h383 h508 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up508 h508))) (Strict.weak (up989 h989))) (rowBound85 _rows)) rfl

theorem ban383_508_719 (_rows : Prices q) : hit383 q → hit508 q → hit719 q → False :=
  fun h383 h508 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up508 h508))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban383_507_989 (_rows : Prices q) : hit383 q → hit507 q → hit989 q → False :=
  fun h383 h507 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up507 h507))) (Strict.weak (up989 h989))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban383_507_719 (_rows : Prices q) : hit383 q → hit507 q → hit719 q → False :=
  fun h383 h507 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up507 h507))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban383_392_980 (_rows : Prices q) : hit383 q → hit392 q → hit980 q → False :=
  fun h383 h392 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up392 h392))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban381_n383 (_rows : Prices q) : hit381 q → ¬ hit383 q → False :=
  fun h381 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down383 h383)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban380_980 (_rows : Prices q) : hit380 q → hit980 q → False :=
  fun h380 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up980 h980))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban380_n383 (_rows : Prices q) : hit380 q → ¬ hit383 q → False :=
  fun h380 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down383 h383)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban379_n383 (_rows : Prices q) : hit379 q → ¬ hit383 q → False :=
  fun h379 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down383 h383)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban378_980 (_rows : Prices q) : hit378 q → hit980 q → False :=
  fun h378 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up980 h980))) (rowBound87 _rows)) (rowBound112 _rows)) rfl

theorem ban378_n383 (_rows : Prices q) : hit378 q → ¬ hit383 q → False :=
  fun h378 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down383 h383)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban377_980 (_rows : Prices q) : hit377 q → hit980 q → False :=
  fun h377 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up980 h980))) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban377_n383 (_rows : Prices q) : hit377 q → ¬ hit383 q → False :=
  fun h377 h383 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down383 h383)) (rowBound111 _rows)) rfl

theorem ban376_n383 (_rows : Prices q) : hit376 q → ¬ hit383 q → False :=
  fun h376 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down383 h383)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban375_n383 (_rows : Prices q) : hit375 q → ¬ hit383 q → False :=
  fun h375 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down383 h383)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban374_n383 (_rows : Prices q) : hit374 q → ¬ hit383 q → False :=
  fun h374 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down383 h383)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem ban373_n383 (_rows : Prices q) : hit373 q → ¬ hit383 q → False :=
  fun h373 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down383 h383)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban372_563_719 (_rows : Prices q) : hit372 q → hit563 q → hit719 q → False :=
  fun h372 h563 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up563 h563))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban371_n710 (_rows : Prices q) : hit371 q → ¬ hit710 q → False :=
  fun h371 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down710 h710)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban370_n994 (_rows : Prices q) : hit370 q → ¬ hit994 q → False :=
  fun h370 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down994 h994)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban369_719 (_rows : Prices q) : hit369 q → hit719 q → False :=
  fun h369 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban368_n993 (_rows : Prices q) : hit368 q → ¬ hit993 q → False :=
  fun h368 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down993 h993)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban366_563_719 (_rows : Prices q) : hit366 q → hit563 q → hit719 q → False :=
  fun h366 h563 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up563 h563))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban365_563_1002 (_rows : Prices q) : hit365 q → hit563 q → hit1002 q → False :=
  fun h365 h563 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban364_563_719 (_rows : Prices q) : hit364 q → hit563 q → hit719 q → False :=
  fun h364 h563 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up563 h563))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban363_563_719 (_rows : Prices q) : hit363 q → hit563 q → hit719 q → False :=
  fun h363 h563 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up563 h563))) (Strict.weak (up719 h719))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban362_978 (_rows : Prices q) : hit362 q → hit978 q → False :=
  fun h362 h978 => Strict.close (Strict.combine (up362 h362) (Strict.weak (up978 h978))) rfl

theorem ban362_921_1016 (_rows : Prices q) : hit362 q → hit921 q → hit1016 q → False :=
  fun h362 h921 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up921 h921))) (Strict.weak (up1016 h1016))) (rowBound91 _rows)) rfl

theorem ban362_904_1015 (_rows : Prices q) : hit362 q → hit904 q → hit1015 q → False :=
  fun h362 h904 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up904 h904))) (Strict.weak (up1015 h1015))) (rowBound91 _rows)) rfl

theorem ban362_630_980 (_rows : Prices q) : hit362 q → hit630 q → hit980 q → False :=
  fun h362 h630 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up630 h630))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban362_563_719_974 (_rows : Prices q) : hit362 q → hit563 q → hit719 q → hit974 q → False :=
  fun h362 h563 h719 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up563 h563))) (Strict.weak (up719 h719))) (Strict.weak (up974 h974))) (rowBound84 _rows)) rfl

theorem ban362_527_1002 (_rows : Prices q) : hit362 q → hit527 q → hit1002 q → False :=
  fun h362 h527 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up527 h527))) (Strict.weak (up1002 h1002))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban362_527_719 (_rows : Prices q) : hit362 q → hit527 q → hit719 q → False :=
  fun h362 h527 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up527 h527))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban362_519_1002 (_rows : Prices q) : hit362 q → hit519 q → hit1002 q → False :=
  fun h362 h519 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up519 h519))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban362_518_719 (_rows : Prices q) : hit362 q → hit518 q → hit719 q → False :=
  fun h362 h518 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up518 h518))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban362_390_980 (_rows : Prices q) : hit362 q → hit390 q → hit980 q → False :=
  fun h362 h390 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up390 h390))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban361_978 (_rows : Prices q) : hit361 q → hit978 q → False :=
  fun h361 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up978 h978))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban361_921 (_rows : Prices q) : hit361 q → hit921 q → False :=
  fun h361 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up921 h921))) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban361_n362 (_rows : Prices q) : hit361 q → ¬ hit362 q → False :=
  fun h361 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down362 h362)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban360_978 (_rows : Prices q) : hit360 q → hit978 q → False :=
  fun h360 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up978 h978))) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban360_921 (_rows : Prices q) : hit360 q → hit921 q → False :=
  fun h360 h921 => Strict.close (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up921 h921))) (rowBound87 _rows)) rfl

theorem ban360_n362 (_rows : Prices q) : hit360 q → ¬ hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down362 h362)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban359_978 (_rows : Prices q) : hit359 q → hit978 q → False :=
  fun h359 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up978 h978))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban359_921 (_rows : Prices q) : hit359 q → hit921 q → False :=
  fun h359 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up921 h921))) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban359_n362 (_rows : Prices q) : hit359 q → ¬ hit362 q → False :=
  fun h359 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down362 h362)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban358_978 (_rows : Prices q) : hit358 q → hit978 q → False :=
  fun h358 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up978 h978))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban358_n362 (_rows : Prices q) : hit358 q → ¬ hit362 q → False :=
  fun h358 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down362 h362)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban357_978 (_rows : Prices q) : hit357 q → hit978 q → False :=
  fun h357 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up978 h978))) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban357_n362 (_rows : Prices q) : hit357 q → ¬ hit362 q → False :=
  fun h357 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down362 h362)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban356_978 (_rows : Prices q) : hit356 q → hit978 q → False :=
  fun h356 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up978 h978))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban356_n362 (_rows : Prices q) : hit356 q → ¬ hit362 q → False :=
  fun h356 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down362 h362)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban355_978 (_rows : Prices q) : hit355 q → hit978 q → False :=
  fun h355 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up978 h978))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban355_n362 (_rows : Prices q) : hit355 q → ¬ hit362 q → False :=
  fun h355 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down362 h362)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban354_978 (_rows : Prices q) : hit354 q → hit978 q → False :=
  fun h354 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up978 h978))) (rowBound59 _rows)) (rowBound102 _rows)) rfl

theorem ban354_921 (_rows : Prices q) : hit354 q → hit921 q → False :=
  fun h354 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up921 h921))) (rowBound90 _rows)) (rowBound91 _rows)) rfl

theorem ban354_n362 (_rows : Prices q) : hit354 q → ¬ hit362 q → False :=
  fun h354 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down362 h362)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban353_978 (_rows : Prices q) : hit353 q → hit978 q → False :=
  fun h353 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban353_n362 (_rows : Prices q) : hit353 q → ¬ hit362 q → False :=
  fun h353 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down362 h362)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban352_978 (_rows : Prices q) : hit352 q → hit978 q → False :=
  fun h352 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban352_n362 (_rows : Prices q) : hit352 q → ¬ hit362 q → False :=
  fun h352 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down362 h362)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban351_1017 (_rows : Prices q) : hit351 q → hit1017 q → False :=
  fun h351 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1017 h1017))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban351_1012 (_rows : Prices q) : hit351 q → hit1012 q → False :=
  fun h351 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1012 h1012))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban351_995 (_rows : Prices q) : hit351 q → hit995 q → False :=
  fun h351 h995 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up995 h995))) (rowBound55 _rows)) rfl

theorem ban351_984 (_rows : Prices q) : hit351 q → hit984 q → False :=
  fun h351 h984 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up984 h984))) (rowBound59 _rows)) rfl

theorem ban351_976 (_rows : Prices q) : hit351 q → hit976 q → False :=
  fun h351 h976 => Strict.close (Strict.combine (up351 h351) (Strict.weak (up976 h976))) rfl

theorem ban351_800 (_rows : Prices q) : hit351 q → hit800 q → False :=
  fun h351 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up800 h800))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban351_719 (_rows : Prices q) : hit351 q → hit719 q → False :=
  fun h351 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban351_704 (_rows : Prices q) : hit351 q → hit704 q → False :=
  fun h351 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up704 h704))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban351_620 (_rows : Prices q) : hit351 q → hit620 q → False :=
  fun h351 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up620 h620))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban351_408_621_980 (_rows : Prices q) : hit351 q → hit408 q → hit621 q → hit980 q → False :=
  fun h351 h408 h621 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up408 h408))) (Strict.weak (up621 h621))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban351_408_613_980 (_rows : Prices q) : hit351 q → hit408 q → hit613 q → hit980 q → False :=
  fun h351 h408 h613 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up613 h613))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban351_408_610_980 (_rows : Prices q) : hit351 q → hit408 q → hit610 q → hit980 q → False :=
  fun h351 h408 h610 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up408 h408))) (Strict.weak (up610 h610))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban351_362_383_611_980 (_rows : Prices q) : hit351 q → hit362 q → hit383 q → hit611 q → hit980 q → False :=
  fun h351 h362 h383 h611 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up362 h362))) (Strict.weak (up383 h383))) (Strict.weak (up611 h611))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban351_n774 (_rows : Prices q) : hit351 q → ¬ hit774 q → False :=
  fun h351 h774 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down774 h774)) (rowBound56 _rows)) rfl

theorem ban350_976 (_rows : Prices q) : hit350 q → hit976 q → False :=
  fun h350 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up976 h976))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban350_719 (_rows : Prices q) : hit350 q → hit719 q → False :=
  fun h350 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (down351 h351)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban349_976 (_rows : Prices q) : hit349 q → hit976 q → False :=
  fun h349 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound94 _rows)) (rowBound112 _rows)) rfl

theorem ban349_719 (_rows : Prices q) : hit349 q → hit719 q → False :=
  fun h349 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban349_n351 (_rows : Prices q) : hit349 q → ¬ hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down351 h351)) (down351 h351)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban348_976 (_rows : Prices q) : hit348 q → hit976 q → False :=
  fun h348 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up976 h976))) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban348_719 (_rows : Prices q) : hit348 q → hit719 q → False :=
  fun h348 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban348_n351 (_rows : Prices q) : hit348 q → ¬ hit351 q → False :=
  fun h348 h351 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down351 h351)) (rowBound111 _rows)) rfl

theorem ban347_976 (_rows : Prices q) : hit347 q → hit976 q → False :=
  fun h347 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up976 h976))) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban347_719 (_rows : Prices q) : hit347 q → hit719 q → False :=
  fun h347 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up719 h719))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban347_n351 (_rows : Prices q) : hit347 q → ¬ hit351 q → False :=
  fun h347 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down351 h351)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban346_719 (_rows : Prices q) : hit346 q → hit719 q → False :=
  fun h346 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban343_719 (_rows : Prices q) : hit343 q → hit719 q → False :=
  fun h343 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban342_719 (_rows : Prices q) : hit342 q → hit719 q → False :=
  fun h342 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban339_976 (_rows : Prices q) : hit339 q → hit976 q → False :=
  fun h339 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban339_719 (_rows : Prices q) : hit339 q → hit719 q → False :=
  fun h339 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban339_n351 (_rows : Prices q) : hit339 q → ¬ hit351 q → False :=
  fun h339 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down351 h351)) (down351 h351)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban338_976 (_rows : Prices q) : hit338 q → hit976 q → False :=
  fun h338 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban338_719 (_rows : Prices q) : hit338 q → hit719 q → False :=
  fun h338 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban338_n351 (_rows : Prices q) : hit338 q → ¬ hit351 q → False :=
  fun h338 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down351 h351)) (down351 h351)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban336_1016 (_rows : Prices q) : hit336 q → hit1016 q → False :=
  fun h336 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban336_1011 (_rows : Prices q) : hit336 q → hit1011 q → False :=
  fun h336 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban336_392_980 (_rows : Prices q) : hit336 q → hit392 q → hit980 q → False :=
  fun h336 h392 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up392 h392))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban336_390_980 (_rows : Prices q) : hit336 q → hit390 q → hit980 q → False :=
  fun h336 h390 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up390 h390))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban335_1011 (_rows : Prices q) : hit335 q → hit1011 q → False :=
  fun h335 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban335_392 (_rows : Prices q) : hit335 q → hit392 q → False :=
  fun h335 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up392 h392))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban335_390 (_rows : Prices q) : hit335 q → hit390 q → False :=
  fun h335 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up390 h390))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban335_n336 (_rows : Prices q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban334_n330 (_rows : Prices q) : hit334 q → ¬ hit330 q → False :=
  fun h334 h330 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down330 h330)) (rowBound85 _rows)) rfl

theorem ban334_n332 (_rows : Prices q) : hit334 q → ¬ hit332 q → False :=
  fun h334 h332 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down332 h332)) (rowBound87 _rows)) rfl

theorem ban334_n723 (_rows : Prices q) : hit334 q → ¬ hit723 q → False :=
  fun h334 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down723 h723)) (rowBound58 _rows)) (rowBound90 _rows)) rfl

theorem ban333_392_980 (_rows : Prices q) : hit333 q → hit392 q → hit980 q → False :=
  fun h333 h392 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up392 h392))) (Strict.weak (up980 h980))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound108 _rows)) rfl

theorem ban333_n336 (_rows : Prices q) : hit333 q → ¬ hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down336 h336)) (rowBound71 _rows)) (rowBound108 _rows)) rfl

theorem ban332_1011 (_rows : Prices q) : hit332 q → hit1011 q → False :=
  fun h332 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban332_392_980 (_rows : Prices q) : hit332 q → hit392 q → hit980 q → False :=
  fun h332 h392 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban332_390_980 (_rows : Prices q) : hit332 q → hit390 q → hit980 q → False :=
  fun h332 h390 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban330_1016 (_rows : Prices q) : hit330 q → hit1016 q → False :=
  fun h330 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban330_392_980 (_rows : Prices q) : hit330 q → hit392 q → hit980 q → False :=
  fun h330 h392 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban330_390_980 (_rows : Prices q) : hit330 q → hit390 q → hit980 q → False :=
  fun h330 h390 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) rfl

theorem ban329_392_980 (_rows : Prices q) : hit329 q → hit392 q → hit980 q → False :=
  fun h329 h392 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up392 h392))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound108 _rows)) rfl

theorem ban329_390_980 (_rows : Prices q) : hit329 q → hit390 q → hit980 q → False :=
  fun h329 h390 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up390 h390))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound108 _rows)) rfl

theorem ban329_n336 (_rows : Prices q) : hit329 q → ¬ hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound108 _rows)) rfl

theorem ban317_968 (_rows : Prices q) : hit317 q → hit968 q → False :=
  fun h317 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up968 h968))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban317_942 (_rows : Prices q) : hit317 q → hit942 q → False :=
  fun h317 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up942 h942))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban317_941 (_rows : Prices q) : hit317 q → hit941 q → False :=
  fun h317 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up941 h941))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban317_932 (_rows : Prices q) : hit317 q → hit932 q → False :=
  fun h317 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up932 h932))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban317_931 (_rows : Prices q) : hit317 q → hit931 q → False :=
  fun h317 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban317_930 (_rows : Prices q) : hit317 q → hit930 q → False :=
  fun h317 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up930 h930))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban317_929 (_rows : Prices q) : hit317 q → hit929 q → False :=
  fun h317 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up929 h929))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban317_928 (_rows : Prices q) : hit317 q → hit928 q → False :=
  fun h317 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up928 h928))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban317_926 (_rows : Prices q) : hit317 q → hit926 q → False :=
  fun h317 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up926 h926))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban317_923 (_rows : Prices q) : hit317 q → hit923 q → False :=
  fun h317 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up923 h923))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban317_922 (_rows : Prices q) : hit317 q → hit922 q → False :=
  fun h317 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up922 h922))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban317_916 (_rows : Prices q) : hit317 q → hit916 q → False :=
  fun h317 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban317_801 (_rows : Prices q) : hit317 q → hit801 q → False :=
  fun h317 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban317_800 (_rows : Prices q) : hit317 q → hit800 q → False :=
  fun h317 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up800 h800))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban317_799 (_rows : Prices q) : hit317 q → hit799 q → False :=
  fun h317 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban317_797 (_rows : Prices q) : hit317 q → hit797 q → False :=
  fun h317 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up797 h797))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban317_796 (_rows : Prices q) : hit317 q → hit796 q → False :=
  fun h317 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban317_794 (_rows : Prices q) : hit317 q → hit794 q → False :=
  fun h317 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban317_793 (_rows : Prices q) : hit317 q → hit793 q → False :=
  fun h317 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up793 h793))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban317_792 (_rows : Prices q) : hit317 q → hit792 q → False :=
  fun h317 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up792 h792))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban317_789 (_rows : Prices q) : hit317 q → hit789 q → False :=
  fun h317 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up789 h789))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban317_719 (_rows : Prices q) : hit317 q → hit719 q → False :=
  fun h317 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban317_704 (_rows : Prices q) : hit317 q → hit704 q → False :=
  fun h317 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up704 h704))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban317_698_980 (_rows : Prices q) : hit317 q → hit698 q → hit980 q → False :=
  fun h317 h698 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up698 h698))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban317_336 (_rows : Prices q) : hit317 q → hit336 q → False :=
  fun h317 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up336 h336))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban317_335 (_rows : Prices q) : hit317 q → hit335 q → False :=
  fun h317 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up335 h335))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound98 _rows)) rfl

theorem ban317_334 (_rows : Prices q) : hit317 q → hit334 q → False :=
  fun h317 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up334 h334))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban317_333 (_rows : Prices q) : hit317 q → hit333 q → False :=
  fun h317 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up333 h333))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban317_332_943 (_rows : Prices q) : hit317 q → hit332 q → hit943 q → False :=
  fun h317 h332 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up332 h332))) (Strict.weak (up943 h943))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban317_332_898 (_rows : Prices q) : hit317 q → hit332 q → hit898 q → False :=
  fun h317 h332 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up332 h332))) (Strict.weak (up898 h898))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban317_330 (_rows : Prices q) : hit317 q → hit330 q → False :=
  fun h317 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (Strict.weak (up330 h330))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban317_329 (_rows : Prices q) : hit317 q → hit329 q → False :=
  fun h317 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up329 h329))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem ban317_n315 (_rows : Prices q) : hit317 q → ¬ hit315 q → False :=
  fun h317 h315 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down315 h315)) (rowBound89 _rows)) rfl

theorem ban317_n687 (_rows : Prices q) : hit317 q → ¬ hit687 q → False :=
  fun h317 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down687 h687)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban317_n744 (_rows : Prices q) : hit317 q → ¬ hit744 q → False :=
  fun h317 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down744 h744)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban317_n839 (_rows : Prices q) : hit317 q → ¬ hit839 q → False :=
  fun h317 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down839 h839)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban317_n1016 (_rows : Prices q) : hit317 q → ¬ hit1016 q → False :=
  fun h317 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down1016 h1016)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban316_716 (_rows : Prices q) : hit316 q → hit716 q → False :=
  fun h316 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban315_939 (_rows : Prices q) : hit315 q → hit939 q → False :=
  fun h315 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban315_719 (_rows : Prices q) : hit315 q → hit719 q → False :=
  fun h315 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban315_408_940 (_rows : Prices q) : hit315 q → hit408 q → hit940 q → False :=
  fun h315 h408 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up408 h408))) (Strict.weak (up940 h940))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban315_383_980 (_rows : Prices q) : hit315 q → hit383 q → hit980 q → False :=
  fun h315 h383 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up383 h383))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban314_938 (_rows : Prices q) : hit314 q → hit938 q → False :=
  fun h314 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban314_936 (_rows : Prices q) : hit314 q → hit936 q → False :=
  fun h314 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up936 h936))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban314_898 (_rows : Prices q) : hit314 q → hit898 q → False :=
  fun h314 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up898 h898))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban314_896 (_rows : Prices q) : hit314 q → hit896 q → False :=
  fun h314 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up896 h896))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban314_893 (_rows : Prices q) : hit314 q → hit893 q → False :=
  fun h314 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up893 h893))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban314_891 (_rows : Prices q) : hit314 q → hit891 q → False :=
  fun h314 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up891 h891))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban314_885 (_rows : Prices q) : hit314 q → hit885 q → False :=
  fun h314 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up885 h885))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban314_719 (_rows : Prices q) : hit314 q → hit719 q → False :=
  fun h314 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban314_716 (_rows : Prices q) : hit314 q → hit716 q → False :=
  fun h314 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban314_383_980 (_rows : Prices q) : hit314 q → hit383 q → hit980 q → False :=
  fun h314 h383 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up383 h383))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban314_n305 (_rows : Prices q) : hit314 q → ¬ hit305 q → False :=
  fun h314 h305 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down305 h305)) (rowBound85 _rows)) rfl

theorem ban314_n744 (_rows : Prices q) : hit314 q → ¬ hit744 q → False :=
  fun h314 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down744 h744)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban314_n970 (_rows : Prices q) : hit314 q → ¬ hit970 q → False :=
  fun h314 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down970 h970)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

theorem ban314_n1015 (_rows : Prices q) : hit314 q → ¬ hit1015 q → False :=
  fun h314 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down1015 h1015)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban312_872 (_rows : Prices q) : hit312 q → hit872 q → False :=
  fun h312 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up872 h872))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban312_856 (_rows : Prices q) : hit312 q → hit856 q → False :=
  fun h312 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up856 h856))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban312_351 (_rows : Prices q) : hit312 q → hit351 q → False :=
  fun h312 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up351 h351))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban312_n310 (_rows : Prices q) : hit312 q → ¬ hit310 q → False :=
  fun h312 h310 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down310 h310)) (rowBound89 _rows)) rfl

theorem ban312_n898 (_rows : Prices q) : hit312 q → ¬ hit898 q → False :=
  fun h312 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down898 h898)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban312_n976 (_rows : Prices q) : hit312 q → ¬ hit976 q → False :=
  fun h312 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down976 h976)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban311_1015 (_rows : Prices q) : hit311 q → hit1015 q → False :=
  fun h311 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1015 h1015))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban311_1002 (_rows : Prices q) : hit311 q → hit1002 q → False :=
  fun h311 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up1002 h1002))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban311_963 (_rows : Prices q) : hit311 q → hit963 q → False :=
  fun h311 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up963 h963))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban311_960 (_rows : Prices q) : hit311 q → hit960 q → False :=
  fun h311 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up960 h960))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban311_938 (_rows : Prices q) : hit311 q → hit938 q → False :=
  fun h311 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban311_933 (_rows : Prices q) : hit311 q → hit933 q → False :=
  fun h311 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up933 h933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban311_872 (_rows : Prices q) : hit311 q → hit872 q → False :=
  fun h311 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up872 h872))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban311_871 (_rows : Prices q) : hit311 q → hit871 q → False :=
  fun h311 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up871 h871))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban311_870 (_rows : Prices q) : hit311 q → hit870 q → False :=
  fun h311 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up870 h870))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban311_869 (_rows : Prices q) : hit311 q → hit869 q → False :=
  fun h311 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up869 h869))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban311_868 (_rows : Prices q) : hit311 q → hit868 q → False :=
  fun h311 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up868 h868))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban311_867 (_rows : Prices q) : hit311 q → hit867 q → False :=
  fun h311 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up867 h867))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban311_864 (_rows : Prices q) : hit311 q → hit864 q → False :=
  fun h311 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up864 h864))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban311_862 (_rows : Prices q) : hit311 q → hit862 q → False :=
  fun h311 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up862 h862))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban311_857 (_rows : Prices q) : hit311 q → hit857 q → False :=
  fun h311 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban311_801 (_rows : Prices q) : hit311 q → hit801 q → False :=
  fun h311 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban311_800 (_rows : Prices q) : hit311 q → hit800 q → False :=
  fun h311 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up800 h800))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban311_797 (_rows : Prices q) : hit311 q → hit797 q → False :=
  fun h311 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up797 h797))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban311_792 (_rows : Prices q) : hit311 q → hit792 q → False :=
  fun h311 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up792 h792))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban311_789 (_rows : Prices q) : hit311 q → hit789 q → False :=
  fun h311 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up789 h789))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban311_719 (_rows : Prices q) : hit311 q → hit719 q → False :=
  fun h311 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban311_704 (_rows : Prices q) : hit311 q → hit704 q → False :=
  fun h311 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up704 h704))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban311_577 (_rows : Prices q) : hit311 q → hit577 q → False :=
  fun h311 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up577 h577))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban311_408_962 (_rows : Prices q) : hit311 q → hit408 q → hit962 q → False :=
  fun h311 h408 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up408 h408))) (Strict.weak (up962 h962))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban311_408_668 (_rows : Prices q) : hit311 q → hit408 q → hit668 q → False :=
  fun h311 h408 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up408 h408))) (Strict.weak (up668 h668))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban311_362_980 (_rows : Prices q) : hit311 q → hit362 q → hit980 q → False :=
  fun h311 h362 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up362 h362))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban311_336 (_rows : Prices q) : hit311 q → hit336 q → False :=
  fun h311 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up336 h336))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban311_335 (_rows : Prices q) : hit311 q → hit335 q → False :=
  fun h311 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up335 h335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban311_334 (_rows : Prices q) : hit311 q → hit334 q → False :=
  fun h311 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban311_333 (_rows : Prices q) : hit311 q → hit333 q → False :=
  fun h311 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up333 h333))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban311_332 (_rows : Prices q) : hit311 q → hit332 q → False :=
  fun h311 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up332 h332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban311_330_943 (_rows : Prices q) : hit311 q → hit330 q → hit943 q → False :=
  fun h311 h330 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up330 h330))) (Strict.weak (up943 h943))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban311_330_934 (_rows : Prices q) : hit311 q → hit330 q → hit934 q → False :=
  fun h311 h330 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up330 h330))) (Strict.weak (up934 h934))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban311_330_839 (_rows : Prices q) : hit311 q → hit330 q → hit839 q → False :=
  fun h311 h330 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up330 h330))) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban311_329 (_rows : Prices q) : hit311 q → hit329 q → False :=
  fun h311 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up329 h329))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban311_314 (_rows : Prices q) : hit311 q → hit314 q → False :=
  fun h311 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up314 h314))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban311_n306 (_rows : Prices q) : hit311 q → ¬ hit306 q → False :=
  fun h311 h306 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down306 h306)) (rowBound87 _rows)) rfl

theorem ban311_n774 (_rows : Prices q) : hit311 q → ¬ hit774 q → False :=
  fun h311 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down774 h774)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban311_n1011 (_rows : Prices q) : hit311 q → ¬ hit1011 q → False :=
  fun h311 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down1011 h1011)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban310_856 (_rows : Prices q) : hit310 q → hit856 q → False :=
  fun h310 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up856 h856))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban310_716 (_rows : Prices q) : hit310 q → hit716 q → False :=
  fun h310 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban309_938 (_rows : Prices q) : hit309 q → hit938 q → False :=
  fun h309 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban309_719 (_rows : Prices q) : hit309 q → hit719 q → False :=
  fun h309 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban309_362_980 (_rows : Prices q) : hit309 q → hit362 q → hit980 q → False :=
  fun h309 h362 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up362 h362))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban308_1016 (_rows : Prices q) : hit308 q → hit1016 q → False :=
  fun h308 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up1016 h1016))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban308_939 (_rows : Prices q) : hit308 q → hit939 q → False :=
  fun h308 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban308_933 (_rows : Prices q) : hit308 q → hit933 q → False :=
  fun h308 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up933 h933))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban308_856 (_rows : Prices q) : hit308 q → hit856 q → False :=
  fun h308 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up856 h856))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban308_854 (_rows : Prices q) : hit308 q → hit854 q → False :=
  fun h308 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up854 h854))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban308_853 (_rows : Prices q) : hit308 q → hit853 q → False :=
  fun h308 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up853 h853))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban308_852 (_rows : Prices q) : hit308 q → hit852 q → False :=
  fun h308 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up852 h852))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban308_849 (_rows : Prices q) : hit308 q → hit849 q → False :=
  fun h308 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up849 h849))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban308_848 (_rows : Prices q) : hit308 q → hit848 q → False :=
  fun h308 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up848 h848))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban308_847 (_rows : Prices q) : hit308 q → hit847 q → False :=
  fun h308 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up847 h847))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban308_846 (_rows : Prices q) : hit308 q → hit846 q → False :=
  fun h308 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up846 h846))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban308_839 (_rows : Prices q) : hit308 q → hit839 q → False :=
  fun h308 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban308_838 (_rows : Prices q) : hit308 q → hit838 q → False :=
  fun h308 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban308_837 (_rows : Prices q) : hit308 q → hit837 q → False :=
  fun h308 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban308_836 (_rows : Prices q) : hit308 q → hit836 q → False :=
  fun h308 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up836 h836))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban308_835 (_rows : Prices q) : hit308 q → hit835 q → False :=
  fun h308 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up835 h835))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban308_834 (_rows : Prices q) : hit308 q → hit834 q → False :=
  fun h308 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up834 h834))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban308_832 (_rows : Prices q) : hit308 q → hit832 q → False :=
  fun h308 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up832 h832))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban308_831 (_rows : Prices q) : hit308 q → hit831 q → False :=
  fun h308 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up831 h831))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban308_829 (_rows : Prices q) : hit308 q → hit829 q → False :=
  fun h308 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up829 h829))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban308_828 (_rows : Prices q) : hit308 q → hit828 q → False :=
  fun h308 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up828 h828))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban308_826 (_rows : Prices q) : hit308 q → hit826 q → False :=
  fun h308 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up826 h826))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban308_825 (_rows : Prices q) : hit308 q → hit825 q → False :=
  fun h308 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up825 h825))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban308_719 (_rows : Prices q) : hit308 q → hit719 q → False :=
  fun h308 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up719 h719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban308_716 (_rows : Prices q) : hit308 q → hit716 q → False :=
  fun h308 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban308_335 (_rows : Prices q) : hit308 q → hit335 q → False :=
  fun h308 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up335 h335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban308_317 (_rows : Prices q) : hit308 q → hit317 q → False :=
  fun h308 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up317 h317))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban308_n309 (_rows : Prices q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound90 _rows)) rfl

theorem ban308_n310 (_rows : Prices q) : hit308 q → ¬ hit310 q → False :=
  fun h308 h310 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down310 h310)) (rowBound91 _rows)) rfl

theorem ban308_n970 (_rows : Prices q) : hit308 q → ¬ hit970 q → False :=
  fun h308 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down970 h970)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound112 _rows)) rfl

theorem ban308_n1010 (_rows : Prices q) : hit308 q → ¬ hit1010 q → False :=
  fun h308 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down1010 h1010)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban307_n759 (_rows : Prices q) : hit307 q → ¬ hit759 q → False :=
  fun h307 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down759 h759)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban306_801 (_rows : Prices q) : hit306 q → hit801 q → False :=
  fun h306 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up801 h801))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban306_676_796 (_rows : Prices q) : hit306 q → hit676 q → hit796 q → False :=
  fun h306 h676 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up676 h676))) (Strict.weak (up796 h796))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban306_539_794 (_rows : Prices q) : hit306 q → hit539 q → hit794 q → False :=
  fun h306 h539 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up539 h539))) (Strict.weak (up794 h794))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban306_408_698_980 (_rows : Prices q) : hit306 q → hit408 q → hit698 q → hit980 q → False :=
  fun h306 h408 h698 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up408 h408))) (Strict.weak (up698 h698))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban306_n774 (_rows : Prices q) : hit306 q → ¬ hit774 q → False :=
  fun h306 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down774 h774)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban305_646_1002 (_rows : Prices q) : hit305 q → hit646 q → hit1002 q → False :=
  fun h305 h646 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up646 h646))) (Strict.weak (up1002 h1002))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban305_646_716 (_rows : Prices q) : hit305 q → hit646 q → hit716 q → False :=
  fun h305 h646 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up646 h646))) (Strict.weak (up716 h716))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban305_408_687_980 (_rows : Prices q) : hit305 q → hit408 q → hit687 q → hit980 q → False :=
  fun h305 h408 h687 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up408 h408))) (Strict.weak (up687 h687))) (Strict.weak (up980 h980))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban302_351 (_rows : Prices q) : hit302 q → hit351 q → False :=
  fun h302 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up351 h351))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban302_308 (_rows : Prices q) : hit302 q → hit308 q → False :=
  fun h302 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up308 h308))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) rfl

theorem ban302_n801 (_rows : Prices q) : hit302 q → ¬ hit801 q → False :=
  fun h302 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down801 h801)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban302_n898 (_rows : Prices q) : hit302 q → ¬ hit898 q → False :=
  fun h302 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down898 h898)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban302_n976 (_rows : Prices q) : hit302 q → ¬ hit976 q → False :=
  fun h302 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down976 h976)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban301_336 (_rows : Prices q) : hit301 q → hit336 q → False :=
  fun h301 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up336 h336))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban301_332 (_rows : Prices q) : hit301 q → hit332 q → False :=
  fun h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban301_330 (_rows : Prices q) : hit301 q → hit330 q → False :=
  fun h301 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up330 h330))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
