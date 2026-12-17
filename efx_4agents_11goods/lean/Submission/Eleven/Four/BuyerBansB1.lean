import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban560_965 (_rows : Prices q) : hit560 q → hit965 q → False :=
  fun h560 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up965 h965))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban560_1117 (_rows : Prices q) : hit560 q → hit1117 q → False :=
  fun h560 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban564_899 (_rows : Prices q) : hit564 q → hit899 q → False :=
  fun h564 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up899 h899))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban564_918 (_rows : Prices q) : hit564 q → hit918 q → False :=
  fun h564 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up918 h918))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban569_878_942 (_rows : Prices q) : hit569 q → hit878 q → hit942 q → False :=
  fun h569 h878 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up878 h878))) (Strict.weak (up942 h942))) (rowBound59 _rows)) rfl

theorem ban569_940 (_rows : Prices q) : hit569 q → hit940 q → False :=
  fun h569 h940 => Strict.close (Strict.combine (up569 h569) (Strict.weak (up940 h940))) rfl

theorem ban570_961 (_rows : Prices q) : hit570 q → hit961 q → False :=
  fun h570 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban571_675_833 (_rows : Prices q) : hit571 q → hit675 q → hit833 q → False :=
  fun h571 h675 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up675 h675))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban571_685_817 (_rows : Prices q) : hit571 q → hit685 q → hit817 q → False :=
  fun h571 h685 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up817 h817))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban571_685_833 (_rows : Prices q) : hit571 q → hit685 q → hit833 q → False :=
  fun h571 h685 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up685 h685))) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban571_687_833_869 (_rows : Prices q) : hit571 q → hit687 q → hit833 q → hit869 q → False :=
  fun h571 h687 h833 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up687 h687))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up869 h869))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban571_687_833_875 (_rows : Prices q) : hit571 q → hit687 q → hit833 q → hit875 q → False :=
  fun h571 h687 h833 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up687 h687))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up875 h875))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban571_691_833_899 (_rows : Prices q) : hit571 q → hit691 q → hit833 q → hit899 q → False :=
  fun h571 h691 h833 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up691 h691))) (Strict.weak (up833 h833))) (Strict.weak (up899 h899))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban571_712_773 (_rows : Prices q) : hit571 q → hit712 q → hit773 q → False :=
  fun h571 h712 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up712 h712))) (Strict.weak (up773 h773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban571_712_899_942 (_rows : Prices q) : hit571 q → hit712 q → hit899 q → hit942 q → False :=
  fun h571 h712 h899 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up712 h712))) (Strict.weak (up899 h899))) (Strict.weak (up942 h942))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban571_776 (_rows : Prices q) : hit571 q → hit776 q → False :=
  fun h571 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up776 h776))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban571_783 (_rows : Prices q) : hit571 q → hit783 q → False :=
  fun h571 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up783 h783))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban571_816 (_rows : Prices q) : hit571 q → hit816 q → False :=
  fun h571 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up816 h816))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban571_940 (_rows : Prices q) : hit571 q → hit940 q → False :=
  fun h571 h940 => Strict.close (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up940 h940))) (rowBound44 _rows)) rfl

theorem ban571_965 (_rows : Prices q) : hit571 q → hit965 q → False :=
  fun h571 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up965 h965))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban571_966 (_rows : Prices q) : hit571 q → hit966 q → False :=
  fun h571 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up966 h966))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) rfl

