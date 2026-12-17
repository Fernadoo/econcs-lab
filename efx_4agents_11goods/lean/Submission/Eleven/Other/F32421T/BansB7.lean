import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban732_1003_1098_1698 (_rows : Prices q) : hit732 q → hit1003 q → hit1098 q → hit1698 q → False :=
  fun h732 h1003 h1098 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1098 h1098))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound50 _rows)) rfl

theorem ban732_n728 (_rows : Prices q) : hit732 q → ¬ hit728 q → False :=
  fun h732 h728 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down728 h728)) (rowBound73 _rows)) rfl

theorem ban732_n733 (_rows : Prices q) : hit732 q → ¬ hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down733 h733)) (rowBound75 _rows)) rfl

theorem ban732_n940 (_rows : Prices q) : hit732 q → ¬ hit940 q → False :=
  fun h732 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down940 h940)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban731_n1260 (_rows : Prices q) : hit731 q → ¬ hit1260 q → False :=
  fun h731 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down1260 h1260)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban730_1671_1698 (_rows : Prices q) : hit730 q → hit1671 q → hit1698 q → False :=
  fun h730 h1671 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1671 h1671))) (Strict.weak (up1698 h1698))) (rowBound74 _rows)) rfl

theorem ban730_1665 (_rows : Prices q) : hit730 q → hit1665 q → False :=
  fun h730 h1665 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) rfl

theorem ban730_1618_1726 (_rows : Prices q) : hit730 q → hit1618 q → hit1726 q → False :=
  fun h730 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound49 _rows)) rfl

theorem ban730_1618_1698 (_rows : Prices q) : hit730 q → hit1618 q → hit1698 q → False :=
  fun h730 h1618 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1618 h1618))) (Strict.weak (up1698 h1698))) (rowBound71 _rows)) rfl

theorem ban730_1435_1622_1726 (_rows : Prices q) : hit730 q → hit1435 q → hit1622 q → hit1726 q → False :=
  fun h730 h1435 h1622 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1435 h1435))) (Strict.weak (up1622 h1622))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban730_952_1094_1654_1720 (_rows : Prices q) : hit730 q → hit952 q → hit1094 q → hit1654 q → hit1720 q → False :=
  fun h730 h952 h1094 h1654 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1094 h1094))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban730_924_1327_1654_1726 (_rows : Prices q) : hit730 q → hit924 q → hit1327 q → hit1654 q → hit1726 q → False :=
  fun h730 h924 h1327 h1654 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up924 h924))) (Strict.weak (up1327 h1327))) (Strict.weak (up1654 h1654))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban730_852_1410_1698 (_rows : Prices q) : hit730 q → hit852 q → hit1410 q → hit1698 q → False :=
  fun h730 h852 h1410 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up852 h852))) (Strict.weak (up1410 h1410))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban730_840_1382 (_rows : Prices q) : hit730 q → hit840 q → hit1382 q → False :=
  fun h730 h840 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up840 h840))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban730_825_852_1698 (_rows : Prices q) : hit730 q → hit825 q → hit852 q → hit1698 q → False :=
  fun h730 h825 h852 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up825 h825))) (Strict.weak (up852 h852))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban729_n441 (_rows : Prices q) : hit729 q → ¬ hit441 q → False :=
  fun h729 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down441 h441)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban729_n736 (_rows : Prices q) : hit729 q → ¬ hit736 q → False :=
  fun h729 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down736 h736)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban728_1671_1683 (_rows : Prices q) : hit728 q → hit1671 q → hit1683 q → False :=
  fun h728 h1671 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1671 h1671))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban728_1665 (_rows : Prices q) : hit728 q → hit1665 q → False :=
  fun h728 h1665 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1665 h1665))) (rowBound75 _rows)) rfl

theorem ban728_1661_1698 (_rows : Prices q) : hit728 q → hit1661 q → hit1698 q → False :=
  fun h728 h1661 h1698 => Strict.close (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1661 h1661))) (Strict.weak (up1698 h1698))) rfl

theorem ban728_1654 (_rows : Prices q) : hit728 q → hit1654 q → False :=
  fun h728 h1654 => Strict.close (Strict.combine (up728 h728) (Strict.weak (up1654 h1654))) rfl

theorem ban728_917_963_1094_1698 (_rows : Prices q) : hit728 q → hit917 q → hit963 q → hit1094 q → hit1698 q → False :=
  fun h728 h917 h963 h1094 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up917 h917))) (Strict.weak (up963 h963))) (Strict.weak (up1094 h1094))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound50 _rows)) rfl

theorem ban728_852_1095 (_rows : Prices q) : hit728 q → hit852 q → hit1095 q → False :=
  fun h728 h852 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up852 h852))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban728_n940 (_rows : Prices q) : hit728 q → ¬ hit940 q → False :=
  fun h728 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down940 h940)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban727_1596_1698 (_rows : Prices q) : hit727 q → hit1596 q → hit1698 q → False :=
  fun h727 h1596 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1596 h1596))) (Strict.weak (up1698 h1698))) (rowBound71 _rows)) rfl

theorem ban727_1588 (_rows : Prices q) : hit727 q → hit1588 q → False :=
  fun h727 h1588 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1588 h1588))) (rowBound71 _rows)) rfl

theorem ban727_1413_1698 (_rows : Prices q) : hit727 q → hit1413 q → hit1698 q → False :=
  fun h727 h1413 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1413 h1413))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban727_981_1170_1274 (_rows : Prices q) : hit727 q → hit981 q → hit1170 q → hit1274 q → False :=
  fun h727 h981 h1170 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up981 h981))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban727_981_1094_1592 (_rows : Prices q) : hit727 q → hit981 q → hit1094 q → hit1592 q → False :=
  fun h727 h981 h1094 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up981 h981))) (Strict.weak (up1094 h1094))) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban727_963_1109_1698 (_rows : Prices q) : hit727 q → hit963 q → hit1109 q → hit1698 q → False :=
  fun h727 h963 h1109 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up963 h963))) (Strict.weak (up1109 h1109))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban727_917_1201_1274 (_rows : Prices q) : hit727 q → hit917 q → hit1201 q → hit1274 q → False :=
  fun h727 h917 h1201 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up917 h917))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban727_n728 (_rows : Prices q) : hit727 q → ¬ hit728 q → False :=
  fun h727 h728 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down728 h728)) (rowBound74 _rows)) rfl

theorem ban727_n730 (_rows : Prices q) : hit727 q → ¬ hit730 q → False :=
  fun h727 h730 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down730 h730)) (rowBound75 _rows)) rfl

theorem ban727_n940 (_rows : Prices q) : hit727 q → ¬ hit940 q → False :=
  fun h727 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down940 h940)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n441 (_rows : Prices q) : hit726 q → ¬ hit441 q → False :=
  fun h726 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down441 h441)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban726_n460 (_rows : Prices q) : hit726 q → ¬ hit460 q → False :=
  fun h726 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down460 h460)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n468 (_rows : Prices q) : hit726 q → ¬ hit468 q → False :=
  fun h726 h468 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down468 h468)) (rowBound55 _rows)) rfl

theorem ban726_n469 (_rows : Prices q) : hit726 q → ¬ hit469 q → False :=
  fun h726 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down469 h469)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban726_n470 (_rows : Prices q) : hit726 q → ¬ hit470 q → False :=
  fun h726 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down470 h470)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban726_n700 (_rows : Prices q) : hit726 q → ¬ hit700 q → False :=
  fun h726 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down700 h700)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n722 (_rows : Prices q) : hit726 q → ¬ hit722 q → False :=
  fun h726 h722 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down722 h722)) (rowBound71 _rows)) rfl

theorem ban726_n728 (_rows : Prices q) : hit726 q → ¬ hit728 q → False :=
  fun h726 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down728 h728)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban726_n736 (_rows : Prices q) : hit726 q → ¬ hit736 q → False :=
  fun h726 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down736 h736)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban726_n940 (_rows : Prices q) : hit726 q → ¬ hit940 q → False :=
  fun h726 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down940 h940)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n1225 (_rows : Prices q) : hit726 q → ¬ hit1225 q → False :=
  fun h726 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1225 h1225)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n1255 (_rows : Prices q) : hit726 q → ¬ hit1255 q → False :=
  fun h726 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1255 h1255)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban726_n1508 (_rows : Prices q) : hit726 q → ¬ hit1508 q → False :=
  fun h726 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n1552 (_rows : Prices q) : hit726 q → ¬ hit1552 q → False :=
  fun h726 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n1689 (_rows : Prices q) : hit726 q → ¬ hit1689 q → False :=
  fun h726 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1689 h1689)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n1747 (_rows : Prices q) : hit726 q → ¬ hit1747 q → False :=
  fun h726 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban724_n736 (_rows : Prices q) : hit724 q → ¬ hit736 q → False :=
  fun h724 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down736 h736)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban723_n736 (_rows : Prices q) : hit723 q → ¬ hit736 q → False :=
  fun h723 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down736 h736)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban723_n991 (_rows : Prices q) : hit723 q → ¬ hit991 q → False :=
  fun h723 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down991 h991)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban722_1596 (_rows : Prices q) : hit722 q → hit1596 q → False :=
  fun h722 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban722_1588 (_rows : Prices q) : hit722 q → hit1588 q → False :=
  fun h722 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1588 h1588))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban722_1170 (_rows : Prices q) : hit722 q → hit1170 q → False :=
  fun h722 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1170 h1170))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban722_n465 (_rows : Prices q) : hit722 q → ¬ hit465 q → False :=
  fun h722 h465 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down465 h465)) (rowBound55 _rows)) rfl

theorem ban722_n520 (_rows : Prices q) : hit722 q → ¬ hit520 q → False :=
  fun h722 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down520 h520)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban722_n736 (_rows : Prices q) : hit722 q → ¬ hit736 q → False :=
  fun h722 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down736 h736)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban722_n837 (_rows : Prices q) : hit722 q → ¬ hit837 q → False :=
  fun h722 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down837 h837)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban721_1643 (_rows : Prices q) : hit721 q → hit1643 q → False :=
  fun h721 h1643 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1643 h1643))) (rowBound75 _rows)) rfl

theorem ban721_1639_1683 (_rows : Prices q) : hit721 q → hit1639 q → hit1683 q → False :=
  fun h721 h1639 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1639 h1639))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban721_1622 (_rows : Prices q) : hit721 q → hit1622 q → False :=
  fun h721 h1622 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1622 h1622))) (rowBound74 _rows)) rfl

theorem ban721_1588 (_rows : Prices q) : hit721 q → hit1588 q → False :=
  fun h721 h1588 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1588 h1588))) (rowBound73 _rows)) rfl

theorem ban721_1346 (_rows : Prices q) : hit721 q → hit1346 q → False :=
  fun h721 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1346 h1346))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1339 (_rows : Prices q) : hit721 q → hit1339 q → False :=
  fun h721 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1339 h1339))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1338 (_rows : Prices q) : hit721 q → hit1338 q → False :=
  fun h721 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1335_1556 (_rows : Prices q) : hit721 q → hit1335 q → hit1556 q → False :=
  fun h721 h1335 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1335 h1335))) (Strict.weak (up1556 h1556))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban721_1167_1695 (_rows : Prices q) : hit721 q → hit1167 q → hit1695 q → False :=
  fun h721 h1167 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1167 h1167))) (Strict.weak (up1695 h1695))) (rowBound62 _rows)) rfl

theorem ban721_940_1683_1698 (_rows : Prices q) : hit721 q → hit940 q → hit1683 q → hit1698 q → False :=
  fun h721 h940 h1683 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up940 h940))) (Strict.weak (up1683 h1683))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban721_932_1098 (_rows : Prices q) : hit721 q → hit932 q → hit1098 q → False :=
  fun h721 h932 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up932 h932))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban721_917_1654_1734 (_rows : Prices q) : hit721 q → hit917 q → hit1654 q → hit1734 q → False :=
  fun h721 h917 h1654 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up917 h917))) (Strict.weak (up1654 h1654))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban721_917_1489 (_rows : Prices q) : hit721 q → hit917 q → hit1489 q → False :=
  fun h721 h917 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up917 h917))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban721_917_1383 (_rows : Prices q) : hit721 q → hit917 q → hit1383 q → False :=
  fun h721 h917 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up917 h917))) (Strict.weak (up1383 h1383))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban721_917_1096 (_rows : Prices q) : hit721 q → hit917 q → hit1096 q → False :=
  fun h721 h917 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up917 h917))) (Strict.weak (up1096 h1096))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban721_917_1093_1698 (_rows : Prices q) : hit721 q → hit917 q → hit1093 q → hit1698 q → False :=
  fun h721 h917 h1093 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1093 h1093))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban721_906_1698 (_rows : Prices q) : hit721 q → hit906 q → hit1698 q → False :=
  fun h721 h906 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban721_895_1109_1698 (_rows : Prices q) : hit721 q → hit895 q → hit1109 q → hit1698 q → False :=
  fun h721 h895 h1109 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up895 h895))) (Strict.weak (up1109 h1109))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound50 _rows)) rfl

theorem ban721_852_1097 (_rows : Prices q) : hit721 q → hit852 q → hit1097 q → False :=
  fun h721 h852 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up852 h852))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban721_767_1698 (_rows : Prices q) : hit721 q → hit767 q → hit1698 q → False :=
  fun h721 h767 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up767 h767))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban721_n963 (_rows : Prices q) : hit721 q → ¬ hit963 q → False :=
  fun h721 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down963 h963)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban721_n981 (_rows : Prices q) : hit721 q → ¬ hit981 q → False :=
  fun h721 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down981 h981)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n459 (_rows : Prices q) : hit720 q → ¬ hit459 q → False :=
  fun h720 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down459 h459)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n464 (_rows : Prices q) : hit720 q → ¬ hit464 q → False :=
  fun h720 h464 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down464 h464)) (rowBound55 _rows)) rfl

theorem ban720_n626 (_rows : Prices q) : hit720 q → ¬ hit626 q → False :=
  fun h720 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down626 h626)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down721 h721)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban720_n736 (_rows : Prices q) : hit720 q → ¬ hit736 q → False :=
  fun h720 h736 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down736 h736)) (rowBound89 _rows)) rfl

theorem ban720_n945 (_rows : Prices q) : hit720 q → ¬ hit945 q → False :=
  fun h720 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down945 h945)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban720_n981 (_rows : Prices q) : hit720 q → ¬ hit981 q → False :=
  fun h720 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down981 h981)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban720_n991 (_rows : Prices q) : hit720 q → ¬ hit991 q → False :=
  fun h720 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down991 h991)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n1246 (_rows : Prices q) : hit720 q → ¬ hit1246 q → False :=
  fun h720 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1246 h1246)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban720_n1457 (_rows : Prices q) : hit720 q → ¬ hit1457 q → False :=
  fun h720 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban720_n1579 (_rows : Prices q) : hit720 q → ¬ hit1579 q → False :=
  fun h720 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n1661 (_rows : Prices q) : hit720 q → ¬ hit1661 q → False :=
  fun h720 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1661 h1661)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n1671 (_rows : Prices q) : hit720 q → ¬ hit1671 q → False :=
  fun h720 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1671 h1671)) (rowBound90 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n1687 (_rows : Prices q) : hit720 q → ¬ hit1687 q → False :=
  fun h720 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1687 h1687)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban720_n1732 (_rows : Prices q) : hit720 q → ¬ hit1732 q → False :=
  fun h720 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1732 h1732)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban720_n1738 (_rows : Prices q) : hit720 q → ¬ hit1738 q → False :=
  fun h720 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1738 h1738)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban716_1697 (_rows : Prices q) : hit716 q → hit1697 q → False :=
  fun h716 h1697 => Strict.close (Strict.combine (up716 h716) (Strict.weak (up1697 h1697))) rfl

theorem ban716_1461_1727 (_rows : Prices q) : hit716 q → hit1461 q → hit1727 q → False :=
  fun h716 h1461 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1461 h1461))) (Strict.weak (up1727 h1727))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban716_1191_1328_1717 (_rows : Prices q) : hit716 q → hit1191 q → hit1328 q → hit1717 q → False :=
  fun h716 h1191 h1328 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up1191 h1191))) (Strict.weak (up1328 h1328))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban716_1099_1727 (_rows : Prices q) : hit716 q → hit1099 q → hit1727 q → False :=
  fun h716 h1099 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1099 h1099))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban716_781_981_1095 (_rows : Prices q) : hit716 q → hit781 q → hit981 q → hit1095 q → False :=
  fun h716 h781 h981 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up981 h981))) (Strict.weak (up1095 h1095))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban714_1413_1721 (_rows : Prices q) : hit714 q → hit1413 q → hit1721 q → False :=
  fun h714 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban714_917_1321_1726 (_rows : Prices q) : hit714 q → hit917 q → hit1321 q → hit1726 q → False :=
  fun h714 h917 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up917 h917))) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban714_n716 (_rows : Prices q) : hit714 q → ¬ hit716 q → False :=
  fun h714 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down716 h716)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban713_n716 (_rows : Prices q) : hit713 q → ¬ hit716 q → False :=
  fun h713 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down716 h716)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban712_n716 (_rows : Prices q) : hit712 q → ¬ hit716 q → False :=
  fun h712 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down716 h716)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban711_852_1095_1330_1726 (_rows : Prices q) : hit711 q → hit852 q → hit1095 q → hit1330 q → hit1726 q → False :=
  fun h711 h852 h1095 h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up852 h852))) (Strict.weak (up1095 h1095))) (Strict.weak (up1330 h1330))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban711_n716 (_rows : Prices q) : hit711 q → ¬ hit716 q → False :=
  fun h711 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down716 h716)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban710_n716 (_rows : Prices q) : hit710 q → ¬ hit716 q → False :=
  fun h710 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down716 h716)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban709_n716 (_rows : Prices q) : hit709 q → ¬ hit716 q → False :=
  fun h709 h716 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down716 h716)) (rowBound77 _rows)) rfl

theorem ban708_1696 (_rows : Prices q) : hit708 q → hit1696 q → False :=
  fun h708 h1696 => Strict.close (Strict.combine (up708 h708) (Strict.weak (up1696 h1696))) rfl

theorem ban708_1484_1697 (_rows : Prices q) : hit708 q → hit1484 q → hit1697 q → False :=
  fun h708 h1484 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1484 h1484))) (Strict.weak (up1697 h1697))) (rowBound62 _rows)) rfl

theorem ban708_1201_1413_1720 (_rows : Prices q) : hit708 q → hit1201 q → hit1413 q → hit1720 q → False :=
  fun h708 h1201 h1413 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1201 h1201))) (Strict.weak (up1413 h1413))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound75 _rows)) rfl

theorem ban708_1109_1654_1752 (_rows : Prices q) : hit708 q → hit1109 q → hit1654 q → hit1752 q → False :=
  fun h708 h1109 h1654 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up1109 h1109))) (Strict.weak (up1654 h1654))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban708_n1003 (_rows : Prices q) : hit708 q → ¬ hit1003 q → False :=
  fun h708 h1003 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down1003 h1003)) (rowBound50 _rows)) rfl

theorem ban707_n708 (_rows : Prices q) : hit707 q → ¬ hit708 q → False :=
  fun h707 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down708 h708)) (down708 h708)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban706_n708 (_rows : Prices q) : hit706 q → ¬ hit708 q → False :=
  fun h706 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down708 h708)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban705_n708 (_rows : Prices q) : hit705 q → ¬ hit708 q → False :=
  fun h705 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down708 h708)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban705_n994 (_rows : Prices q) : hit705 q → ¬ hit994 q → False :=
  fun h705 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down994 h994)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban704_n708 (_rows : Prices q) : hit704 q → ¬ hit708 q → False :=
  fun h704 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down708 h708)) (down708 h708)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban703_n708 (_rows : Prices q) : hit703 q → ¬ hit708 q → False :=
  fun h703 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down708 h708)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban703_n1003 (_rows : Prices q) : hit703 q → ¬ hit1003 q → False :=
  fun h703 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down1003 h1003)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban702_n708 (_rows : Prices q) : hit702 q → ¬ hit708 q → False :=
  fun h702 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down708 h708)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban702_n994 (_rows : Prices q) : hit702 q → ¬ hit994 q → False :=
  fun h702 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down994 h994)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban701_n708 (_rows : Prices q) : hit701 q → ¬ hit708 q → False :=
  fun h701 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down708 h708)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban701_n994 (_rows : Prices q) : hit701 q → ¬ hit994 q → False :=
  fun h701 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down994 h994)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban700_1717 (_rows : Prices q) : hit700 q → hit1717 q → False :=
  fun h700 h1717 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1717 h1717))) (rowBound49 _rows)) rfl

theorem ban700_1697 (_rows : Prices q) : hit700 q → hit1697 q → False :=
  fun h700 h1697 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1697 h1697))) (rowBound71 _rows)) rfl

theorem ban700_1386 (_rows : Prices q) : hit700 q → hit1386 q → False :=
  fun h700 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1386 h1386))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban700_1382_1727 (_rows : Prices q) : hit700 q → hit1382 q → hit1727 q → False :=
  fun h700 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban700_1095_1727 (_rows : Prices q) : hit700 q → hit1095 q → hit1727 q → False :=
  fun h700 h1095 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1095 h1095))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban700_1095_1155_1733 (_rows : Prices q) : hit700 q → hit1095 q → hit1155 q → hit1733 q → False :=
  fun h700 h1095 h1155 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1095 h1095))) (Strict.weak (up1155 h1155))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban700_1093_1683_1733 (_rows : Prices q) : hit700 q → hit1093 q → hit1683 q → hit1733 q → False :=
  fun h700 h1093 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1093 h1093))) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban700_981_1095_1721 (_rows : Prices q) : hit700 q → hit981 q → hit1095 q → hit1721 q → False :=
  fun h700 h981 h1095 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up981 h981))) (Strict.weak (up1095 h1095))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban700_721_1683_1698 (_rows : Prices q) : hit700 q → hit721 q → hit1683 q → hit1698 q → False :=
  fun h700 h721 h1683 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up721 h721))) (Strict.weak (up1683 h1683))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban700_n693 (_rows : Prices q) : hit700 q → ¬ hit693 q → False :=
  fun h700 h693 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down693 h693)) (rowBound75 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (down700 h700)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban699_n1508 (_rows : Prices q) : hit699 q → ¬ hit1508 q → False :=
  fun h699 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban698_n700 (_rows : Prices q) : hit698 q → ¬ hit700 q → False :=
  fun h698 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down700 h700)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban698_n1508 (_rows : Prices q) : hit698 q → ¬ hit1508 q → False :=
  fun h698 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban698_n1650 (_rows : Prices q) : hit698 q → ¬ hit1650 q → False :=
  fun h698 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1650 h1650)) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban697_n441 (_rows : Prices q) : hit697 q → ¬ hit441 q → False :=
  fun h697 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down441 h441)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban697_n520 (_rows : Prices q) : hit697 q → ¬ hit520 q → False :=
  fun h697 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down520 h520)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban697_n556 (_rows : Prices q) : hit697 q → ¬ hit556 q → False :=
  fun h697 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down556 h556)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban697_n700 (_rows : Prices q) : hit697 q → ¬ hit700 q → False :=
  fun h697 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down700 h700)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban697_n1508 (_rows : Prices q) : hit697 q → ¬ hit1508 q → False :=
  fun h697 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban696_n441 (_rows : Prices q) : hit696 q → ¬ hit441 q → False :=
  fun h696 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down441 h441)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban696_n520 (_rows : Prices q) : hit696 q → ¬ hit520 q → False :=
  fun h696 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down520 h520)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban696_n556 (_rows : Prices q) : hit696 q → ¬ hit556 q → False :=
  fun h696 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down556 h556)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban696_n700 (_rows : Prices q) : hit696 q → ¬ hit700 q → False :=
  fun h696 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down700 h700)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban696_n1508 (_rows : Prices q) : hit696 q → ¬ hit1508 q → False :=
  fun h696 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1508 h1508)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban695_n700 (_rows : Prices q) : hit695 q → ¬ hit700 q → False :=
  fun h695 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down700 h700)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban695_n1508 (_rows : Prices q) : hit695 q → ¬ hit1508 q → False :=
  fun h695 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban695_n1650 (_rows : Prices q) : hit695 q → ¬ hit1650 q → False :=
  fun h695 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1650 h1650)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban694_n700 (_rows : Prices q) : hit694 q → ¬ hit700 q → False :=
  fun h694 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down700 h700)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban694_n1508 (_rows : Prices q) : hit694 q → ¬ hit1508 q → False :=
  fun h694 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1508 h1508)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban694_n1650 (_rows : Prices q) : hit694 q → ¬ hit1650 q → False :=
  fun h694 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1650 h1650)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban693_1694 (_rows : Prices q) : hit693 q → hit1694 q → False :=
  fun h693 h1694 => Strict.close (Strict.combine (up693 h693) (Strict.weak (up1694 h1694))) rfl