theorem ban571_967 (_rows : Prices q) : hit571 q → hit967 q → False :=
  fun h571 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up967 h967))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban571_980 (_rows : Prices q) : hit571 q → hit980 q → False :=
  fun h571 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up980 h980))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban571_1116 (_rows : Prices q) : hit571 q → hit1116 q → False :=
  fun h571 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban575_961 (_rows : Prices q) : hit575 q → hit961 q → False :=
  fun h575 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban575_1106 (_rows : Prices q) : hit575 q → hit1106 q → False :=
  fun h575 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1106 h1106))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban581_1106 (_rows : Prices q) : hit581 q → hit1106 q → False :=
  fun h581 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1106 h1106))) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban595_899 (_rows : Prices q) : hit595 q → hit899 q → False :=
  fun h595 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up899 h899))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban598_931 (_rows : Prices q) : hit598 q → hit931 q → False :=
  fun h598 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up931 h931))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban598_937 (_rows : Prices q) : hit598 q → hit937 q → False :=
  fun h598 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up937 h937))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban603_961 (_rows : Prices q) : hit603 q → hit961 q → False :=
  fun h603 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban606_986 (_rows : Prices q) : hit606 q → hit986 q → False :=
  fun h606 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up986 h986))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban606_992 (_rows : Prices q) : hit606 q → hit992 q → False :=
  fun h606 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up992 h992))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban627_1205 (_rows : Prices q) : hit627 q → hit1205 q → False :=
  fun h627 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up1205 h1205))) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban629_1205 (_rows : Prices q) : hit629 q → hit1205 q → False :=
  fun h629 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up1205 h1205))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban635_1207 (_rows : Prices q) : hit635 q → hit1207 q → False :=
  fun h635 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up1207 h1207))) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban637_1207 (_rows : Prices q) : hit637 q → hit1207 q → False :=
  fun h637 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1207 h1207))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban642_833_995 (_rows : Prices q) : hit642 q → hit833 q → hit995 q → False :=
  fun h642 h833 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban642_833_1254 (_rows : Prices q) : hit642 q → hit833 q → hit1254 q → False :=
  fun h642 h833 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban642_1119_1254 (_rows : Prices q) : hit642 q → hit1119 q → hit1254 q → False :=
  fun h642 h1119 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1254 h1254))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban645_678_1119 (_rows : Prices q) : hit645 q → hit678 q → hit1119 q → False :=
  fun h645 h678 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up678 h678))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban645_712_833_995_1131 (_rows : Prices q) : hit645 q → hit712 q → hit833 q → hit995 q → hit1131 q → False :=
  fun h645 h712 h833 h995 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban647_833_995 (_rows : Prices q) : hit647 q → hit833 q → hit995 q → False :=
  fun h647 h833 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up833 h833))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban647_833_1254 (_rows : Prices q) : hit647 q → hit833 q → hit1254 q → False :=
  fun h647 h833 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up833 h833))) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban647_1119_1254 (_rows : Prices q) : hit647 q → hit1119 q → hit1254 q → False :=
  fun h647 h1119 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1119 h1119))) (Strict.weak (up1254 h1254))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban656_812_995 (_rows : Prices q) : hit656 q → hit812 q → hit995 q → False :=
  fun h656 h812 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban656_812_1276 (_rows : Prices q) : hit656 q → hit812 q → hit1276 q → False :=
  fun h656 h812 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1276 h1276))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban657_n642 (_rows : Prices q) : hit657 q → ¬ hit642 q → False :=
  fun h657 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down642 h642)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban663_812 (_rows : Prices q) : hit663 q → hit812 q → False :=
  fun h663 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up812 h812))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban670_812_995 (_rows : Prices q) : hit670 q → hit812 q → hit995 q → False :=
  fun h670 h812 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up812 h812))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban670_812_1254 (_rows : Prices q) : hit670 q → hit812 q → hit1254 q → False :=
  fun h670 h812 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up812 h812))) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban675_817 (_rows : Prices q) : hit675 q → hit817 q → False :=
  fun h675 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban676_817 (_rows : Prices q) : hit676 q → hit817 q → False :=
  fun h676 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up817 h817))) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban676_833 (_rows : Prices q) : hit676 q → hit833 q → False :=
  fun h676 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban676_1119 (_rows : Prices q) : hit676 q → hit1119 q → False :=
  fun h676 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban678_817 (_rows : Prices q) : hit678 q → hit817 q → False :=
  fun h678 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban678_833_878 (_rows : Prices q) : hit678 q → hit833 q → hit878 q → False :=
  fun h678 h833 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up833 h833))) (Strict.weak (up878 h878))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban678_880 (_rows : Prices q) : hit678 q → hit880 q → False :=
  fun h678 h880 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up880 h880))) (rowBound44 _rows)) rfl