theorem ban693_1438_1729 (_rows : Prices q) : hit693 q → hit1438 q → hit1729 q → False :=
  fun h693 h1438 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1438 h1438))) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) rfl

theorem ban693_1416_1695 (_rows : Prices q) : hit693 q → hit1416 q → hit1695 q → False :=
  fun h693 h1416 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1416 h1416))) (Strict.weak (up1695 h1695))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban693_1154_1416_1733 (_rows : Prices q) : hit693 q → hit1154 q → hit1416 q → hit1733 q → False :=
  fun h693 h1154 h1416 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1154 h1154))) (Strict.weak (up1416 h1416))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban693_1093_1556_1733 (_rows : Prices q) : hit693 q → hit1093 q → hit1556 q → hit1733 q → False :=
  fun h693 h1093 h1556 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1093 h1093))) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban692_n693 (_rows : Prices q) : hit692 q → ¬ hit693 q → False :=
  fun h692 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (down693 h693)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban691_n693 (_rows : Prices q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (down693 h693)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban690_n693 (_rows : Prices q) : hit690 q → ¬ hit693 q → False :=
  fun h690 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down693 h693)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban689_n693 (_rows : Prices q) : hit689 q → ¬ hit693 q → False :=
  fun h689 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down693 h693)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban688_n693 (_rows : Prices q) : hit688 q → ¬ hit693 q → False :=
  fun h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down693 h693)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban687_n693 (_rows : Prices q) : hit687 q → ¬ hit693 q → False :=
  fun h687 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down693 h693)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban686_n693 (_rows : Prices q) : hit686 q → ¬ hit693 q → False :=
  fun h686 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down693 h693)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban685_1642_1733 (_rows : Prices q) : hit685 q → hit1642 q → hit1733 q → False :=
  fun h685 h1642 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1642 h1642))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban685_1605_1721 (_rows : Prices q) : hit685 q → hit1605 q → hit1721 q → False :=
  fun h685 h1605 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1605 h1605))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban685_1605_1720 (_rows : Prices q) : hit685 q → hit1605 q → hit1720 q → False :=
  fun h685 h1605 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1605 h1605))) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban685_1605_1717 (_rows : Prices q) : hit685 q → hit1605 q → hit1717 q → False :=
  fun h685 h1605 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1605 h1605))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban685_1535_1695_1733 (_rows : Prices q) : hit685 q → hit1535 q → hit1695 q → hit1733 q → False :=
  fun h685 h1535 h1695 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1535 h1535))) (Strict.weak (up1695 h1695))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban685_1453_1696 (_rows : Prices q) : hit685 q → hit1453 q → hit1696 q → False :=
  fun h685 h1453 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1453 h1453))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban685_1417_1485_1721 (_rows : Prices q) : hit685 q → hit1417 q → hit1485 q → hit1721 q → False :=
  fun h685 h1417 h1485 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1417 h1417))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban685_1413_1695 (_rows : Prices q) : hit685 q → hit1413 q → hit1695 q → False :=
  fun h685 h1413 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1413 h1413))) (Strict.weak (up1695 h1695))) (rowBound69 _rows)) rfl

theorem ban685_1413_1489_1721 (_rows : Prices q) : hit685 q → hit1413 q → hit1489 q → hit1721 q → False :=
  fun h685 h1413 h1489 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1489 h1489))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban685_1412_1695 (_rows : Prices q) : hit685 q → hit1412 q → hit1695 q → False :=
  fun h685 h1412 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1412 h1412))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban685_1410_1695 (_rows : Prices q) : hit685 q → hit1410 q → hit1695 q → False :=
  fun h685 h1410 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1410 h1410))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban685_1405_1695 (_rows : Prices q) : hit685 q → hit1405 q → hit1695 q → False :=
  fun h685 h1405 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up1405 h1405))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban685_1385_1629_1733 (_rows : Prices q) : hit685 q → hit1385 q → hit1629 q → hit1733 q → False :=
  fun h685 h1385 h1629 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1385 h1385))) (Strict.weak (up1629 h1629))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban685_1286_1485_1723 (_rows : Prices q) : hit685 q → hit1286 q → hit1485 q → hit1723 q → False :=
  fun h685 h1286 h1485 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1286 h1286))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban685_1231_1485 (_rows : Prices q) : hit685 q → hit1231 q → hit1485 q → False :=
  fun h685 h1231 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1231 h1231))) (Strict.weak (up1485 h1485))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban685_945_1338 (_rows : Prices q) : hit685 q → hit945 q → hit1338 q → False :=
  fun h685 h945 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up945 h945))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban685_825_1457_1698 (_rows : Prices q) : hit685 q → hit825 q → hit1457 q → hit1698 q → False :=
  fun h685 h825 h1457 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up825 h825))) (Strict.weak (up1457 h1457))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban685_822_1413_1698 (_rows : Prices q) : hit685 q → hit822 q → hit1413 q → hit1698 q → False :=
  fun h685 h822 h1413 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up822 h822))) (Strict.weak (up1413 h1413))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban685_736_1654_1695_1733 (_rows : Prices q) : hit685 q → hit736 q → hit1654 q → hit1695 q → hit1733 q → False :=
  fun h685 h736 h1654 h1695 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up736 h736))) (Strict.weak (up1654 h1654))) (Strict.weak (up1695 h1695))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) rfl

theorem ban685_721_822_917_1698 (_rows : Prices q) : hit685 q → hit721 q → hit822 q → hit917 q → hit1698 q → False :=
  fun h685 h721 h822 h917 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up721 h721))) (Strict.weak (up822 h822))) (Strict.weak (up917 h917))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban684_n685 (_rows : Prices q) : hit684 q → ¬ hit685 q → False :=
  fun h684 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down685 h685)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban684_n1552 (_rows : Prices q) : hit684 q → ¬ hit1552 q → False :=
  fun h684 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1552 h1552)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban683_n685 (_rows : Prices q) : hit683 q → ¬ hit685 q → False :=
  fun h683 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down685 h685)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban683_n1050 (_rows : Prices q) : hit683 q → ¬ hit1050 q → False :=
  fun h683 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1050 h1050)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban682_n685 (_rows : Prices q) : hit682 q → ¬ hit685 q → False :=
  fun h682 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down685 h685)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban681_n685 (_rows : Prices q) : hit681 q → ¬ hit685 q → False :=
  fun h681 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down685 h685)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban681_n1547 (_rows : Prices q) : hit681 q → ¬ hit1547 q → False :=
  fun h681 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban679_n685 (_rows : Prices q) : hit679 q → ¬ hit685 q → False :=
  fun h679 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down685 h685)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban678_n685 (_rows : Prices q) : hit678 q → ¬ hit685 q → False :=
  fun h678 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down685 h685)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban677_n685 (_rows : Prices q) : hit677 q → ¬ hit685 q → False :=
  fun h677 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down685 h685)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban676_n685 (_rows : Prices q) : hit676 q → ¬ hit685 q → False :=
  fun h676 h685 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down685 h685)) (rowBound89 _rows)) rfl

theorem ban676_n1547 (_rows : Prices q) : hit676 q → ¬ hit1547 q → False :=
  fun h676 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1547 h1547)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban675_n685 (_rows : Prices q) : hit675 q → ¬ hit685 q → False :=
  fun h675 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down685 h685)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban674_n685 (_rows : Prices q) : hit674 q → ¬ hit685 q → False :=
  fun h674 h685 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down685 h685)) (rowBound77 _rows)) rfl

theorem ban673_1413_1721 (_rows : Prices q) : hit673 q → hit1413 q → hit1721 q → False :=
  fun h673 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban673_1321_1726 (_rows : Prices q) : hit673 q → hit1321 q → hit1726 q → False :=
  fun h673 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban673_n520 (_rows : Prices q) : hit673 q → ¬ hit520 q → False :=
  fun h673 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down520 h520)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban673_n711 (_rows : Prices q) : hit673 q → ¬ hit711 q → False :=
  fun h673 h711 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down711 h711)) (rowBound69 _rows)) rfl

theorem ban673_n736 (_rows : Prices q) : hit673 q → ¬ hit736 q → False :=
  fun h673 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down736 h736)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n514 (_rows : Prices q) : hit672 q → ¬ hit514 q → False :=
  fun h672 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down514 h514)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n728 (_rows : Prices q) : hit672 q → ¬ hit728 q → False :=
  fun h672 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down728 h728)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n732 (_rows : Prices q) : hit672 q → ¬ hit732 q → False :=
  fun h672 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down732 h732)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n733 (_rows : Prices q) : hit672 q → ¬ hit733 q → False :=
  fun h672 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down733 h733)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n825 (_rows : Prices q) : hit672 q → ¬ hit825 q → False :=
  fun h672 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down825 h825)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n834 (_rows : Prices q) : hit672 q → ¬ hit834 q → False :=
  fun h672 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down834 h834)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban672_n836 (_rows : Prices q) : hit672 q → ¬ hit836 q → False :=
  fun h672 h836 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down836 h836)) (rowBound50 _rows)) rfl

theorem ban672_n924 (_rows : Prices q) : hit672 q → ¬ hit924 q → False :=
  fun h672 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down924 h924)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban672_n981 (_rows : Prices q) : hit672 q → ¬ hit981 q → False :=
  fun h672 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down981 h981)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban672_n1141 (_rows : Prices q) : hit672 q → ¬ hit1141 q → False :=
  fun h672 h1141 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down1141 h1141)) (rowBound49 _rows)) rfl

theorem ban672_n1484 (_rows : Prices q) : hit672 q → ¬ hit1484 q → False :=
  fun h672 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down1484 h1484)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban671_n1260 (_rows : Prices q) : hit671 q → ¬ hit1260 q → False :=
  fun h671 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1260 h1260)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban670_n441 (_rows : Prices q) : hit670 q → ¬ hit441 q → False :=
  fun h670 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down441 h441)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban670_n520 (_rows : Prices q) : hit670 q → ¬ hit520 q → False :=
  fun h670 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down520 h520)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban670_n673 (_rows : Prices q) : hit670 q → ¬ hit673 q → False :=
  fun h670 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down673 h673)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban670_n711 (_rows : Prices q) : hit670 q → ¬ hit711 q → False :=
  fun h670 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down711 h711)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban670_n736 (_rows : Prices q) : hit670 q → ¬ hit736 q → False :=
  fun h670 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down736 h736)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban669_1413_1721 (_rows : Prices q) : hit669 q → hit1413 q → hit1721 q → False :=
  fun h669 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban669_963_1098 (_rows : Prices q) : hit669 q → hit963 q → hit1098 q → False :=
  fun h669 h963 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up963 h963))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban669_n714 (_rows : Prices q) : hit669 q → ¬ hit714 q → False :=
  fun h669 h714 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down714 h714)) (rowBound62 _rows)) rfl

theorem ban669_n727 (_rows : Prices q) : hit669 q → ¬ hit727 q → False :=
  fun h669 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down727 h727)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban669_n728 (_rows : Prices q) : hit669 q → ¬ hit728 q → False :=
  fun h669 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down728 h728)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban669_n730 (_rows : Prices q) : hit669 q → ¬ hit730 q → False :=
  fun h669 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down730 h730)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban669_n822 (_rows : Prices q) : hit669 q → ¬ hit822 q → False :=
  fun h669 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down822 h822)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban669_n833 (_rows : Prices q) : hit669 q → ¬ hit833 q → False :=
  fun h669 h833 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down833 h833)) (rowBound50 _rows)) rfl

theorem ban669_n834 (_rows : Prices q) : hit669 q → ¬ hit834 q → False :=
  fun h669 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down834 h834)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban669_n1042 (_rows : Prices q) : hit669 q → ¬ hit1042 q → False :=
  fun h669 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down1042 h1042)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban669_n1138 (_rows : Prices q) : hit669 q → ¬ hit1138 q → False :=
  fun h669 h1138 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down1138 h1138)) (rowBound49 _rows)) rfl

theorem ban668_n460 (_rows : Prices q) : hit668 q → ¬ hit460 q → False :=
  fun h668 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down460 h460)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban668_n468 (_rows : Prices q) : hit668 q → ¬ hit468 q → False :=
  fun h668 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down468 h468)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban668_n1066 (_rows : Prices q) : hit668 q → ¬ hit1066 q → False :=
  fun h668 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1066 h1066)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban668_n1070 (_rows : Prices q) : hit668 q → ¬ hit1070 q → False :=
  fun h668 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1070 h1070)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban668_n1182 (_rows : Prices q) : hit668 q → ¬ hit1182 q → False :=
  fun h668 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1182 h1182)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban668_n1225 (_rows : Prices q) : hit668 q → ¬ hit1225 q → False :=
  fun h668 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1225 h1225)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban668_n1255 (_rows : Prices q) : hit668 q → ¬ hit1255 q → False :=
  fun h668 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1255 h1255)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban668_n1747 (_rows : Prices q) : hit668 q → ¬ hit1747 q → False :=
  fun h668 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down1747 h1747)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban666_n464 (_rows : Prices q) : hit666 q → ¬ hit464 q → False :=
  fun h666 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down464 h464)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban666_n626 (_rows : Prices q) : hit666 q → ¬ hit626 q → False :=
  fun h666 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down626 h626)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban666_n991 (_rows : Prices q) : hit666 q → ¬ hit991 q → False :=
  fun h666 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down991 h991)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban666_n1063 (_rows : Prices q) : hit666 q → ¬ hit1063 q → False :=
  fun h666 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1063 h1063)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban666_n1246 (_rows : Prices q) : hit666 q → ¬ hit1246 q → False :=
  fun h666 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1246 h1246)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban663_1691 (_rows : Prices q) : hit663 q → hit1691 q → False :=
  fun h663 h1691 => Strict.close (Strict.combine (up663 h663) (Strict.weak (up1691 h1691))) rfl

theorem ban663_1328_1525 (_rows : Prices q) : hit663 q → hit1328 q → hit1525 q → False :=
  fun h663 h1328 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1328 h1328))) (Strict.weak (up1525 h1525))) (rowBound69 _rows)) rfl

theorem ban663_1007_1411 (_rows : Prices q) : hit663 q → hit1007 q → hit1411 q → False :=
  fun h663 h1007 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1007 h1007))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban663_852_1755 (_rows : Prices q) : hit663 q → hit852 q → hit1755 q → False :=
  fun h663 h852 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up852 h852))) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban663_852_1334_1726 (_rows : Prices q) : hit663 q → hit852 q → hit1334 q → hit1726 q → False :=
  fun h663 h852 h1334 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up852 h852))) (Strict.weak (up1334 h1334))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban663_852_1263 (_rows : Prices q) : hit663 q → hit852 q → hit1263 q → False :=
  fun h663 h852 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up852 h852))) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban663_840_1755 (_rows : Prices q) : hit663 q → hit840 q → hit1755 q → False :=
  fun h663 h840 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up840 h840))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban663_840_1455 (_rows : Prices q) : hit663 q → hit840 q → hit1455 q → False :=
  fun h663 h840 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up840 h840))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban663_840_1263 (_rows : Prices q) : hit663 q → hit840 q → hit1263 q → False :=
  fun h663 h840 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up840 h840))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban663_756_840_1599 (_rows : Prices q) : hit663 q → hit756 q → hit840 q → hit1599 q → False :=
  fun h663 h756 h840 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up840 h840))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban663_756_840_1399 (_rows : Prices q) : hit663 q → hit756 q → hit840 q → hit1399 q → False :=
  fun h663 h756 h840 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up756 h756))) (Strict.weak (up840 h840))) (Strict.weak (up1399 h1399))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban663_685_1724 (_rows : Prices q) : hit663 q → hit685 q → hit1724 q → False :=
  fun h663 h685 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up685 h685))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban663_685_1468_1723 (_rows : Prices q) : hit663 q → hit685 q → hit1468 q → hit1723 q → False :=
  fun h663 h685 h1468 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up685 h685))) (Strict.weak (up1468 h1468))) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban662_n663 (_rows : Prices q) : hit662 q → ¬ hit663 q → False :=
  fun h662 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down663 h663)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban660_n663 (_rows : Prices q) : hit660 q → ¬ hit663 q → False :=
  fun h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down663 h663)) (down663 h663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban659_n663 (_rows : Prices q) : hit659 q → ¬ hit663 q → False :=
  fun h659 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down663 h663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban658_n663 (_rows : Prices q) : hit658 q → ¬ hit663 q → False :=
  fun h658 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down663 h663)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban657_917_1683 (_rows : Prices q) : hit657 q → hit917 q → hit1683 q → False :=
  fun h657 h917 h1683 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up917 h917))) (Strict.weak (up1683 h1683))) rfl

theorem ban656_n663 (_rows : Prices q) : hit656 q → ¬ hit663 q → False :=
  fun h656 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down663 h663)) (down663 h663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban655_1025_1724 (_rows : Prices q) : hit655 q → hit1025 q → hit1724 q → False :=
  fun h655 h1025 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1025 h1025))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban655_1008 (_rows : Prices q) : hit655 q → hit1008 q → False :=
  fun h655 h1008 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1008 h1008))) (rowBound48 _rows)) rfl

theorem ban655_855 (_rows : Prices q) : hit655 q → hit855 q → False :=
  fun h655 h855 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up855 h855))) (rowBound49 _rows)) rfl

theorem ban655_840_1442 (_rows : Prices q) : hit655 q → hit840 q → hit1442 q → False :=
  fun h655 h840 h1442 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up840 h840))) (Strict.weak (up1442 h1442))) rfl

theorem ban655_817 (_rows : Prices q) : hit655 q → hit817 q → False :=
  fun h655 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up817 h817))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban655_708_1724 (_rows : Prices q) : hit655 q → hit708 q → hit1724 q → False :=
  fun h655 h708 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up708 h708))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban655_n663 (_rows : Prices q) : hit655 q → ¬ hit663 q → False :=
  fun h655 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down663 h663)) (down663 h663)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban654_900 (_rows : Prices q) : hit654 q → hit900 q → False :=
  fun h654 h900 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up900 h900))) (rowBound48 _rows)) rfl

theorem ban654_840_1321 (_rows : Prices q) : hit654 q → hit840 q → hit1321 q → False :=
  fun h654 h840 h1321 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up840 h840))) (Strict.weak (up1321 h1321))) rfl

theorem ban654_n663 (_rows : Prices q) : hit654 q → ¬ hit663 q → False :=
  fun h654 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down663 h663)) (down663 h663)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban653_852 (_rows : Prices q) : hit653 q → hit852 q → False :=
  fun h653 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up852 h852))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban653_n663 (_rows : Prices q) : hit653 q → ¬ hit663 q → False :=
  fun h653 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down663 h663)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban652_n663 (_rows : Prices q) : hit652 q → ¬ hit663 q → False :=
  fun h652 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down663 h663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban651_n663 (_rows : Prices q) : hit651 q → ¬ hit663 q → False :=
  fun h651 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down663 h663)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban650_n663 (_rows : Prices q) : hit650 q → ¬ hit663 q → False :=
  fun h650 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down663 h663)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban649_1690 (_rows : Prices q) : hit649 q → hit1690 q → False :=
  fun h649 h1690 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up1690 h1690))) rfl

theorem ban649_1226 (_rows : Prices q) : hit649 q → hit1226 q → False :=
  fun h649 h1226 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1226 h1226))) (rowBound69 _rows)) rfl

theorem ban649_852_1484_1683 (_rows : Prices q) : hit649 q → hit852 q → hit1484 q → hit1683 q → False :=
  fun h649 h852 h1484 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up852 h852))) (Strict.weak (up1484 h1484))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) rfl

theorem ban649_732_840_1698 (_rows : Prices q) : hit649 q → hit732 q → hit840 q → hit1698 q → False :=
  fun h649 h732 h840 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up840 h840))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban649_685_1722 (_rows : Prices q) : hit649 q → hit685 q → hit1722 q → False :=
  fun h649 h685 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up685 h685))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban648_n1552 (_rows : Prices q) : hit648 q → ¬ hit1552 q → False :=
  fun h648 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban647_n649 (_rows : Prices q) : hit647 q → ¬ hit649 q → False :=
  fun h647 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down649 h649)) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban647_n1552 (_rows : Prices q) : hit647 q → ¬ hit1552 q → False :=
  fun h647 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban646_n642 (_rows : Prices q) : hit646 q → ¬ hit642 q → False :=
  fun h646 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down642 h642)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban646_n649 (_rows : Prices q) : hit646 q → ¬ hit649 q → False :=
  fun h646 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up646 h646))) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban646_n1547 (_rows : Prices q) : hit646 q → ¬ hit1547 q → False :=
  fun h646 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban645_n649 (_rows : Prices q) : hit645 q → ¬ hit649 q → False :=
  fun h645 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down649 h649)) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban645_n1552 (_rows : Prices q) : hit645 q → ¬ hit1552 q → False :=
  fun h645 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban644_n642 (_rows : Prices q) : hit644 q → ¬ hit642 q → False :=
  fun h644 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down642 h642)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban644_n649 (_rows : Prices q) : hit644 q → ¬ hit649 q → False :=
  fun h644 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down649 h649)) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban644_n1552 (_rows : Prices q) : hit644 q → ¬ hit1552 q → False :=
  fun h644 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban643_1226 (_rows : Prices q) : hit643 q → hit1226 q → False :=
  fun h643 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban643_1141_1685 (_rows : Prices q) : hit643 q → hit1141 q → hit1685 q → False :=
  fun h643 h1141 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban643_n649 (_rows : Prices q) : hit643 q → ¬ hit649 q → False :=
  fun h643 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down649 h649)) (down649 h649)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban642_1690 (_rows : Prices q) : hit642 q → hit1690 q → False :=
  fun h642 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban642_1226 (_rows : Prices q) : hit642 q → hit1226 q → False :=
  fun h642 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban642_1165_1734 (_rows : Prices q) : hit642 q → hit1165 q → hit1734 q → False :=
  fun h642 h1165 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1165 h1165))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban642_1050 (_rows : Prices q) : hit642 q → hit1050 q → False :=
  fun h642 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban642_771 (_rows : Prices q) : hit642 q → hit771 q → False :=
  fun h642 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up771 h771))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban642_685_1645_1735 (_rows : Prices q) : hit642 q → hit685 q → hit1645 q → hit1735 q → False :=
  fun h642 h685 h1645 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up685 h685))) (Strict.weak (up1645 h1645))) (Strict.weak (up1735 h1735))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban642_n649 (_rows : Prices q) : hit642 q → ¬ hit649 q → False :=
  fun h642 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down649 h649)) (down649 h649)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban641_n642 (_rows : Prices q) : hit641 q → ¬ hit642 q → False :=
  fun h641 h642 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down642 h642)) (rowBound71 _rows)) rfl