theorem ban680_817 (_rows : Prices q) : hit680 q → hit817 q → False :=
  fun h680 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (Strict.weak (up817 h817))) (rowBound121 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban680_833 (_rows : Prices q) : hit680 q → hit833 q → False :=
  fun h680 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban680_1119 (_rows : Prices q) : hit680 q → hit1119 q → False :=
  fun h680 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up1119 h1119))) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban685_817_1264 (_rows : Prices q) : hit685 q → hit817 q → hit1264 q → False :=
  fun h685 h817 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up817 h817))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban685_833_996 (_rows : Prices q) : hit685 q → hit833 q → hit996 q → False :=
  fun h685 h833 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up833 h833))) (Strict.weak (up996 h996))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban685_833_1264 (_rows : Prices q) : hit685 q → hit833 q → hit1264 q → False :=
  fun h685 h833 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up833 h833))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban689_n675 (_rows : Prices q) : hit689 q → ¬ hit675 q → False :=
  fun h689 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down675 h675)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban694_812 (_rows : Prices q) : hit694 q → hit812 q → False :=
  fun h694 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up812 h812))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban706_812 (_rows : Prices q) : hit706 q → hit812 q → False :=
  fun h706 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up812 h812))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban706_833 (_rows : Prices q) : hit706 q → hit833 q → False :=
  fun h706 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up833 h833))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban706_1213 (_rows : Prices q) : hit706 q → hit1213 q → False :=
  fun h706 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1213 h1213))) (rowBound54 _rows)) (rowBound143 _rows)) rfl

theorem ban712_738_995 (_rows : Prices q) : hit712 q → hit738 q → hit995 q → False :=
  fun h712 h738 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up738 h738))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban712_738_1254 (_rows : Prices q) : hit712 q → hit738 q → hit1254 q → False :=
  fun h712 h738 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up738 h738))) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban712_773_996 (_rows : Prices q) : hit712 q → hit773 q → hit996 q → False :=
  fun h712 h773 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up773 h773))) (Strict.weak (up996 h996))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban712_773_1264 (_rows : Prices q) : hit712 q → hit773 q → hit1264 q → False :=
  fun h712 h773 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up773 h773))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban712_797_899 (_rows : Prices q) : hit712 q → hit797 q → hit899 q → False :=
  fun h712 h797 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up797 h797))) (Strict.weak (up899 h899))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban712_804 (_rows : Prices q) : hit712 q → hit804 q → False :=
  fun h712 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up804 h804))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban712_812_878_1254 (_rows : Prices q) : hit712 q → hit812 q → hit878 q → hit1254 q → False :=
  fun h712 h812 h878 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up812 h812))) (Strict.weak (up878 h878))) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban712_812_940_1264 (_rows : Prices q) : hit712 q → hit812 q → hit940 q → hit1264 q → False :=
  fun h712 h812 h940 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up812 h812))) (Strict.weak (up940 h940))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban712_833_925_995 (_rows : Prices q) : hit712 q → hit833 q → hit925 q → hit995 q → False :=
  fun h712 h833 h925 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up833 h833))) (Strict.weak (up925 h925))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban712_840_995 (_rows : Prices q) : hit712 q → hit840 q → hit995 q → False :=
  fun h712 h840 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up840 h840))) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban712_840_996 (_rows : Prices q) : hit712 q → hit840 q → hit996 q → False :=
  fun h712 h840 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up840 h840))) (Strict.weak (up996 h996))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban712_840_1276 (_rows : Prices q) : hit712 q → hit840 q → hit1276 q → False :=
  fun h712 h840 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up840 h840))) (Strict.weak (up1276 h1276))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban712_864_997 (_rows : Prices q) : hit712 q → hit864 q → hit997 q → False :=
  fun h712 h864 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up864 h864))) (Strict.weak (up997 h997))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban712_864_1119_1254_1264 (_rows : Prices q) : hit712 q → hit864 q → hit1119 q → hit1254 q → hit1264 q → False :=
  fun h712 h864 h1119 h1254 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up864 h864))) (Strict.weak (up1119 h1119))) (Strict.weak (up1254 h1254))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban712_880_961_1254 (_rows : Prices q) : hit712 q → hit880 q → hit961 q → hit1254 q → False :=
  fun h712 h880 h961 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up880 h880))) (Strict.weak (up961 h961))) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban712_899_942_1264 (_rows : Prices q) : hit712 q → hit899 q → hit942 q → hit1264 q → False :=
  fun h712 h899 h942 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up899 h899))) (Strict.weak (up942 h942))) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban712_997_1131 (_rows : Prices q) : hit712 q → hit997 q → hit1131 q → False :=
  fun h712 h997 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up997 h997))) (Strict.weak (up1131 h1131))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban712_1213 (_rows : Prices q) : hit712 q → hit1213 q → False :=
  fun h712 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1213 h1213))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban718_812 (_rows : Prices q) : hit718 q → hit812 q → False :=
  fun h718 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up812 h812))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban718_1211 (_rows : Prices q) : hit718 q → hit1211 q → False :=
  fun h718 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1211 h1211))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban724_812_1136 (_rows : Prices q) : hit724 q → hit812 q → hit1136 q → False :=
  fun h724 h812 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up1136 h1136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban724_1211 (_rows : Prices q) : hit724 q → hit1211 q → False :=
  fun h724 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1211 h1211))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban729_1014 (_rows : Prices q) : hit729 q → hit1014 q → False :=
  fun h729 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1014 h1014))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban731_1014 (_rows : Prices q) : hit731 q → hit1014 q → False :=
  fun h731 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up1014 h1014))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban745_995 (_rows : Prices q) : hit745 q → hit995 q → False :=
  fun h745 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up995 h995))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban750_1225 (_rows : Prices q) : hit750 q → hit1225 q → False :=
  fun h750 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up1225 h1225))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban756_1225 (_rows : Prices q) : hit756 q → hit1225 q → False :=
  fun h756 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1225 h1225))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban761_1016 (_rows : Prices q) : hit761 q → hit1016 q → False :=
  fun h761 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1016 h1016))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban763_1016 (_rows : Prices q) : hit763 q → hit1016 q → False :=
  fun h763 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up1016 h1016))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban766_996 (_rows : Prices q) : hit766 q → hit996 q → False :=
  fun h766 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up996 h996))) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban776_996 (_rows : Prices q) : hit776 q → hit996 q → False :=
  fun h776 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban776_1264 (_rows : Prices q) : hit776 q → hit1264 q → False :=
  fun h776 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1264 h1264))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban776_1276 (_rows : Prices q) : hit776 q → hit1276 q → False :=
  fun h776 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1276 h1276))) (rowBound59 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban783_996 (_rows : Prices q) : hit783 q → hit996 q → False :=
  fun h783 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up996 h996))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) rfl

theorem ban783_1264 (_rows : Prices q) : hit783 q → hit1264 q → False :=
  fun h783 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban788_1232 (_rows : Prices q) : hit788 q → hit1232 q → False :=
  fun h788 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1232 h1232))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban794_1232 (_rows : Prices q) : hit794 q → hit1232 q → False :=
  fun h794 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1232 h1232))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban812_882 (_rows : Prices q) : hit812 q → hit882 q → False :=
  fun h812 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up882 h882))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban812_884 (_rows : Prices q) : hit812 q → hit884 q → False :=
  fun h812 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up884 h884))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban812_899_1223 (_rows : Prices q) : hit812 q → hit899 q → hit1223 q → False :=
  fun h812 h899 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up899 h899))) (Strict.weak (up1223 h1223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban812_907 (_rows : Prices q) : hit812 q → hit907 q → False :=
  fun h812 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up907 h907))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban812_908 (_rows : Prices q) : hit812 q → hit908 q → False :=
  fun h812 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up908 h908))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban812_909 (_rows : Prices q) : hit812 q → hit909 q → False :=
  fun h812 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up909 h909))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban812_944 (_rows : Prices q) : hit812 q → hit944 q → False :=
  fun h812 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up944 h944))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban812_946 (_rows : Prices q) : hit812 q → hit946 q → False :=
  fun h812 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up946 h946))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban812_961_1230 (_rows : Prices q) : hit812 q → hit961 q → hit1230 q → False :=
  fun h812 h961 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up961 h961))) (Strict.weak (up1230 h1230))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban812_969 (_rows : Prices q) : hit812 q → hit969 q → False :=
  fun h812 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up969 h969))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban812_970 (_rows : Prices q) : hit812 q → hit970 q → False :=
  fun h812 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up970 h970))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban812_971 (_rows : Prices q) : hit812 q → hit971 q → False :=
  fun h812 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up971 h971))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban812_999 (_rows : Prices q) : hit812 q → hit999 q → False :=
  fun h812 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up999 h999))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban812_1014 (_rows : Prices q) : hit812 q → hit1014 q → False :=
  fun h812 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1014 h1014))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban812_1016 (_rows : Prices q) : hit812 q → hit1016 q → False :=
  fun h812 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1016 h1016))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban812_1079 (_rows : Prices q) : hit812 q → hit1079 q → False :=
  fun h812 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1079 h1079))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban812_1096 (_rows : Prices q) : hit812 q → hit1096 q → False :=
  fun h812 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1096 h1096))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound143 _rows)) rfl