theorem ban641_n649 (_rows : Prices q) : hit641 q → ¬ hit649 q → False :=
  fun h641 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down649 h649)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban641_n1552 (_rows : Prices q) : hit641 q → ¬ hit1552 q → False :=
  fun h641 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down1552 h1552)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban640_n649 (_rows : Prices q) : hit640 q → ¬ hit649 q → False :=
  fun h640 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down649 h649)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban640_n1547 (_rows : Prices q) : hit640 q → ¬ hit1547 q → False :=
  fun h640 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban639_n642 (_rows : Prices q) : hit639 q → ¬ hit642 q → False :=
  fun h639 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down642 h642)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban639_n649 (_rows : Prices q) : hit639 q → ¬ hit649 q → False :=
  fun h639 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down649 h649)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban639_n1547 (_rows : Prices q) : hit639 q → ¬ hit1547 q → False :=
  fun h639 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1547 h1547)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban638_n649 (_rows : Prices q) : hit638 q → ¬ hit649 q → False :=
  fun h638 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down649 h649)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban638_n1547 (_rows : Prices q) : hit638 q → ¬ hit1547 q → False :=
  fun h638 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban637_1689 (_rows : Prices q) : hit637 q → hit1689 q → False :=
  fun h637 h1689 => Strict.close (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1689 h1689))) (rowBound75 _rows)) rfl

theorem ban637_1255_1685 (_rows : Prices q) : hit637 q → hit1255 q → hit1685 q → False :=
  fun h637 h1255 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1255 h1255))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban637_1187_1687 (_rows : Prices q) : hit637 q → hit1187 q → hit1687 q → False :=
  fun h637 h1187 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1187 h1187))) (Strict.weak (up1687 h1687))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban637_840_1281 (_rows : Prices q) : hit637 q → hit840 q → hit1281 q → False :=
  fun h637 h840 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up840 h840))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban637_756 (_rows : Prices q) : hit637 q → hit756 q → False :=
  fun h637 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up756 h756))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban637_730_840_1698 (_rows : Prices q) : hit637 q → hit730 q → hit840 q → hit1698 q → False :=
  fun h637 h730 h840 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up840 h840))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban637_n626 (_rows : Prices q) : hit637 q → ¬ hit626 q → False :=
  fun h637 h626 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down626 h626)) (rowBound75 _rows)) rfl

theorem ban636_n626 (_rows : Prices q) : hit636 q → ¬ hit626 q → False :=
  fun h636 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down626 h626)) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban636_n637 (_rows : Prices q) : hit636 q → ¬ hit637 q → False :=
  fun h636 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban636_n1428 (_rows : Prices q) : hit636 q → ¬ hit1428 q → False :=
  fun h636 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1428 h1428)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban635_n498 (_rows : Prices q) : hit635 q → ¬ hit498 q → False :=
  fun h635 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down498 h498)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban635_n626 (_rows : Prices q) : hit635 q → ¬ hit626 q → False :=
  fun h635 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban635_n637 (_rows : Prices q) : hit635 q → ¬ hit637 q → False :=
  fun h635 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (down637 h637)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban635_n1435 (_rows : Prices q) : hit635 q → ¬ hit1435 q → False :=
  fun h635 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1435 h1435)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban634_n547 (_rows : Prices q) : hit634 q → ¬ hit547 q → False :=
  fun h634 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down547 h547)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban634_n626 (_rows : Prices q) : hit634 q → ¬ hit626 q → False :=
  fun h634 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down626 h626)) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban634_n637 (_rows : Prices q) : hit634 q → ¬ hit637 q → False :=
  fun h634 h637 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down637 h637)) (rowBound89 _rows)) rfl

theorem ban633_n498 (_rows : Prices q) : hit633 q → ¬ hit498 q → False :=
  fun h633 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down498 h498)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban633_n626 (_rows : Prices q) : hit633 q → ¬ hit626 q → False :=
  fun h633 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down626 h626)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban633_n637 (_rows : Prices q) : hit633 q → ¬ hit637 q → False :=
  fun h633 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down637 h637)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban633_n1435 (_rows : Prices q) : hit633 q → ¬ hit1435 q → False :=
  fun h633 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1435 h1435)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban632_n626 (_rows : Prices q) : hit632 q → ¬ hit626 q → False :=
  fun h632 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban632_n637 (_rows : Prices q) : hit632 q → ¬ hit637 q → False :=
  fun h632 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down637 h637)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban631_n626 (_rows : Prices q) : hit631 q → ¬ hit626 q → False :=
  fun h631 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down626 h626)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban631_n637 (_rows : Prices q) : hit631 q → ¬ hit637 q → False :=
  fun h631 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down637 h637)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban630_n498 (_rows : Prices q) : hit630 q → ¬ hit498 q → False :=
  fun h630 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down498 h498)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban630_n626 (_rows : Prices q) : hit630 q → ¬ hit626 q → False :=
  fun h630 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down626 h626)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban630_n637 (_rows : Prices q) : hit630 q → ¬ hit637 q → False :=
  fun h630 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down637 h637)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban630_n1435 (_rows : Prices q) : hit630 q → ¬ hit1435 q → False :=
  fun h630 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down1435 h1435)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban629_n626 (_rows : Prices q) : hit629 q → ¬ hit626 q → False :=
  fun h629 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down626 h626)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban629_n637 (_rows : Prices q) : hit629 q → ¬ hit637 q → False :=
  fun h629 h637 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down637 h637)) (rowBound84 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban628_n637 (_rows : Prices q) : hit628 q → ¬ hit637 q → False :=
  fun h628 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down637 h637)) (rowBound47 _rows)) (rowBound79 _rows)) rfl

theorem ban627_n626 (_rows : Prices q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban627_n637 (_rows : Prices q) : hit627 q → ¬ hit637 q → False :=
  fun h627 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down637 h637)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban626_1689 (_rows : Prices q) : hit626 q → hit1689 q → False :=
  fun h626 h1689 => Strict.close (Strict.combine (up626 h626) (Strict.weak (up1689 h1689))) rfl

theorem ban626_1225 (_rows : Prices q) : hit626 q → hit1225 q → False :=
  fun h626 h1225 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1225 h1225))) (rowBound69 _rows)) rfl

theorem ban626_1138_1685 (_rows : Prices q) : hit626 q → hit1138 q → hit1685 q → False :=
  fun h626 h1138 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1138 h1138))) (Strict.weak (up1685 h1685))) (rowBound62 _rows)) rfl

theorem ban626_981_1159_1302 (_rows : Prices q) : hit626 q → hit981 q → hit1159 q → hit1302 q → False :=
  fun h626 h981 h1159 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up981 h981))) (Strict.weak (up1159 h1159))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_981_1157_1277 (_rows : Prices q) : hit626 q → hit981 q → hit1157 q → hit1277 q → False :=
  fun h626 h981 h1157 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up981 h981))) (Strict.weak (up1157 h1157))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_981_1058_1275 (_rows : Prices q) : hit626 q → hit981 q → hit1058 q → hit1275 q → False :=
  fun h626 h981 h1058 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up981 h981))) (Strict.weak (up1058 h1058))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban626_976_1159_1302 (_rows : Prices q) : hit626 q → hit976 q → hit1159 q → hit1302 q → False :=
  fun h626 h976 h1159 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up976 h976))) (Strict.weak (up1159 h1159))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_976_1157_1277 (_rows : Prices q) : hit626 q → hit976 q → hit1157 q → hit1277 q → False :=
  fun h626 h976 h1157 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up976 h976))) (Strict.weak (up1157 h1157))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_963_1058_1274 (_rows : Prices q) : hit626 q → hit963 q → hit1058 q → hit1274 q → False :=
  fun h626 h963 h1058 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up963 h963))) (Strict.weak (up1058 h1058))) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban626_952_1157_1277_1489 (_rows : Prices q) : hit626 q → hit952 q → hit1157 q → hit1277 q → hit1489 q → False :=
  fun h626 h952 h1157 h1277 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1157 h1157))) (Strict.weak (up1277 h1277))) (Strict.weak (up1489 h1489))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_952_1156_1277_1468 (_rows : Prices q) : hit626 q → hit952 q → hit1156 q → hit1277 q → hit1468 q → False :=
  fun h626 h952 h1156 h1277 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up952 h952))) (Strict.weak (up1156 h1156))) (Strict.weak (up1277 h1277))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_952_1156_1277_1460 (_rows : Prices q) : hit626 q → hit952 q → hit1156 q → hit1277 q → hit1460 q → False :=
  fun h626 h952 h1156 h1277 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1156 h1156))) (Strict.weak (up1277 h1277))) (Strict.weak (up1460 h1460))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_952_1152_1159_1302 (_rows : Prices q) : hit626 q → hit952 q → hit1152 q → hit1159 q → hit1302 q → False :=
  fun h626 h952 h1152 h1159 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up952 h952))) (Strict.weak (up1152 h1152))) (Strict.weak (up1159 h1159))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban626_952_1152_1157_1277 (_rows : Prices q) : hit626 q → hit952 q → hit1152 q → hit1157 q → hit1277 q → False :=
  fun h626 h952 h1152 h1157 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up952 h952))) (Strict.weak (up1152 h1152))) (Strict.weak (up1157 h1157))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban626_952_1146_1159_1302 (_rows : Prices q) : hit626 q → hit952 q → hit1146 q → hit1159 q → hit1302 q → False :=
  fun h626 h952 h1146 h1159 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1146 h1146))) (Strict.weak (up1159 h1159))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban626_872_1596_1734 (_rows : Prices q) : hit626 q → hit872 q → hit1596 q → hit1734 q → False :=
  fun h626 h872 h1596 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up872 h872))) (Strict.weak (up1596 h1596))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban626_870_1596_1734 (_rows : Prices q) : hit626 q → hit870 q → hit1596 q → hit1734 q → False :=
  fun h626 h870 h1596 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up870 h870))) (Strict.weak (up1596 h1596))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban626_852_1747 (_rows : Prices q) : hit626 q → hit852 q → hit1747 q → False :=
  fun h626 h852 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up852 h852))) (Strict.weak (up1747 h1747))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban626_852_1734 (_rows : Prices q) : hit626 q → hit852 q → hit1734 q → False :=
  fun h626 h852 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up852 h852))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban626_852_1325 (_rows : Prices q) : hit626 q → hit852 q → hit1325 q → False :=
  fun h626 h852 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up852 h852))) (Strict.weak (up1325 h1325))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban626_852_1255 (_rows : Prices q) : hit626 q → hit852 q → hit1255 q → False :=
  fun h626 h852 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up852 h852))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban626_840_1452 (_rows : Prices q) : hit626 q → hit840 q → hit1452 q → False :=
  fun h626 h840 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban626_840_1325 (_rows : Prices q) : hit626 q → hit840 q → hit1325 q → False :=
  fun h626 h840 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban626_840_1281_1496 (_rows : Prices q) : hit626 q → hit840 q → hit1281 q → hit1496 q → False :=
  fun h626 h840 h1281 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban626_840_1277 (_rows : Prices q) : hit626 q → hit840 q → hit1277 q → False :=
  fun h626 h840 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban626_840_1255 (_rows : Prices q) : hit626 q → hit840 q → hit1255 q → False :=
  fun h626 h840 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban626_822_852_1142_1683 (_rows : Prices q) : hit626 q → hit822 q → hit852 q → hit1142 q → hit1683 q → False :=
  fun h626 h822 h852 h1142 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up822 h822))) (Strict.weak (up852 h852))) (Strict.weak (up1142 h1142))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban626_781_1211 (_rows : Prices q) : hit626 q → hit781 q → hit1211 q → False :=
  fun h626 h781 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up781 h781))) (Strict.weak (up1211 h1211))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban626_781_1066 (_rows : Prices q) : hit626 q → hit781 q → hit1066 q → False :=
  fun h626 h781 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up781 h781))) (Strict.weak (up1066 h1066))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban626_756_1496 (_rows : Prices q) : hit626 q → hit756 q → hit1496 q → False :=
  fun h626 h756 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up756 h756))) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban626_756_1156 (_rows : Prices q) : hit626 q → hit756 q → hit1156 q → False :=
  fun h626 h756 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up756 h756))) (Strict.weak (up1156 h1156))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban626_754_963_1383 (_rows : Prices q) : hit626 q → hit754 q → hit963 q → hit1383 q → False :=
  fun h626 h754 h963 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up754 h754))) (Strict.weak (up963 h963))) (Strict.weak (up1383 h1383))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban626_730_840_1094_1720 (_rows : Prices q) : hit626 q → hit730 q → hit840 q → hit1094 q → hit1720 q → False :=
  fun h626 h730 h840 h1094 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up730 h730))) (Strict.weak (up840 h840))) (Strict.weak (up1094 h1094))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban626_685_1719 (_rows : Prices q) : hit626 q → hit685 q → hit1719 q → False :=
  fun h626 h685 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up685 h685))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban626_685_1274_1448 (_rows : Prices q) : hit626 q → hit685 q → hit1274 q → hit1448 q → False :=
  fun h626 h685 h1274 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up685 h685))) (Strict.weak (up1274 h1274))) (Strict.weak (up1448 h1448))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban626_685_952_1489_1721 (_rows : Prices q) : hit626 q → hit685 q → hit952 q → hit1489 q → hit1721 q → False :=
  fun h626 h685 h952 h1489 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up685 h685))) (Strict.weak (up952 h952))) (Strict.weak (up1489 h1489))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban626_685_781_1314 (_rows : Prices q) : hit626 q → hit685 q → hit781 q → hit1314 q → False :=
  fun h626 h685 h781 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up685 h685))) (Strict.weak (up781 h781))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban626_669_1683 (_rows : Prices q) : hit626 q → hit669 q → hit1683 q → False :=
  fun h626 h669 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up669 h669))) (Strict.weak (up1683 h1683))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban625_n626 (_rows : Prices q) : hit625 q → ¬ hit626 q → False :=
  fun h625 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down626 h626)) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban625_n1399 (_rows : Prices q) : hit625 q → ¬ hit1399 q → False :=
  fun h625 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1399 h1399)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban624_n626 (_rows : Prices q) : hit624 q → ¬ hit626 q → False :=
  fun h624 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down626 h626)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban623_n498 (_rows : Prices q) : hit623 q → ¬ hit498 q → False :=
  fun h623 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down498 h498)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban623_n620 (_rows : Prices q) : hit623 q → ¬ hit620 q → False :=
  fun h623 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down620 h620)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban623_n626 (_rows : Prices q) : hit623 q → ¬ hit626 q → False :=
  fun h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down626 h626)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban623_n1413 (_rows : Prices q) : hit623 q → ¬ hit1413 q → False :=
  fun h623 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban622_1689 (_rows : Prices q) : hit622 q → hit1689 q → False :=
  fun h622 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban622_n626 (_rows : Prices q) : hit622 q → ¬ hit626 q → False :=
  fun h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down626 h626)) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban621_n626 (_rows : Prices q) : hit621 q → ¬ hit626 q → False :=
  fun h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down626 h626)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban620_1584_1733 (_rows : Prices q) : hit620 q → hit1584 q → hit1733 q → False :=
  fun h620 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban620_1568 (_rows : Prices q) : hit620 q → hit1568 q → False :=
  fun h620 h1568 => Strict.close (Strict.combine (up620 h620) (Strict.weak (up1568 h1568))) rfl

theorem ban620_1032_1255 (_rows : Prices q) : hit620 q → hit1032 q → hit1255 q → False :=
  fun h620 h1032 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1032 h1032))) (Strict.weak (up1255 h1255))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban620_924_1142_1204_1721 (_rows : Prices q) : hit620 q → hit924 q → hit1142 q → hit1204 q → hit1721 q → False :=
  fun h620 h924 h1142 h1204 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up924 h924))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1204 h1204))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban620_736_1584 (_rows : Prices q) : hit620 q → hit736 q → hit1584 q → False :=
  fun h620 h736 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up736 h736))) (Strict.weak (up1584 h1584))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban620_n626 (_rows : Prices q) : hit620 q → ¬ hit626 q → False :=
  fun h620 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down626 h626)) (down626 h626)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban619_1689 (_rows : Prices q) : hit619 q → hit1689 q → False :=
  fun h619 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban619_1453_1639_1729 (_rows : Prices q) : hit619 q → hit1453 q → hit1639 q → hit1729 q → False :=
  fun h619 h1453 h1639 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1453 h1453))) (Strict.weak (up1639 h1639))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban619_917_1314 (_rows : Prices q) : hit619 q → hit917 q → hit1314 q → False :=
  fun h619 h917 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up917 h917))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban619_872_1338 (_rows : Prices q) : hit619 q → hit872 q → hit1338 q → False :=
  fun h619 h872 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban619_871_1120_1338 (_rows : Prices q) : hit619 q → hit871 q → hit1120 q → hit1338 q → False :=
  fun h619 h871 h1120 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban619_852_1375 (_rows : Prices q) : hit619 q → hit852 q → hit1375 q → False :=
  fun h619 h852 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban619_840_1375 (_rows : Prices q) : hit619 q → hit840 q → hit1375 q → False :=
  fun h619 h840 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up840 h840))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban619_840_1066 (_rows : Prices q) : hit619 q → hit840 q → hit1066 q → False :=
  fun h619 h840 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up840 h840))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban619_767_981_1155 (_rows : Prices q) : hit619 q → hit767 q → hit981 q → hit1155 q → False :=
  fun h619 h767 h981 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up981 h981))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban619_685_1201_1485_1604_1721 (_rows : Prices q) : hit619 q → hit685 q → hit1201 q → hit1485 q → hit1604 q → hit1721 q → False :=
  fun h619 h685 h1201 h1485 h1604 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1604 h1604))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban619_n626 (_rows : Prices q) : hit619 q → ¬ hit626 q → False :=
  fun h619 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down626 h626)) (down626 h626)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban618_1512 (_rows : Prices q) : hit618 q → hit1512 q → False :=
  fun h618 h1512 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up1512 h1512))) rfl

theorem ban618_1083_1306 (_rows : Prices q) : hit618 q → hit1083 q → hit1306 q → False :=
  fun h618 h1083 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban618_871_1109_1588_1733 (_rows : Prices q) : hit618 q → hit871 q → hit1109 q → hit1588 q → hit1733 q → False :=
  fun h618 h871 h1109 h1588 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1588 h1588))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban618_871_952_1338 (_rows : Prices q) : hit618 q → hit871 q → hit952 q → hit1338 q → False :=
  fun h618 h871 h952 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up871 h871))) (Strict.weak (up952 h952))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban618_852_1204_1650_1721 (_rows : Prices q) : hit618 q → hit852 q → hit1204 q → hit1650 q → hit1721 q → False :=
  fun h618 h852 h1204 h1650 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up852 h852))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1650 h1650))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban618_840_1453_1729 (_rows : Prices q) : hit618 q → hit840 q → hit1453 q → hit1729 q → False :=
  fun h618 h840 h1453 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up840 h840))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban618_756_1639 (_rows : Prices q) : hit618 q → hit756 q → hit1639 q → False :=
  fun h618 h756 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up756 h756))) (Strict.weak (up1639 h1639))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban618_711_1721 (_rows : Prices q) : hit618 q → hit711 q → hit1721 q → False :=
  fun h618 h711 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban618_685_1624_1734 (_rows : Prices q) : hit618 q → hit685 q → hit1624 q → hit1734 q → False :=
  fun h618 h685 h1624 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up685 h685))) (Strict.weak (up1624 h1624))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) rfl

theorem ban618_685_1460_1720 (_rows : Prices q) : hit618 q → hit685 q → hit1460 q → hit1720 q → False :=
  fun h618 h685 h1460 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1460 h1460))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban618_685_994_1338 (_rows : Prices q) : hit618 q → hit685 q → hit994 q → hit1338 q → False :=
  fun h618 h685 h994 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up685 h685))) (Strict.weak (up994 h994))) (Strict.weak (up1338 h1338))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban618_685_822_1267_1639 (_rows : Prices q) : hit618 q → hit685 q → hit822 q → hit1267 q → hit1639 q → False :=
  fun h618 h685 h822 h1267 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up685 h685))) (Strict.weak (up822 h822))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban618_n626 (_rows : Prices q) : hit618 q → ¬ hit626 q → False :=
  fun h618 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down626 h626)) (down626 h626)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban617_n498 (_rows : Prices q) : hit617 q → ¬ hit498 q → False :=
  fun h617 h498 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down498 h498)) (rowBound84 _rows)) rfl

theorem ban617_n620 (_rows : Prices q) : hit617 q → ¬ hit620 q → False :=
  fun h617 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down620 h620)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban617_n626 (_rows : Prices q) : hit617 q → ¬ hit626 q → False :=
  fun h617 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down626 h626)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban617_n1413 (_rows : Prices q) : hit617 q → ¬ hit1413 q → False :=
  fun h617 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down1413 h1413)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban616_n626 (_rows : Prices q) : hit616 q → ¬ hit626 q → False :=
  fun h616 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down626 h626)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban615_n498 (_rows : Prices q) : hit615 q → ¬ hit498 q → False :=
  fun h615 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down498 h498)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban615_n620 (_rows : Prices q) : hit615 q → ¬ hit620 q → False :=
  fun h615 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down620 h620)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban615_n626 (_rows : Prices q) : hit615 q → ¬ hit626 q → False :=
  fun h615 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down626 h626)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban615_n1413 (_rows : Prices q) : hit615 q → ¬ hit1413 q → False :=
  fun h615 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1413 h1413)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban614_n626 (_rows : Prices q) : hit614 q → ¬ hit626 q → False :=
  fun h614 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down626 h626)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban613_1687 (_rows : Prices q) : hit613 q → hit1687 q → False :=
  fun h613 h1687 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1687 h1687))) (rowBound74 _rows)) rfl

theorem ban613_1223 (_rows : Prices q) : hit613 q → hit1223 q → False :=
  fun h613 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1223 h1223))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban613_852_1752 (_rows : Prices q) : hit613 q → hit852 q → hit1752 q → False :=
  fun h613 h852 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up852 h852))) (Strict.weak (up1752 h1752))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban613_840_1732 (_rows : Prices q) : hit613 q → hit840 q → hit1732 q → False :=
  fun h613 h840 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up840 h840))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban613_n649 (_rows : Prices q) : hit613 q → ¬ hit649 q → False :=
  fun h613 h649 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down649 h649)) (rowBound71 _rows)) rfl

theorem ban612_n613 (_rows : Prices q) : hit612 q → ¬ hit613 q → False :=
  fun h612 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down613 h613)) (down613 h613)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban612_n1508 (_rows : Prices q) : hit612 q → ¬ hit1508 q → False :=
  fun h612 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban611_n613 (_rows : Prices q) : hit611 q → ¬ hit613 q → False :=
  fun h611 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down613 h613)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban611_n1508 (_rows : Prices q) : hit611 q → ¬ hit1508 q → False :=
  fun h611 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban610_n613 (_rows : Prices q) : hit610 q → ¬ hit613 q → False :=
  fun h610 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down613 h613)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban610_n1508 (_rows : Prices q) : hit610 q → ¬ hit1508 q → False :=
  fun h610 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban609_1525 (_rows : Prices q) : hit609 q → hit1525 q → False :=
  fun h609 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1525 h1525))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban609_1226 (_rows : Prices q) : hit609 q → hit1226 q → False :=
  fun h609 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban609_1050 (_rows : Prices q) : hit609 q → hit1050 q → False :=
  fun h609 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban609_801 (_rows : Prices q) : hit609 q → hit801 q → False :=
  fun h609 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up801 h801))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban609_618_840 (_rows : Prices q) : hit609 q → hit618 q → hit840 q → False :=
  fun h609 h618 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up618 h618))) (Strict.weak (up840 h840))) (rowBound48 _rows)) rfl