theorem ban812_1123 (_rows : Prices q) : hit812 q → hit1123 q → False :=
  fun h812 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1123 h1123))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) rfl

theorem ban812_1131_1223 (_rows : Prices q) : hit812 q → hit1131 q → hit1223 q → False :=
  fun h812 h1131 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1131 h1131))) (Strict.weak (up1223 h1223))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban812_1131_1230 (_rows : Prices q) : hit812 q → hit1131 q → hit1230 q → False :=
  fun h812 h1131 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1131 h1131))) (Strict.weak (up1230 h1230))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban812_1218 (_rows : Prices q) : hit812 q → hit1218 q → False :=
  fun h812 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1218 h1218))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban812_1220 (_rows : Prices q) : hit812 q → hit1220 q → False :=
  fun h812 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1220 h1220))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban812_1221 (_rows : Prices q) : hit812 q → hit1221 q → False :=
  fun h812 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1221 h1221))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban812_1222 (_rows : Prices q) : hit812 q → hit1222 q → False :=
  fun h812 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1222 h1222))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban812_1225 (_rows : Prices q) : hit812 q → hit1225 q → False :=
  fun h812 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1225 h1225))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban812_1226 (_rows : Prices q) : hit812 q → hit1226 q → False :=
  fun h812 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1226 h1226))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban812_1228 (_rows : Prices q) : hit812 q → hit1228 q → False :=
  fun h812 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1228 h1228))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban812_1229 (_rows : Prices q) : hit812 q → hit1229 q → False :=
  fun h812 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1229 h1229))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban812_1232 (_rows : Prices q) : hit812 q → hit1232 q → False :=
  fun h812 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1232 h1232))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban812_1233 (_rows : Prices q) : hit812 q → hit1233 q → False :=
  fun h812 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1233 h1233))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban812_1241 (_rows : Prices q) : hit812 q → hit1241 q → False :=
  fun h812 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1241 h1241))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban816_1264 (_rows : Prices q) : hit816 q → hit1264 q → False :=
  fun h816 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1264 h1264))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban817_1237 (_rows : Prices q) : hit817 q → hit1237 q → False :=
  fun h817 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1237 h1237))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban818_1254 (_rows : Prices q) : hit818 q → hit1254 q → False :=
  fun h818 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up1254 h1254))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban833_1237 (_rows : Prices q) : hit833 q → hit1237 q → False :=
  fun h833 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1237 h1237))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban846_899_1221 (_rows : Prices q) : hit846 q → hit899 q → hit1221 q → False :=
  fun h846 h899 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up1221 h1221))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban846_1234 (_rows : Prices q) : hit846 q → hit1234 q → False :=
  fun h846 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1234 h1234))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban846_1235 (_rows : Prices q) : hit846 q → hit1235 q → False :=
  fun h846 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1235 h1235))) (rowBound54 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban852_899_1221 (_rows : Prices q) : hit852 q → hit899 q → hit1221 q → False :=
  fun h852 h899 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up899 h899))) (Strict.weak (up1221 h1221))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban852_1234 (_rows : Prices q) : hit852 q → hit1234 q → False :=
  fun h852 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1234 h1234))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban852_1235 (_rows : Prices q) : hit852 q → hit1235 q → False :=
  fun h852 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1235 h1235))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban869_n931 (_rows : Prices q) : hit869 q → ¬ hit931 q → False :=
  fun h869 h931 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down931 h931)) (rowBound41 _rows)) rfl