theorem ban608_n613 (_rows : Prices q) : hit608 q → ¬ hit613 q → False :=
  fun h608 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down613 h613)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban608_n1508 (_rows : Prices q) : hit608 q → ¬ hit1508 q → False :=
  fun h608 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down1508 h1508)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban607_n613 (_rows : Prices q) : hit607 q → ¬ hit613 q → False :=
  fun h607 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down613 h613)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban607_n1508 (_rows : Prices q) : hit607 q → ¬ hit1508 q → False :=
  fun h607 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1508 h1508)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban606_1167_1732 (_rows : Prices q) : hit606 q → hit1167 q → hit1732 q → False :=
  fun h606 h1167 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1167 h1167))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban606_n613 (_rows : Prices q) : hit606 q → ¬ hit613 q → False :=
  fun h606 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down613 h613)) (down613 h613)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban605_n613 (_rows : Prices q) : hit605 q → ¬ hit613 q → False :=
  fun h605 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down613 h613)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban604_n613 (_rows : Prices q) : hit604 q → ¬ hit613 q → False :=
  fun h604 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down613 h613)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban604_n1508 (_rows : Prices q) : hit604 q → ¬ hit1508 q → False :=
  fun h604 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down1508 h1508)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban603_n613 (_rows : Prices q) : hit603 q → ¬ hit613 q → False :=
  fun h603 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down613 h613)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban603_n1508 (_rows : Prices q) : hit603 q → ¬ hit1508 q → False :=
  fun h603 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1508 h1508)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban602_1733 (_rows : Prices q) : hit602 q → hit1733 q → False :=
  fun h602 h1733 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) rfl

theorem ban602_895_1732 (_rows : Prices q) : hit602 q → hit895 q → hit1732 q → False :=
  fun h602 h895 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up895 h895))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban602_736 (_rows : Prices q) : hit602 q → hit736 q → False :=
  fun h602 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up736 h736))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban602_733_1025 (_rows : Prices q) : hit602 q → hit733 q → hit1025 q → False :=
  fun h602 h733 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up733 h733))) (Strict.weak (up1025 h1025))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban602_730_981 (_rows : Prices q) : hit602 q → hit730 q → hit981 q → False :=
  fun h602 h730 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up730 h730))) (Strict.weak (up981 h981))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban602_721_895 (_rows : Prices q) : hit602 q → hit721 q → hit895 q → False :=
  fun h602 h721 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up721 h721))) (Strict.weak (up895 h895))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban602_716_735 (_rows : Prices q) : hit602 q → hit716 q → hit735 q → False :=
  fun h602 h716 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up716 h716))) (Strict.weak (up735 h735))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban602_n543 (_rows : Prices q) : hit602 q → ¬ hit543 q → False :=
  fun h602 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down543 h543)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban602_n1698 (_rows : Prices q) : hit602 q → ¬ hit1698 q → False :=
  fun h602 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1698 h1698)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban601_n1710 (_rows : Prices q) : hit601 q → ¬ hit1710 q → False :=
  fun h601 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1710 h1710)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban600_n541 (_rows : Prices q) : hit600 q → ¬ hit541 q → False :=
  fun h600 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down541 h541)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban599_n1705 (_rows : Prices q) : hit599 q → ¬ hit1705 q → False :=
  fun h599 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1705 h1705)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban598_n602 (_rows : Prices q) : hit598 q → ¬ hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down602 h602)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban598_n1698 (_rows : Prices q) : hit598 q → ¬ hit1698 q → False :=
  fun h598 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1698 h1698)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban597_n602 (_rows : Prices q) : hit597 q → ¬ hit602 q → False :=
  fun h597 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down602 h602)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban597_n1698 (_rows : Prices q) : hit597 q → ¬ hit1698 q → False :=
  fun h597 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1698 h1698)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban596_n1232 (_rows : Prices q) : hit596 q → ¬ hit1232 q → False :=
  fun h596 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1232 h1232)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban595_n602 (_rows : Prices q) : hit595 q → ¬ hit602 q → False :=
  fun h595 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down602 h602)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n1588 (_rows : Prices q) : hit595 q → ¬ hit1588 q → False :=
  fun h595 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1588 h1588)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban595_n1698 (_rows : Prices q) : hit595 q → ¬ hit1698 q → False :=
  fun h595 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down1698 h1698)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban594_1604 (_rows : Prices q) : hit594 q → hit1604 q → False :=
  fun h594 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1604 h1604))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban594_736_1661 (_rows : Prices q) : hit594 q → hit736 q → hit1661 q → False :=
  fun h594 h736 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up736 h736))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban594_n1508 (_rows : Prices q) : hit594 q → ¬ hit1508 q → False :=
  fun h594 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1508 h1508)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban594_n1642 (_rows : Prices q) : hit594 q → ¬ hit1642 q → False :=
  fun h594 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1642 h1642)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban594_n1643 (_rows : Prices q) : hit594 q → ¬ hit1643 q → False :=
  fun h594 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1643 h1643)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban594_n1650 (_rows : Prices q) : hit594 q → ¬ hit1650 q → False :=
  fun h594 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1650 h1650)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban594_n1706 (_rows : Prices q) : hit594 q → ¬ hit1706 q → False :=
  fun h594 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1706 h1706)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban593_n1705 (_rows : Prices q) : hit593 q → ¬ hit1705 q → False :=
  fun h593 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down1705 h1705)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban592_685_1733 (_rows : Prices q) : hit592 q → hit685 q → hit1733 q → False :=
  fun h592 h685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up685 h685))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban592_n626 (_rows : Prices q) : hit592 q → ¬ hit626 q → False :=
  fun h592 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down626 h626)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban592_n637 (_rows : Prices q) : hit592 q → ¬ hit637 q → False :=
  fun h592 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down637 h637)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban592_n1702 (_rows : Prices q) : hit592 q → ¬ hit1702 q → False :=
  fun h592 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1702 h1702)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban591_1604 (_rows : Prices q) : hit591 q → hit1604 q → False :=
  fun h591 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up1604 h1604))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban591_917 (_rows : Prices q) : hit591 q → hit917 q → False :=
  fun h591 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up917 h917))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban591_736_1167 (_rows : Prices q) : hit591 q → hit736 q → hit1167 q → False :=
  fun h591 h736 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up736 h736))) (Strict.weak (up1167 h1167))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban591_685_1733 (_rows : Prices q) : hit591 q → hit685 q → hit1733 q → False :=
  fun h591 h685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up685 h685))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban591_n1701 (_rows : Prices q) : hit591 q → ¬ hit1701 q → False :=
  fun h591 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down1701 h1701)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban590_n1232 (_rows : Prices q) : hit590 q → ¬ hit1232 q → False :=
  fun h590 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1232 h1232)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban588_n523 (_rows : Prices q) : hit588 q → ¬ hit523 q → False :=
  fun h588 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down523 h523)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban588_n602 (_rows : Prices q) : hit588 q → ¬ hit602 q → False :=
  fun h588 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down602 h602)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban588_n1588 (_rows : Prices q) : hit588 q → ¬ hit1588 q → False :=
  fun h588 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1588 h1588)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban588_n1698 (_rows : Prices q) : hit588 q → ¬ hit1698 q → False :=
  fun h588 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down1698 h1698)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban587_840 (_rows : Prices q) : hit587 q → hit840 q → False :=
  fun h587 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban586_n1710 (_rows : Prices q) : hit586 q → ¬ hit1710 q → False :=
  fun h586 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban585_n564 (_rows : Prices q) : hit585 q → ¬ hit564 q → False :=
  fun h585 h564 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down564 h564)) (rowBound49 _rows)) rfl

theorem ban585_n577 (_rows : Prices q) : hit585 q → ¬ hit577 q → False :=
  fun h585 h577 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down577 h577)) (rowBound60 _rows)) rfl

theorem ban585_n583 (_rows : Prices q) : hit585 q → ¬ hit583 q → False :=
  fun h585 h583 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down583 h583)) (rowBound73 _rows)) rfl

theorem ban584_n1260 (_rows : Prices q) : hit584 q → ¬ hit1260 q → False :=
  fun h584 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1260 h1260)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban584_n1706 (_rows : Prices q) : hit584 q → ¬ hit1706 q → False :=
  fun h584 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1706 h1706)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban583_981_1461 (_rows : Prices q) : hit583 q → hit981 q → hit1461 q → False :=
  fun h583 h981 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up981 h981))) (Strict.weak (up1461 h1461))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban583_852_1683 (_rows : Prices q) : hit583 q → hit852 q → hit1683 q → False :=
  fun h583 h852 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up852 h852))) (Strict.weak (up1683 h1683))) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban583_840_1661 (_rows : Prices q) : hit583 q → hit840 q → hit1661 q → False :=
  fun h583 h840 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up840 h840))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban583_840_1163_1468 (_rows : Prices q) : hit583 q → hit840 q → hit1163 q → hit1468 q → False :=
  fun h583 h840 h1163 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up840 h840))) (Strict.weak (up1163 h1163))) (Strict.weak (up1468 h1468))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban583_774_840_1654 (_rows : Prices q) : hit583 q → hit774 q → hit840 q → hit1654 q → False :=
  fun h583 h774 h840 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up840 h840))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban582_n1705 (_rows : Prices q) : hit582 q → ¬ hit1705 q → False :=
  fun h582 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban580_n587 (_rows : Prices q) : hit580 q → ¬ hit587 q → False :=
  fun h580 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down587 h587)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban580_n1702 (_rows : Prices q) : hit580 q → ¬ hit1702 q → False :=
  fun h580 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1702 h1702)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban579_n587 (_rows : Prices q) : hit579 q → ¬ hit587 q → False :=
  fun h579 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down587 h587)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban578_n1232 (_rows : Prices q) : hit578 q → ¬ hit1232 q → False :=
  fun h578 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down1232 h1232)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban577_649_840 (_rows : Prices q) : hit577 q → hit649 q → hit840 q → False :=
  fun h577 h649 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up649 h649))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban577_n564 (_rows : Prices q) : hit577 q → ¬ hit564 q → False :=
  fun h577 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down564 h564)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban576_637_840 (_rows : Prices q) : hit576 q → hit637 q → hit840 q → False :=
  fun h576 h637 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up637 h637))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban575_840_1728 (_rows : Prices q) : hit575 q → hit840 q → hit1728 q → False :=
  fun h575 h840 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up840 h840))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound48 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban575_840_1379 (_rows : Prices q) : hit575 q → hit840 q → hit1379 q → False :=
  fun h575 h840 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up840 h840))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban575_840_1378 (_rows : Prices q) : hit575 q → hit840 q → hit1378 q → False :=
  fun h575 h840 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1378 h1378))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound49 _rows)) rfl

theorem ban575_840_1375 (_rows : Prices q) : hit575 q → hit840 q → hit1375 q → False :=
  fun h575 h840 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up575 h575))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban575_837_1194_1723 (_rows : Prices q) : hit575 q → hit837 q → hit1194 q → hit1723 q → False :=
  fun h575 h837 h1194 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up837 h837))) (Strict.weak (up1194 h1194))) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban575_685_1645 (_rows : Prices q) : hit575 q → hit685 q → hit1645 q → False :=
  fun h575 h685 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up685 h685))) (Strict.weak (up1645 h1645))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban574_840_1357 (_rows : Prices q) : hit574 q → hit840 q → hit1357 q → False :=
  fun h574 h840 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up840 h840))) (Strict.weak (up1357 h1357))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban574_840_1355 (_rows : Prices q) : hit574 q → hit840 q → hit1355 q → False :=
  fun h574 h840 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1355 h1355))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban573_906_1726 (_rows : Prices q) : hit573 q → hit906 q → hit1726 q → False :=
  fun h573 h906 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban573_n566 (_rows : Prices q) : hit573 q → ¬ hit566 q → False :=
  fun h573 h566 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down566 h566)) (rowBound50 _rows)) rfl

theorem ban573_n575 (_rows : Prices q) : hit573 q → ¬ hit575 q → False :=
  fun h573 h575 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down575 h575)) (rowBound75 _rows)) rfl

theorem ban571_n577 (_rows : Prices q) : hit571 q → ¬ hit577 q → False :=
  fun h571 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down577 h577)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban571_n1696 (_rows : Prices q) : hit571 q → ¬ hit1696 q → False :=
  fun h571 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down1696 h1696)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban570_700_906_1332_1726 (_rows : Prices q) : hit570 q → hit700 q → hit906 q → hit1332 q → hit1726 q → False :=
  fun h570 h700 h906 h1332 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up700 h700))) (Strict.weak (up906 h906))) (Strict.weak (up1332 h1332))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban570_685_825_963_1698 (_rows : Prices q) : hit570 q → hit685 q → hit825 q → hit963 q → hit1698 q → False :=
  fun h570 h685 h825 h963 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up963 h963))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban569_n587 (_rows : Prices q) : hit569 q → ¬ hit587 q → False :=
  fun h569 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down587 h587)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban568_n575 (_rows : Prices q) : hit568 q → ¬ hit575 q → False :=
  fun h568 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down575 h575)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban567_852_1141_1457 (_rows : Prices q) : hit567 q → hit852 q → hit1141 q → hit1457 q → False :=
  fun h567 h852 h1141 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1141 h1141))) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban567_840_1141_1198 (_rows : Prices q) : hit567 q → hit840 q → hit1141 q → hit1198 q → False :=
  fun h567 h840 h1141 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban567_840_1120_1138 (_rows : Prices q) : hit567 q → hit840 q → hit1120 q → hit1138 q → False :=
  fun h567 h840 h1120 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban567_673_840 (_rows : Prices q) : hit567 q → hit673 q → hit840 q → False :=
  fun h567 h673 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up673 h673))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban567_n560 (_rows : Prices q) : hit567 q → ¬ hit560 q → False :=
  fun h567 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down560 h560)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban566_840_1184 (_rows : Prices q) : hit566 q → hit840 q → hit1184 q → False :=
  fun h566 h840 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up840 h840))) (Strict.weak (up1184 h1184))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban566_840_1090 (_rows : Prices q) : hit566 q → hit840 q → hit1090 q → False :=
  fun h566 h840 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up840 h840))) (Strict.weak (up1090 h1090))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban566_840_1087_1188 (_rows : Prices q) : hit566 q → hit840 q → hit1087 q → hit1188 q → False :=
  fun h566 h840 h1087 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1087 h1087))) (Strict.weak (up1188 h1188))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban566_700_852_1683 (_rows : Prices q) : hit566 q → hit700 q → hit852 q → hit1683 q → False :=
  fun h566 h700 h852 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up700 h700))) (Strict.weak (up852 h852))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban566_685_825_932_1698 (_rows : Prices q) : hit566 q → hit685 q → hit825 q → hit932 q → hit1698 q → False :=
  fun h566 h685 h825 h932 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up825 h825))) (Strict.weak (up932 h932))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban566_626_840_1083 (_rows : Prices q) : hit566 q → hit626 q → hit840 q → hit1083 q → False :=
  fun h566 h626 h840 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban564_852_1457 (_rows : Prices q) : hit564 q → hit852 q → hit1457 q → False :=
  fun h564 h852 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1457 h1457))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban564_852_1454 (_rows : Prices q) : hit564 q → hit852 q → hit1454 q → False :=
  fun h564 h852 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1454 h1454))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban564_840_1032 (_rows : Prices q) : hit564 q → hit840 q → hit1032 q → False :=
  fun h564 h840 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up840 h840))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban564_840_1014 (_rows : Prices q) : hit564 q → hit840 q → hit1014 q → False :=
  fun h564 h840 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up840 h840))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban564_756_840 (_rows : Prices q) : hit564 q → hit756 q → hit840 q → False :=
  fun h564 h756 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up564 h564))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban563_852_991 (_rows : Prices q) : hit563 q → hit852 q → hit991 q → False :=
  fun h563 h852 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up852 h852))) (Strict.weak (up991 h991))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban563_852_924_1726 (_rows : Prices q) : hit563 q → hit852 q → hit924 q → hit1726 q → False :=
  fun h563 h852 h924 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up852 h852))) (Strict.weak (up924 h924))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban563_840_1435 (_rows : Prices q) : hit563 q → hit840 q → hit1435 q → False :=
  fun h563 h840 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up840 h840))) (Strict.weak (up1435 h1435))) (rowBound69 _rows)) rfl

theorem ban563_825_852_963_1698 (_rows : Prices q) : hit563 q → hit825 q → hit852 q → hit963 q → hit1698 q → False :=
  fun h563 h825 h852 h963 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up825 h825))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up963 h963))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban562_840_963 (_rows : Prices q) : hit562 q → hit840 q → hit963 q → False :=
  fun h562 h840 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up840 h840))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban562_840_958 (_rows : Prices q) : hit562 q → hit840 q → hit958 q → False :=
  fun h562 h840 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (Strict.weak (up840 h840))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban561_852_1413 (_rows : Prices q) : hit561 q → hit852 q → hit1413 q → False :=
  fun h561 h852 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban561_852_1410 (_rows : Prices q) : hit561 q → hit852 q → hit1410 q → False :=
  fun h561 h852 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1410 h1410))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban561_852_924_1683 (_rows : Prices q) : hit561 q → hit852 q → hit924 q → hit1683 q → False :=
  fun h561 h852 h924 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up852 h852))) (Strict.weak (up924 h924))) (Strict.weak (up1683 h1683))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban561_840_1412 (_rows : Prices q) : hit561 q → hit840 q → hit1412 q → False :=
  fun h561 h840 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1412 h1412))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban561_825_840_1683 (_rows : Prices q) : hit561 q → hit825 q → hit840 q → hit1683 q → False :=
  fun h561 h825 h840 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban561_n558 (_rows : Prices q) : hit561 q → ¬ hit558 q → False :=
  fun h561 h558 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (rowBound50 _rows)) rfl

theorem ban561_n563 (_rows : Prices q) : hit561 q → ¬ hit563 q → False :=
  fun h561 h563 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down563 h563)) (rowBound75 _rows)) rfl

theorem ban560_852_1142 (_rows : Prices q) : hit560 q → hit852 q → hit1142 q → False :=
  fun h560 h852 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1142 h1142))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban560_708_825_840_1698 (_rows : Prices q) : hit560 q → hit708 q → hit825 q → hit840 q → hit1698 q → False :=
  fun h560 h708 h825 h840 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up708 h708))) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban560_700_840_1726 (_rows : Prices q) : hit560 q → hit700 q → hit840 q → hit1726 q → False :=
  fun h560 h700 h840 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up840 h840))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban560_626_852_1138 (_rows : Prices q) : hit560 q → hit626 q → hit852 q → hit1138 q → False :=
  fun h560 h626 h852 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up626 h626))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1138 h1138))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban559_n563 (_rows : Prices q) : hit559 q → ¬ hit563 q → False :=
  fun h559 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down563 h563)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban558_906_1332_1726 (_rows : Prices q) : hit558 q → hit906 q → hit1332 q → hit1726 q → False :=
  fun h558 h906 h1332 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1332 h1332))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban558_840_1163 (_rows : Prices q) : hit558 q → hit840 q → hit1163 q → False :=
  fun h558 h840 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up840 h840))) (Strict.weak (up1163 h1163))) (rowBound71 _rows)) rfl

theorem ban558_840_1120 (_rows : Prices q) : hit558 q → hit840 q → hit1120 q → False :=
  fun h558 h840 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up840 h840))) (Strict.weak (up1120 h1120))) (rowBound69 _rows)) rfl

theorem ban558_721_825_840_1698 (_rows : Prices q) : hit558 q → hit721 q → hit825 q → hit840 q → hit1698 q → False :=
  fun h558 h721 h825 h840 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban556_1685 (_rows : Prices q) : hit556 q → hit1685 q → False :=
  fun h556 h1685 => Strict.close (Strict.combine (up556 h556) (Strict.weak (up1685 h1685))) rfl

theorem ban556_780_1721 (_rows : Prices q) : hit556 q → hit780 q → hit1721 q → False :=
  fun h556 h780 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up780 h780))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban556_567_840 (_rows : Prices q) : hit556 q → hit567 q → hit840 q → False :=
  fun h556 h567 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up567 h567))) (Strict.weak (up840 h840))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban555_n556 (_rows : Prices q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban554_n556 (_rows : Prices q) : hit554 q → ¬ hit556 q → False :=
  fun h554 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down556 h556)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban554_n1188 (_rows : Prices q) : hit554 q → ¬ hit1188 q → False :=
  fun h554 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1188 h1188)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban553_n547 (_rows : Prices q) : hit553 q → ¬ hit547 q → False :=
  fun h553 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down547 h547)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban553_n548 (_rows : Prices q) : hit553 q → ¬ hit548 q → False :=
  fun h553 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down548 h548)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban553_n556 (_rows : Prices q) : hit553 q → ¬ hit556 q → False :=
  fun h553 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (down556 h556)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban552_n556 (_rows : Prices q) : hit552 q → ¬ hit556 q → False :=
  fun h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down556 h556)) (down556 h556)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban551_n556 (_rows : Prices q) : hit551 q → ¬ hit556 q → False :=
  fun h551 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down556 h556)) (down556 h556)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban551_n1216 (_rows : Prices q) : hit551 q → ¬ hit1216 q → False :=
  fun h551 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1216 h1216)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban550_n556 (_rows : Prices q) : hit550 q → ¬ hit556 q → False :=
  fun h550 h556 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down556 h556)) (rowBound89 _rows)) rfl

theorem ban550_n1208 (_rows : Prices q) : hit550 q → ¬ hit1208 q → False :=
  fun h550 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down1208 h1208)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban549_963_1275 (_rows : Prices q) : hit549 q → hit963 q → hit1275 q → False :=
  fun h549 h963 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up963 h963))) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban548_963_1722 (_rows : Prices q) : hit548 q → hit963 q → hit1722 q → False :=
  fun h548 h963 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up963 h963))) (Strict.weak (up1722 h1722))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban548_807_1721 (_rows : Prices q) : hit548 q → hit807 q → hit1721 q → False :=
  fun h548 h807 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban548_626_822_852_1683 (_rows : Prices q) : hit548 q → hit626 q → hit822 q → hit852 q → hit1683 q → False :=
  fun h548 h626 h822 h852 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up822 h822))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban548_549_1685 (_rows : Prices q) : hit548 q → hit549 q → hit1685 q → False :=
  fun h548 h549 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up549 h549))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban547_1650_1685 (_rows : Prices q) : hit547 q → hit1650 q → hit1685 q → False :=
  fun h547 h1650 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1650 h1650))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban547_1521_1685 (_rows : Prices q) : hit547 q → hit1521 q → hit1685 q → False :=
  fun h547 h1521 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1521 h1521))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) rfl

theorem ban547_1512_1685 (_rows : Prices q) : hit547 q → hit1512 q → hit1685 q → False :=
  fun h547 h1512 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up1512 h1512))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban547_1267 (_rows : Prices q) : hit547 q → hit1267 q → False :=
  fun h547 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1267 h1267))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban547_940_1109_1685 (_rows : Prices q) : hit547 q → hit940 q → hit1109 q → hit1685 q → False :=
  fun h547 h940 h1109 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up940 h940))) (Strict.weak (up1109 h1109))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban547_917_1721 (_rows : Prices q) : hit547 q → hit917 q → hit1721 q → False :=
  fun h547 h917 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up917 h917))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban547_700_1685 (_rows : Prices q) : hit547 q → hit700 q → hit1685 q → False :=
  fun h547 h700 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up700 h700))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban546_n547 (_rows : Prices q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound71 _rows)) rfl

theorem ban546_n548 (_rows : Prices q) : hit546 q → ¬ hit548 q → False :=
  fun h546 h548 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down548 h548)) (rowBound73 _rows)) rfl

theorem ban546_n556 (_rows : Prices q) : hit546 q → ¬ hit556 q → False :=
  fun h546 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up546 h546))) (down556 h556)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban545_n556 (_rows : Prices q) : hit545 q → ¬ hit556 q → False :=
  fun h545 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down556 h556)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Other.F32421T