theorem ban880_942 (_rows : Prices q) : hit880 q → hit942 q → False :=
  fun h880 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up942 h942))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban887_961 (_rows : Prices q) : hit887 q → hit961 q → False :=
  fun h887 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up961 h961))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban887_1106 (_rows : Prices q) : hit887 q → hit1106 q → False :=
  fun h887 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1106 h1106))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban899_949 (_rows : Prices q) : hit899 q → hit949 q → False :=
  fun h899 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up949 h949))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban899_961_1247 (_rows : Prices q) : hit899 q → hit961 q → hit1247 q → False :=
  fun h899 h961 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up961 h961))) (Strict.weak (up1247 h1247))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban899_1023 (_rows : Prices q) : hit899 q → hit1023 q → False :=
  fun h899 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1023 h1023))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban899_1152 (_rows : Prices q) : hit899 q → hit1152 q → False :=
  fun h899 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1152 h1152))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban899_1226 (_rows : Prices q) : hit899 q → hit1226 q → False :=
  fun h899 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1226 h1226))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban899_1255 (_rows : Prices q) : hit899 q → hit1255 q → False :=
  fun h899 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1255 h1255))) (rowBound51 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban903_1254 (_rows : Prices q) : hit903 q → hit1254 q → False :=
  fun h903 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1254 h1254))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban904_1254 (_rows : Prices q) : hit904 q → hit1254 q → False :=
  fun h904 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1254 h1254))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban905_1254 (_rows : Prices q) : hit905 q → hit1254 q → False :=
  fun h905 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1254 h1254))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban905_1276 (_rows : Prices q) : hit905 q → hit1276 q → False :=
  fun h905 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1276 h1276))) (rowBound59 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban918_n899 (_rows : Prices q) : hit918 q → ¬ hit899 q → False :=
  fun h918 h899 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down899 h899)) (rowBound125 _rows)) rfl

theorem ban918_949 (_rows : Prices q) : hit918 q → hit949 q → False :=
  fun h918 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up949 h949))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban918_1254 (_rows : Prices q) : hit918 q → hit1254 q → False :=
  fun h918 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban918_1255 (_rows : Prices q) : hit918 q → hit1255 q → False :=
  fun h918 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1255 h1255))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban961_1027 (_rows : Prices q) : hit961 q → hit1027 q → False :=
  fun h961 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1027 h1027))) (rowBound51 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban961_1154 (_rows : Prices q) : hit961 q → hit1154 q → False :=
  fun h961 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1154 h1154))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban961_1233 (_rows : Prices q) : hit961 q → hit1233 q → False :=
  fun h961 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1233 h1233))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban961_1265 (_rows : Prices q) : hit961 q → hit1265 q → False :=
  fun h961 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1265 h1265))) (rowBound51 _rows)) (rowBound135 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban965_1264 (_rows : Prices q) : hit965 q → hit1264 q → False :=
  fun h965 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1264 h1264))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban966_1264 (_rows : Prices q) : hit966 q → hit1264 q → False :=
  fun h966 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1264 h1264))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban967_1264 (_rows : Prices q) : hit967 q → hit1264 q → False :=
  fun h967 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1264 h1264))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban980_1027 (_rows : Prices q) : hit980 q → hit1027 q → False :=
  fun h980 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1027 h1027))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1264 (_rows : Prices q) : hit980 q → hit1264 q → False :=
  fun h980 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1264 h1264))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban995_1079 (_rows : Prices q) : hit995 q → hit1079 q → False :=
  fun h995 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1079 h1079))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban995_1092 (_rows : Prices q) : hit995 q → hit1092 q → False :=
  fun h995 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1092 h1092))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban995_1116 (_rows : Prices q) : hit995 q → hit1116 q → False :=
  fun h995 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1116 h1116))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban995_1117 (_rows : Prices q) : hit995 q → hit1117 q → False :=
  fun h995 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1117 h1117))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban995_1119 (_rows : Prices q) : hit995 q → hit1119 q → False :=
  fun h995 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1119 h1119))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban995_1123 (_rows : Prices q) : hit995 q → hit1123 q → False :=
  fun h995 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1123 h1123))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban996_1079 (_rows : Prices q) : hit996 q → hit1079 q → False :=
  fun h996 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1079 h1079))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban996_1092 (_rows : Prices q) : hit996 q → hit1092 q → False :=
  fun h996 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1092 h1092))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban996_1116 (_rows : Prices q) : hit996 q → hit1116 q → False :=
  fun h996 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1116 h1116))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban996_1117 (_rows : Prices q) : hit996 q → hit1117 q → False :=
  fun h996 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1117 h1117))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban996_1119 (_rows : Prices q) : hit996 q → hit1119 q → False :=
  fun h996 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1119 h1119))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban996_1123 (_rows : Prices q) : hit996 q → hit1123 q → False :=
  fun h996 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1123 h1123))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban997_1079 (_rows : Prices q) : hit997 q → hit1079 q → False :=
  fun h997 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1079 h1079))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban997_1092 (_rows : Prices q) : hit997 q → hit1092 q → False :=
  fun h997 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1092 h1092))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban997_1116 (_rows : Prices q) : hit997 q → hit1116 q → False :=
  fun h997 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1116 h1116))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban997_1117 (_rows : Prices q) : hit997 q → hit1117 q → False :=
  fun h997 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1117 h1117))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban997_1119 (_rows : Prices q) : hit997 q → hit1119 q → False :=
  fun h997 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1119 h1119))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban997_1123 (_rows : Prices q) : hit997 q → hit1123 q → False :=
  fun h997 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1123 h1123))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban999_1079 (_rows : Prices q) : hit999 q → hit1079 q → False :=
  fun h999 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1079 h1079))) (rowBound58 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban999_1092 (_rows : Prices q) : hit999 q → hit1092 q → False :=
  fun h999 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1092 h1092))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban999_1116 (_rows : Prices q) : hit999 q → hit1116 q → False :=
  fun h999 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1116 h1116))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban999_1117 (_rows : Prices q) : hit999 q → hit1117 q → False :=
  fun h999 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1117 h1117))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban999_1119 (_rows : Prices q) : hit999 q → hit1119 q → False :=
  fun h999 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1119 h1119))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban999_1123 (_rows : Prices q) : hit999 q → hit1123 q → False :=
  fun h999 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1123 h1123))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1075_n1119 (_rows : Prices q) : hit1075 q → ¬ hit1119 q → False :=
  fun h1075 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1119 h1119)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1075_n1116 (_rows : Prices q) : hit1075 q → ¬ hit1116 q → False :=
  fun h1075 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1116 h1116)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1075_1184 (_rows : Prices q) : hit1075 q → hit1184 q → False :=
  fun h1075 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1184 h1184))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1075_1276 (_rows : Prices q) : hit1075 q → hit1276 q → False :=
  fun h1075 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1276 h1276))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1078_n1123 (_rows : Prices q) : hit1078 q → ¬ hit1123 q → False :=
  fun h1078 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1123 h1123)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1079_1265 (_rows : Prices q) : hit1079 q → hit1265 q → False :=
  fun h1079 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1265 h1265))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1091_1184 (_rows : Prices q) : hit1091 q → hit1184 q → False :=
  fun h1091 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1184 h1184))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1091_1220 (_rows : Prices q) : hit1091 q → hit1220 q → False :=
  fun h1091 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1220 h1220))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban1091_1255 (_rows : Prices q) : hit1091 q → hit1255 q → False :=
  fun h1091 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1255 h1255))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban1091_1265 (_rows : Prices q) : hit1091 q → hit1265 q → False :=
  fun h1091 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1265 h1265))) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban1091_1276 (_rows : Prices q) : hit1091 q → hit1276 q → False :=
  fun h1091 h1276 => Strict.close (Strict.combine (up1091 h1091) (Strict.weak (up1276 h1276))) rfl

theorem ban1092_n1131 (_rows : Prices q) : hit1092 q → ¬ hit1131 q → False :=
  fun h1092 h1131 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1131 h1131)) (rowBound125 _rows)) rfl

theorem ban1092_1184 (_rows : Prices q) : hit1092 q → hit1184 q → False :=
  fun h1092 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1184 h1184))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1092_1265 (_rows : Prices q) : hit1092 q → hit1265 q → False :=
  fun h1092 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1265 h1265))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1092_1276 (_rows : Prices q) : hit1092 q → hit1276 q → False :=
  fun h1092 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1276 h1276))) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban1106_1136 (_rows : Prices q) : hit1106 q → hit1136 q → False :=
  fun h1106 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1136 h1136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound143 _rows)) rfl

theorem ban1106_1211 (_rows : Prices q) : hit1106 q → hit1211 q → False :=
  fun h1106 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1211 h1211))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1116_1184 (_rows : Prices q) : hit1116 q → hit1184 q → False :=
  fun h1116 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1184 h1184))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1116_1255 (_rows : Prices q) : hit1116 q → hit1255 q → False :=
  fun h1116 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1255 h1255))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1116_1264 (_rows : Prices q) : hit1116 q → hit1264 q → False :=
  fun h1116 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1264 h1264))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_1265 (_rows : Prices q) : hit1116 q → hit1265 q → False :=
  fun h1116 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1265 h1265))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1116_1276 (_rows : Prices q) : hit1116 q → hit1276 q → False :=
  fun h1116 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1276 h1276))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban1117_1184 (_rows : Prices q) : hit1117 q → hit1184 q → False :=
  fun h1117 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1184 h1184))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1117_1254 (_rows : Prices q) : hit1117 q → hit1254 q → False :=
  fun h1117 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1254 h1254))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1255 (_rows : Prices q) : hit1117 q → hit1255 q → False :=
  fun h1117 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1255 h1255))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1117_1265 (_rows : Prices q) : hit1117 q → hit1265 q → False :=
  fun h1117 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1265 h1265))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1117_1276 (_rows : Prices q) : hit1117 q → hit1276 q → False :=
  fun h1117 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1276 h1276))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban1119_1184 (_rows : Prices q) : hit1119 q → hit1184 q → False :=
  fun h1119 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1184 h1184))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban1119_1255 (_rows : Prices q) : hit1119 q → hit1255 q → False :=
  fun h1119 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1255 h1255))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1119_1265 (_rows : Prices q) : hit1119 q → hit1265 q → False :=
  fun h1119 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1265 h1265))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban1119_1276 (_rows : Prices q) : hit1119 q → hit1276 q → False :=
  fun h1119 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1276 h1276))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound37 _rows)) rfl

theorem ban1121_n1119 (_rows : Prices q) : hit1121 q → ¬ hit1119 q → False :=
  fun h1121 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1119 h1119)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1121_n1116 (_rows : Prices q) : hit1121 q → ¬ hit1116 q → False :=
  fun h1121 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1116 h1116)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1121_1184 (_rows : Prices q) : hit1121 q → hit1184 q → False :=
  fun h1121 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1184 h1184))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1123_1255 (_rows : Prices q) : hit1123 q → hit1255 q → False :=
  fun h1123 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1255 h1255))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1123_1265 (_rows : Prices q) : hit1123 q → hit1265 q → False :=
  fun h1123 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1265 h1265))) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1131_1147 (_rows : Prices q) : hit1131 q → hit1147 q → False :=
  fun h1131 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1147 h1147))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1131_1152 (_rows : Prices q) : hit1131 q → hit1152 q → False :=
  fun h1131 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1152 h1152))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban1131_1154 (_rows : Prices q) : hit1131 q → hit1154 q → False :=
  fun h1131 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1154 h1154))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban1131_1184 (_rows : Prices q) : hit1131 q → hit1184 q → False :=
  fun h1131 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1184 h1184))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban1131_1220 (_rows : Prices q) : hit1131 q → hit1220 q → False :=
  fun h1131 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1220 h1220))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound35 _rows)) rfl

theorem ban1131_1226 (_rows : Prices q) : hit1131 q → hit1226 q → False :=
  fun h1131 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1226 h1226))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban1131_1233 (_rows : Prices q) : hit1131 q → hit1233 q → False :=
  fun h1131 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1233 h1233))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban1131_1247 (_rows : Prices q) : hit1131 q → hit1247 q → False :=
  fun h1131 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1247 h1247))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1255 (_rows : Prices q) : hit1131 q → hit1255 q → False :=
  fun h1131 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1255 h1255))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1131_1265 (_rows : Prices q) : hit1131 q → hit1265 q → False :=
  fun h1131 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1265 h1265))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban1161_n1225 (_rows : Prices q) : hit1161 q → ¬ hit1225 q → False :=
  fun h1161 h1225 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1225 h1225)) (rowBound54 _rows)) rfl

theorem ban1162_n1232 (_rows : Prices q) : hit1162 q → ¬ hit1232 q → False :=
  fun h1162 h1232 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1232 h1232)) (rowBound54 _rows)) rfl

theorem ban1163_n1234 (_rows : Prices q) : hit1163 q → ¬ hit1234 q → False :=
  fun h1163 h1234 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1234 h1234)) (rowBound125 _rows)) rfl

theorem ban1184_n1276 (_rows : Prices q) : hit1184 q → ¬ hit1276 q → False :=
  fun h1184 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1276 h1276)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1226_n1225 (_rows : Prices q) : hit1226 q → ¬ hit1225 q → False :=
  fun h1226 h1225 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1225 h1225)) (rowBound44 _rows)) rfl

theorem ban1233_n1232 (_rows : Prices q) : hit1233 q → ¬ hit1232 q → False :=
  fun h1233 h1232 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1232 h1232)) (rowBound44 _rows)) rfl

theorem ban1255_n995 (_rows : Prices q) : hit1255 q → ¬ hit995 q → False :=
  fun h1255 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down995 h995)) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Four.Buyer
