import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban727_n462 (_rows : Prices q) : hit727 q → ¬ hit462 q → False :=
  fun h727 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down462 h462)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban727_n725 (_rows : Prices q) : hit727 q → ¬ hit725 q → False :=
  fun h727 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down725 h725)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban726_n89 (_rows : Prices q) : hit726 q → ¬ hit89 q → False :=
  fun h726 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down89 h89)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban726_n95 (_rows : Prices q) : hit726 q → ¬ hit95 q → False :=
  fun h726 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down95 h95)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban726_n265 (_rows : Prices q) : hit726 q → ¬ hit265 q → False :=
  fun h726 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down265 h265)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban724_n235 (_rows : Prices q) : hit724 q → ¬ hit235 q → False :=
  fun h724 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down235 h235)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n297 (_rows : Prices q) : hit724 q → ¬ hit297 q → False :=
  fun h724 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down297 h297)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban724_n720 (_rows : Prices q) : hit724 q → ¬ hit720 q → False :=
  fun h724 h720 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down720 h720)) (rowBound5 _rows)) rfl

theorem ban723_808_823 (_rows : Prices q) : hit723 q → hit808 q → hit823 q → False :=
  fun h723 h808 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up808 h808))) (Strict.weak (up823 h823))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban723_747_788 (_rows : Prices q) : hit723 q → hit747 q → hit788 q → False :=
  fun h723 h747 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up747 h747))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban723_740 (_rows : Prices q) : hit723 q → hit740 q → False :=
  fun h723 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up740 h740))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban723_n213 (_rows : Prices q) : hit723 q → ¬ hit213 q → False :=
  fun h723 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down213 h213)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban723_n265 (_rows : Prices q) : hit723 q → ¬ hit265 q → False :=
  fun h723 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down265 h265)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban723_n717 (_rows : Prices q) : hit723 q → ¬ hit717 q → False :=
  fun h723 h717 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down717 h717)) (rowBound33 _rows)) rfl

theorem ban722_n503 (_rows : Prices q) : hit722 q → ¬ hit503 q → False :=
  fun h722 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down503 h503)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban722_n720 (_rows : Prices q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down720 h720)) (rowBound3 _rows)) rfl

theorem ban721_781_821 (_rows : Prices q) : hit721 q → hit781 q → hit821 q → False :=
  fun h721 h781 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up781 h781))) (Strict.weak (up821 h821))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban721_757 (_rows : Prices q) : hit721 q → hit757 q → False :=
  fun h721 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up757 h757))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban721_n392 (_rows : Prices q) : hit721 q → ¬ hit392 q → False :=
  fun h721 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down392 h392)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban720_n499 (_rows : Prices q) : hit720 q → ¬ hit499 q → False :=
  fun h720 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down499 h499)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban720_n503 (_rows : Prices q) : hit720 q → ¬ hit503 q → False :=
  fun h720 h503 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down503 h503)) (rowBound33 _rows)) rfl

theorem ban720_n529 (_rows : Prices q) : hit720 q → ¬ hit529 q → False :=
  fun h720 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down529 h529)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban720_n533 (_rows : Prices q) : hit720 q → ¬ hit533 q → False :=
  fun h720 h533 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down533 h533)) (rowBound27 _rows)) rfl

theorem ban718_n297 (_rows : Prices q) : hit718 q → ¬ hit297 q → False :=
  fun h718 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down297 h297)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban718_n331 (_rows : Prices q) : hit718 q → ¬ hit331 q → False :=
  fun h718 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down331 h331)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban718_n714 (_rows : Prices q) : hit718 q → ¬ hit714 q → False :=
  fun h718 h714 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down714 h714)) (rowBound5 _rows)) rfl

theorem ban715_n400 (_rows : Prices q) : hit715 q → ¬ hit400 q → False :=
  fun h715 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down400 h400)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban715_n714 (_rows : Prices q) : hit715 q → ¬ hit714 q → False :=
  fun h715 h714 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down714 h714)) (rowBound2 _rows)) rfl

theorem ban714_n400 (_rows : Prices q) : hit714 q → ¬ hit400 q → False :=
  fun h714 h400 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down400 h400)) (rowBound32 _rows)) rfl

theorem ban712_n675 (_rows : Prices q) : hit712 q → ¬ hit675 q → False :=
  fun h712 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down675 h675)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban712_n679 (_rows : Prices q) : hit712 q → ¬ hit679 q → False :=
  fun h712 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down679 h679)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban712_n687 (_rows : Prices q) : hit712 q → ¬ hit687 q → False :=
  fun h712 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down687 h687)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban712_n690 (_rows : Prices q) : hit712 q → ¬ hit690 q → False :=
  fun h712 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down690 h690)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban712_n693 (_rows : Prices q) : hit712 q → ¬ hit693 q → False :=
  fun h712 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down693 h693)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban712_n705 (_rows : Prices q) : hit712 q → ¬ hit705 q → False :=
  fun h712 h705 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down705 h705)) (rowBound12 _rows)) rfl

theorem ban711_n675 (_rows : Prices q) : hit711 q → ¬ hit675 q → False :=
  fun h711 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down675 h675)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban711_n693 (_rows : Prices q) : hit711 q → ¬ hit693 q → False :=
  fun h711 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down693 h693)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban711_n700 (_rows : Prices q) : hit711 q → ¬ hit700 q → False :=
  fun h711 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down700 h700)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban711_n705 (_rows : Prices q) : hit711 q → ¬ hit705 q → False :=
  fun h711 h705 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down705 h705)) (rowBound7 _rows)) rfl

theorem ban710_n154 (_rows : Prices q) : hit710 q → ¬ hit154 q → False :=
  fun h710 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down154 h154)) (down154 h154)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban710_n199 (_rows : Prices q) : hit710 q → ¬ hit199 q → False :=
  fun h710 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down199 h199)) (down199 h199)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban710_n297 (_rows : Prices q) : hit710 q → ¬ hit297 q → False :=
  fun h710 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down297 h297)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban710_n675 (_rows : Prices q) : hit710 q → ¬ hit675 q → False :=
  fun h710 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down675 h675)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban709_n235 (_rows : Prices q) : hit709 q → ¬ hit235 q → False :=
  fun h709 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down235 h235)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban709_n675 (_rows : Prices q) : hit709 q → ¬ hit675 q → False :=
  fun h709 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down675 h675)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban709_n705 (_rows : Prices q) : hit709 q → ¬ hit705 q → False :=
  fun h709 h705 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down705 h705)) (rowBound5 _rows)) rfl

theorem ban708_n390 (_rows : Prices q) : hit708 q → ¬ hit390 q → False :=
  fun h708 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down390 h390)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n461 (_rows : Prices q) : hit708 q → ¬ hit461 q → False :=
  fun h708 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down461 h461)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n462 (_rows : Prices q) : hit708 q → ¬ hit462 q → False :=
  fun h708 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down462 h462)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n533 (_rows : Prices q) : hit708 q → ¬ hit533 q → False :=
  fun h708 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down533 h533)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban708_n674 (_rows : Prices q) : hit708 q → ¬ hit674 q → False :=
  fun h708 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down674 h674)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban708_n675 (_rows : Prices q) : hit708 q → ¬ hit675 q → False :=
  fun h708 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down675 h675)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban708_n705 (_rows : Prices q) : hit708 q → ¬ hit705 q → False :=
  fun h708 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down705 h705)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban707_n675 (_rows : Prices q) : hit707 q → ¬ hit675 q → False :=
  fun h707 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down675 h675)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound3 _rows)) rfl

theorem ban706_n675 (_rows : Prices q) : hit706 q → ¬ hit675 q → False :=
  fun h706 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down675 h675)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n705 (_rows : Prices q) : hit706 q → ¬ hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound2 _rows)) rfl

theorem ban705_741_809 (_rows : Prices q) : hit705 q → hit741 q → hit809 q → False :=
  fun h705 h741 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up741 h741))) (Strict.weak (up809 h809))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban705_741_779 (_rows : Prices q) : hit705 q → hit741 q → hit779 q → False :=
  fun h705 h741 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up741 h741))) (Strict.weak (up779 h779))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban705_n675 (_rows : Prices q) : hit705 q → ¬ hit675 q → False :=
  fun h705 h675 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down675 h675)) (rowBound33 _rows)) rfl

theorem ban704_n533 (_rows : Prices q) : hit704 q → ¬ hit533 q → False :=
  fun h704 h533 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down533 h533)) (rowBound26 _rows)) rfl

theorem ban704_n674 (_rows : Prices q) : hit704 q → ¬ hit674 q → False :=
  fun h704 h674 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down674 h674)) (rowBound33 _rows)) rfl

theorem ban704_n675 (_rows : Prices q) : hit704 q → ¬ hit675 q → False :=
  fun h704 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down675 h675)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n677 (_rows : Prices q) : hit704 q → ¬ hit677 q → False :=
  fun h704 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down677 h677)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound23 _rows)) rfl

theorem ban702_n665 (_rows : Prices q) : hit702 q → ¬ hit665 q → False :=
  fun h702 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down665 h665)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban702_n675 (_rows : Prices q) : hit702 q → ¬ hit675 q → False :=
  fun h702 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down675 h675)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban702_n677 (_rows : Prices q) : hit702 q → ¬ hit677 q → False :=
  fun h702 h677 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down677 h677)) (rowBound12 _rows)) rfl

theorem ban702_n679 (_rows : Prices q) : hit702 q → ¬ hit679 q → False :=
  fun h702 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down679 h679)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban702_n688 (_rows : Prices q) : hit702 q → ¬ hit688 q → False :=
  fun h702 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down688 h688)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban702_n693 (_rows : Prices q) : hit702 q → ¬ hit693 q → False :=
  fun h702 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down693 h693)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban702_n694 (_rows : Prices q) : hit702 q → ¬ hit694 q → False :=
  fun h702 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down694 h694)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban702_n695 (_rows : Prices q) : hit702 q → ¬ hit695 q → False :=
  fun h702 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down695 h695)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban702_n705 (_rows : Prices q) : hit702 q → ¬ hit705 q → False :=
  fun h702 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down705 h705)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban701_n665 (_rows : Prices q) : hit701 q → ¬ hit665 q → False :=
  fun h701 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down665 h665)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban701_n675 (_rows : Prices q) : hit701 q → ¬ hit675 q → False :=
  fun h701 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban701_n676 (_rows : Prices q) : hit701 q → ¬ hit676 q → False :=
  fun h701 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down676 h676)) (down676 h676)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban701_n677 (_rows : Prices q) : hit701 q → ¬ hit677 q → False :=
  fun h701 h677 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down677 h677)) (rowBound7 _rows)) rfl

theorem ban701_n695 (_rows : Prices q) : hit701 q → ¬ hit695 q → False :=
  fun h701 h695 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down695 h695)) (rowBound23 _rows)) rfl

theorem ban700_n675 (_rows : Prices q) : hit700 q → ¬ hit675 q → False :=
  fun h700 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban699_n665 (_rows : Prices q) : hit699 q → ¬ hit665 q → False :=
  fun h699 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down665 h665)) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban699_n675 (_rows : Prices q) : hit699 q → ¬ hit675 q → False :=
  fun h699 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban699_n676 (_rows : Prices q) : hit699 q → ¬ hit676 q → False :=
  fun h699 h676 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down676 h676)) (rowBound7 _rows)) rfl

theorem ban699_n677 (_rows : Prices q) : hit699 q → ¬ hit677 q → False :=
  fun h699 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down677 h677)) (down677 h677)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban699_n694 (_rows : Prices q) : hit699 q → ¬ hit694 q → False :=
  fun h699 h694 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down694 h694)) (rowBound23 _rows)) rfl

theorem ban698_n675 (_rows : Prices q) : hit698 q → ¬ hit675 q → False :=
  fun h698 h675 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down675 h675)) (rowBound7 _rows)) rfl

theorem ban697_n682 (_rows : Prices q) : hit697 q → ¬ hit682 q → False :=
  fun h697 h682 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down682 h682)) (rowBound0 _rows)) rfl

theorem ban697_n688 (_rows : Prices q) : hit697 q → ¬ hit688 q → False :=
  fun h697 h688 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down688 h688)) (rowBound22 _rows)) rfl

theorem ban697_n693 (_rows : Prices q) : hit697 q → ¬ hit693 q → False :=
  fun h697 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down693 h693)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban697_n694 (_rows : Prices q) : hit697 q → ¬ hit694 q → False :=
  fun h697 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down694 h694)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban697_n695 (_rows : Prices q) : hit697 q → ¬ hit695 q → False :=
  fun h697 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down695 h695)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban696_n681 (_rows : Prices q) : hit696 q → ¬ hit681 q → False :=
  fun h696 h681 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down681 h681)) (rowBound0 _rows)) rfl

theorem ban696_n682 (_rows : Prices q) : hit696 q → ¬ hit682 q → False :=
  fun h696 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down682 h682)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban696_n687 (_rows : Prices q) : hit696 q → ¬ hit687 q → False :=
  fun h696 h687 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down687 h687)) (rowBound22 _rows)) rfl

theorem ban696_n688 (_rows : Prices q) : hit696 q → ¬ hit688 q → False :=
  fun h696 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down688 h688)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban696_n693 (_rows : Prices q) : hit696 q → ¬ hit693 q → False :=
  fun h696 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down693 h693)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (down694 h694)) (down694 h694)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban696_n695 (_rows : Prices q) : hit696 q → ¬ hit695 q → False :=
  fun h696 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down695 h695)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban695_767_807 (_rows : Prices q) : hit695 q → hit767 q → hit807 q → False :=
  fun h695 h767 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban693_741_761 (_rows : Prices q) : hit693 q → hit741 q → hit761 q → False :=
  fun h693 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound27 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound33 _rows)) rfl

theorem ban692_n154 (_rows : Prices q) : hit692 q → ¬ hit154 q → False :=
  fun h692 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down154 h154)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban692_n161 (_rows : Prices q) : hit692 q → ¬ hit161 q → False :=
  fun h692 h161 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down161 h161)) (rowBound25 _rows)) rfl

theorem ban692_n183 (_rows : Prices q) : hit692 q → ¬ hit183 q → False :=
  fun h692 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down183 h183)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban692_n199 (_rows : Prices q) : hit692 q → ¬ hit199 q → False :=
  fun h692 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down199 h199)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban692_n235 (_rows : Prices q) : hit692 q → ¬ hit235 q → False :=
  fun h692 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down235 h235)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban692_n259 (_rows : Prices q) : hit692 q → ¬ hit259 q → False :=
  fun h692 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down259 h259)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban692_n297 (_rows : Prices q) : hit692 q → ¬ hit297 q → False :=
  fun h692 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down297 h297)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban692_n331 (_rows : Prices q) : hit692 q → ¬ hit331 q → False :=
  fun h692 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down331 h331)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban692_n487 (_rows : Prices q) : hit692 q → ¬ hit487 q → False :=
  fun h692 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down487 h487)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban692_n624 (_rows : Prices q) : hit692 q → ¬ hit624 q → False :=
  fun h692 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down624 h624)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n664 (_rows : Prices q) : hit692 q → ¬ hit664 q → False :=
  fun h692 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down664 h664)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban692_n665 (_rows : Prices q) : hit692 q → ¬ hit665 q → False :=
  fun h692 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down665 h665)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban692_n673 (_rows : Prices q) : hit692 q → ¬ hit673 q → False :=
  fun h692 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down673 h673)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban692_n677 (_rows : Prices q) : hit692 q → ¬ hit677 q → False :=
  fun h692 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down677 h677)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban692_n679 (_rows : Prices q) : hit692 q → ¬ hit679 q → False :=
  fun h692 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down679 h679)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban692_n688 (_rows : Prices q) : hit692 q → ¬ hit688 q → False :=
  fun h692 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down688 h688)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban692_n716 (_rows : Prices q) : hit692 q → ¬ hit716 q → False :=
  fun h692 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down716 h716)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n154 (_rows : Prices q) : hit691 q → ¬ hit154 q → False :=
  fun h691 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down154 h154)) (down154 h154)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban691_n235 (_rows : Prices q) : hit691 q → ¬ hit235 q → False :=
  fun h691 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down235 h235)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban691_n259 (_rows : Prices q) : hit691 q → ¬ hit259 q → False :=
  fun h691 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down259 h259)) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban691_n260 (_rows : Prices q) : hit691 q → ¬ hit260 q → False :=
  fun h691 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down260 h260)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban691_n297 (_rows : Prices q) : hit691 q → ¬ hit297 q → False :=
  fun h691 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down297 h297)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban691_n529 (_rows : Prices q) : hit691 q → ¬ hit529 q → False :=
  fun h691 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down529 h529)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n665 (_rows : Prices q) : hit691 q → ¬ hit665 q → False :=
  fun h691 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down665 h665)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban691_n675 (_rows : Prices q) : hit691 q → ¬ hit675 q → False :=
  fun h691 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down675 h675)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban691_n676 (_rows : Prices q) : hit691 q → ¬ hit676 q → False :=
  fun h691 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down676 h676)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban691_n677 (_rows : Prices q) : hit691 q → ¬ hit677 q → False :=
  fun h691 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down677 h677)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban690_n676 (_rows : Prices q) : hit690 q → ¬ hit676 q → False :=
  fun h690 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down676 h676)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban690_n678 (_rows : Prices q) : hit690 q → ¬ hit678 q → False :=
  fun h690 h678 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down678 h678)) (rowBound0 _rows)) rfl

theorem ban690_n679 (_rows : Prices q) : hit690 q → ¬ hit679 q → False :=
  fun h690 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down679 h679)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban690_n687 (_rows : Prices q) : hit690 q → ¬ hit687 q → False :=
  fun h690 h687 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down687 h687)) (rowBound23 _rows)) rfl

theorem ban690_n688 (_rows : Prices q) : hit690 q → ¬ hit688 q → False :=
  fun h690 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down688 h688)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban689_n235 (_rows : Prices q) : hit689 q → ¬ hit235 q → False :=
  fun h689 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban689_n331 (_rows : Prices q) : hit689 q → ¬ hit331 q → False :=
  fun h689 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (down331 h331)) (down331 h331)) (down331 h331)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban689_n665 (_rows : Prices q) : hit689 q → ¬ hit665 q → False :=
  fun h689 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down665 h665)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban689_n675 (_rows : Prices q) : hit689 q → ¬ hit675 q → False :=
  fun h689 h675 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down675 h675)) (rowBound5 _rows)) rfl

theorem ban689_n677 (_rows : Prices q) : hit689 q → ¬ hit677 q → False :=
  fun h689 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down677 h677)) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban687_741_761 (_rows : Prices q) : hit687 q → hit741 q → hit761 q → False :=
  fun h687 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban687_723_746 (_rows : Prices q) : hit687 q → hit723 q → hit746 q → False :=
  fun h687 h723 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up723 h723))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban687_n676 (_rows : Prices q) : hit687 q → ¬ hit676 q → False :=
  fun h687 h676 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down676 h676)) (rowBound0 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound33 _rows)) rfl

theorem ban686_756 (_rows : Prices q) : hit686 q → hit756 q → False :=
  fun h686 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up756 h756))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban686_721_778 (_rows : Prices q) : hit686 q → hit721 q → hit778 q → False :=
  fun h686 h721 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up721 h721))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban686_721_761 (_rows : Prices q) : hit686 q → hit721 q → hit761 q → False :=
  fun h686 h721 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up721 h721))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban686_n336 (_rows : Prices q) : hit686 q → ¬ hit336 q → False :=
  fun h686 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (down336 h336)) (down336 h336)) (down336 h336)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban686_n344 (_rows : Prices q) : hit686 q → ¬ hit344 q → False :=
  fun h686 h344 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down344 h344)) (rowBound32 _rows)) rfl

theorem ban686_n356 (_rows : Prices q) : hit686 q → ¬ hit356 q → False :=
  fun h686 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down356 h356)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n383 (_rows : Prices q) : hit686 q → ¬ hit383 q → False :=
  fun h686 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down383 h383)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban686_n391 (_rows : Prices q) : hit686 q → ¬ hit391 q → False :=
  fun h686 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down391 h391)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n487 (_rows : Prices q) : hit686 q → ¬ hit487 q → False :=
  fun h686 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down487 h487)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n664 (_rows : Prices q) : hit686 q → ¬ hit664 q → False :=
  fun h686 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down664 h664)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n665 (_rows : Prices q) : hit686 q → ¬ hit665 q → False :=
  fun h686 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down665 h665)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n677 (_rows : Prices q) : hit686 q → ¬ hit677 q → False :=
  fun h686 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down677 h677)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban686_n679 (_rows : Prices q) : hit686 q → ¬ hit679 q → False :=
  fun h686 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down679 h679)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban686_n682 (_rows : Prices q) : hit686 q → ¬ hit682 q → False :=
  fun h686 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down682 h682)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban685_n336 (_rows : Prices q) : hit685 q → ¬ hit336 q → False :=
  fun h685 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down336 h336)) (down336 h336)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban685_n383 (_rows : Prices q) : hit685 q → ¬ hit383 q → False :=
  fun h685 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down383 h383)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban685_n461 (_rows : Prices q) : hit685 q → ¬ hit461 q → False :=
  fun h685 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down461 h461)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban685_n487 (_rows : Prices q) : hit685 q → ¬ hit487 q → False :=
  fun h685 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down487 h487)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban685_n489 (_rows : Prices q) : hit685 q → ¬ hit489 q → False :=
  fun h685 h489 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down489 h489)) (rowBound3 _rows)) rfl

theorem ban685_n529 (_rows : Prices q) : hit685 q → ¬ hit529 q → False :=
  fun h685 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down529 h529)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban685_n665 (_rows : Prices q) : hit685 q → ¬ hit665 q → False :=
  fun h685 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down665 h665)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban685_n674 (_rows : Prices q) : hit685 q → ¬ hit674 q → False :=
  fun h685 h674 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down674 h674)) (rowBound3 _rows)) rfl

theorem ban685_n675 (_rows : Prices q) : hit685 q → ¬ hit675 q → False :=
  fun h685 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down675 h675)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban685_n678 (_rows : Prices q) : hit685 q → ¬ hit678 q → False :=
  fun h685 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down678 h678)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban685_n682 (_rows : Prices q) : hit685 q → ¬ hit682 q → False :=
  fun h685 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down682 h682)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban684_808_832 (_rows : Prices q) : hit684 q → hit808 q → hit832 q → False :=
  fun h684 h808 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up808 h808))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban684_n676 (_rows : Prices q) : hit684 q → ¬ hit676 q → False :=
  fun h684 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down676 h676)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound22 _rows)) rfl

theorem ban684_n679 (_rows : Prices q) : hit684 q → ¬ hit679 q → False :=
  fun h684 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down679 h679)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban684_n681 (_rows : Prices q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound23 _rows)) rfl

theorem ban684_n682 (_rows : Prices q) : hit684 q → ¬ hit682 q → False :=
  fun h684 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban683_n383 (_rows : Prices q) : hit683 q → ¬ hit383 q → False :=
  fun h683 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (down383 h383)) (down383 h383)) (down383 h383)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban683_n665 (_rows : Prices q) : hit683 q → ¬ hit665 q → False :=
  fun h683 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down665 h665)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban683_n675 (_rows : Prices q) : hit683 q → ¬ hit675 q → False :=
  fun h683 h675 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down675 h675)) (rowBound3 _rows)) rfl

theorem ban683_n676 (_rows : Prices q) : hit683 q → ¬ hit676 q → False :=
  fun h683 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down676 h676)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban683_n677 (_rows : Prices q) : hit683 q → ¬ hit677 q → False :=
  fun h683 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down677 h677)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban682_741_776 (_rows : Prices q) : hit682 q → hit741 q → hit776 q → False :=
  fun h682 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban681_779_832 (_rows : Prices q) : hit681 q → hit779 q → hit832 q → False :=
  fun h681 h779 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up779 h779))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban681_n676 (_rows : Prices q) : hit681 q → ¬ hit676 q → False :=
  fun h681 h676 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound22 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound33 _rows)) rfl

theorem ban680_n665 (_rows : Prices q) : hit680 q → ¬ hit665 q → False :=
  fun h680 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down665 h665)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban680_n675 (_rows : Prices q) : hit680 q → ¬ hit675 q → False :=
  fun h680 h675 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down675 h675)) (rowBound2 _rows)) rfl

theorem ban680_n676 (_rows : Prices q) : hit680 q → ¬ hit676 q → False :=
  fun h680 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down676 h676)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban680_n677 (_rows : Prices q) : hit680 q → ¬ hit677 q → False :=
  fun h680 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down677 h677)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban679_723_808 (_rows : Prices q) : hit679 q → hit723 q → hit808 q → False :=
  fun h679 h723 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up723 h723))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban679_721_808 (_rows : Prices q) : hit679 q → hit721 q → hit808 q → False :=
  fun h679 h721 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up721 h721))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban678_767_808 (_rows : Prices q) : hit678 q → hit767 q → hit808 q → False :=
  fun h678 h767 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban678_717_808 (_rows : Prices q) : hit678 q → hit717 q → hit808 q → False :=
  fun h678 h717 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up717 h717))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban678_n676 (_rows : Prices q) : hit678 q → ¬ hit676 q → False :=
  fun h678 h676 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down676 h676)) (rowBound23 _rows)) rfl

theorem ban678_n679 (_rows : Prices q) : hit678 q → ¬ hit679 q → False :=
  fun h678 h679 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down679 h679)) (rowBound33 _rows)) rfl

theorem ban677_n665 (_rows : Prices q) : hit677 q → ¬ hit665 q → False :=
  fun h677 h665 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down665 h665)) (rowBound32 _rows)) rfl

theorem ban676_834 (_rows : Prices q) : hit676 q → hit834 q → False :=
  fun h676 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban676_748_754 (_rows : Prices q) : hit676 q → hit748 q → hit754 q → False :=
  fun h676 h748 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban676_741_781 (_rows : Prices q) : hit676 q → hit741 q → hit781 q → False :=
  fun h676 h741 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban675_832 (_rows : Prices q) : hit675 q → hit832 q → False :=
  fun h675 h832 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up832 h832))) (rowBound36 _rows)) rfl

theorem ban675_831 (_rows : Prices q) : hit675 q → hit831 q → False :=
  fun h675 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up831 h831))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban675_767_808 (_rows : Prices q) : hit675 q → hit767 q → hit808 q → False :=
  fun h675 h767 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban675_744_754 (_rows : Prices q) : hit675 q → hit744 q → hit754 q → False :=
  fun h675 h744 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up744 h744))) (Strict.weak (up754 h754))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban675_741_761 (_rows : Prices q) : hit675 q → hit741 q → hit761 q → False :=
  fun h675 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban675_n665 (_rows : Prices q) : hit675 q → ¬ hit665 q → False :=
  fun h675 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down665 h665)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban675_n676 (_rows : Prices q) : hit675 q → ¬ hit676 q → False :=
  fun h675 h676 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down676 h676)) (rowBound27 _rows)) rfl

theorem ban675_n677 (_rows : Prices q) : hit675 q → ¬ hit677 q → False :=
  fun h675 h677 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down677 h677)) (rowBound33 _rows)) rfl

theorem ban674_n487 (_rows : Prices q) : hit674 q → ¬ hit487 q → False :=
  fun h674 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down487 h487)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban674_n489 (_rows : Prices q) : hit674 q → ¬ hit489 q → False :=
  fun h674 h489 => Strict.close (Strict.combine (up674 h674) (down489 h489)) rfl

theorem ban674_n529 (_rows : Prices q) : hit674 q → ¬ hit529 q → False :=
  fun h674 h529 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down529 h529)) (rowBound26 _rows)) rfl

theorem ban674_n665 (_rows : Prices q) : hit674 q → ¬ hit665 q → False :=
  fun h674 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down665 h665)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound23 _rows)) rfl

theorem ban674_n676 (_rows : Prices q) : hit674 q → ¬ hit676 q → False :=
  fun h674 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down676 h676)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban674_n677 (_rows : Prices q) : hit674 q → ¬ hit677 q → False :=
  fun h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down677 h677)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban674_n678 (_rows : Prices q) : hit674 q → ¬ hit678 q → False :=
  fun h674 h678 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down678 h678)) (rowBound27 _rows)) rfl

theorem ban673_721_831 (_rows : Prices q) : hit673 q → hit721 q → hit831 q → False :=
  fun h673 h721 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up721 h721))) (Strict.weak (up831 h831))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban673_n154 (_rows : Prices q) : hit673 q → ¬ hit154 q → False :=
  fun h673 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down154 h154)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban673_n235 (_rows : Prices q) : hit673 q → ¬ hit235 q → False :=
  fun h673 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down235 h235)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban672_n154 (_rows : Prices q) : hit672 q → ¬ hit154 q → False :=
  fun h672 h154 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down154 h154)) (rowBound30 _rows)) rfl

theorem ban672_n235 (_rows : Prices q) : hit672 q → ¬ hit235 q → False :=
  fun h672 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down235 h235)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban671_n235 (_rows : Prices q) : hit671 q → ¬ hit235 q → False :=
  fun h671 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down235 h235)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban671_n297 (_rows : Prices q) : hit671 q → ¬ hit297 q → False :=
  fun h671 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down297 h297)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban671_n331 (_rows : Prices q) : hit671 q → ¬ hit331 q → False :=
  fun h671 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down331 h331)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban671_n487 (_rows : Prices q) : hit671 q → ¬ hit487 q → False :=
  fun h671 h487 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down487 h487)) (rowBound5 _rows)) rfl

theorem ban671_n665 (_rows : Prices q) : hit671 q → ¬ hit665 q → False :=
  fun h671 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down665 h665)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban670_n665 (_rows : Prices q) : hit670 q → ¬ hit665 q → False :=
  fun h670 h665 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down665 h665)) (rowBound0 _rows)) rfl

theorem ban669_n336 (_rows : Prices q) : hit669 q → ¬ hit336 q → False :=
  fun h669 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down336 h336)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban669_n383 (_rows : Prices q) : hit669 q → ¬ hit383 q → False :=
  fun h669 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down383 h383)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban668_741_776 (_rows : Prices q) : hit668 q → hit741 q → hit776 q → False :=
  fun h668 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban668_n336 (_rows : Prices q) : hit668 q → ¬ hit336 q → False :=
  fun h668 h336 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down336 h336)) (rowBound30 _rows)) rfl

theorem ban668_n383 (_rows : Prices q) : hit668 q → ¬ hit383 q → False :=
  fun h668 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down383 h383)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n383 (_rows : Prices q) : hit667 q → ¬ hit383 q → False :=
  fun h667 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down383 h383)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban667_n487 (_rows : Prices q) : hit667 q → ¬ hit487 q → False :=
  fun h667 h487 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down487 h487)) (rowBound3 _rows)) rfl

theorem ban667_n665 (_rows : Prices q) : hit667 q → ¬ hit665 q → False :=
  fun h667 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound22 _rows)) rfl

theorem ban665_831 (_rows : Prices q) : hit665 q → hit831 q → False :=
  fun h665 h831 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up831 h831))) (rowBound36 _rows)) rfl

theorem ban665_767_807 (_rows : Prices q) : hit665 q → hit767 q → hit807 q → False :=
  fun h665 h767 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban665_745_767 (_rows : Prices q) : hit665 q → hit745 q → hit767 q → False :=
  fun h665 h745 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up745 h745))) (Strict.weak (up767 h767))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban665_744_754 (_rows : Prices q) : hit665 q → hit744 q → hit754 q → False :=
  fun h665 h744 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up744 h744))) (Strict.weak (up754 h754))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban665_741_807 (_rows : Prices q) : hit665 q → hit741 q → hit807 q → False :=
  fun h665 h741 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up741 h741))) (Strict.weak (up807 h807))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban665_741_776 (_rows : Prices q) : hit665 q → hit741 q → hit776 q → False :=
  fun h665 h741 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up741 h741))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban665_741_767_808 (_rows : Prices q) : hit665 q → hit741 q → hit767 q → hit808 q → False :=
  fun h665 h741 h767 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up741 h741))) (Strict.weak (up767 h767))) (Strict.weak (up808 h808))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban665_721_776_800 (_rows : Prices q) : hit665 q → hit721 q → hit776 q → hit800 q → False :=
  fun h665 h721 h776 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up721 h721))) (Strict.weak (up776 h776))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban664_739_754 (_rows : Prices q) : hit664 q → hit739 q → hit754 q → False :=
  fun h664 h739 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up739 h739))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban664_717_741_808 (_rows : Prices q) : hit664 q → hit717 q → hit741 q → hit808 q → False :=
  fun h664 h717 h741 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up717 h717))) (Strict.weak (up741 h741))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban664_n487 (_rows : Prices q) : hit664 q → ¬ hit487 q → False :=
  fun h664 h487 => Strict.close (Strict.combine (up664 h664) (down487 h487)) rfl

theorem ban664_n665 (_rows : Prices q) : hit664 q → ¬ hit665 q → False :=
  fun h664 h665 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down665 h665)) (rowBound23 _rows)) rfl

theorem ban663_n720 (_rows : Prices q) : hit663 q → ¬ hit720 q → False :=
  fun h663 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down720 h720)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban662_n610 (_rows : Prices q) : hit662 q → ¬ hit610 q → False :=
  fun h662 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down610 h610)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban662_n611 (_rows : Prices q) : hit662 q → ¬ hit611 q → False :=
  fun h662 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down611 h611)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban662_n629 (_rows : Prices q) : hit662 q → ¬ hit629 q → False :=
  fun h662 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down629 h629)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban662_n633 (_rows : Prices q) : hit662 q → ¬ hit633 q → False :=
  fun h662 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down633 h633)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban662_n634 (_rows : Prices q) : hit662 q → ¬ hit634 q → False :=
  fun h662 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down634 h634)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban662_n639 (_rows : Prices q) : hit662 q → ¬ hit639 q → False :=
  fun h662 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down639 h639)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban662_n641 (_rows : Prices q) : hit662 q → ¬ hit641 q → False :=
  fun h662 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down641 h641)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban661_n235 (_rows : Prices q) : hit661 q → ¬ hit235 q → False :=
  fun h661 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down235 h235)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban661_n611 (_rows : Prices q) : hit661 q → ¬ hit611 q → False :=
  fun h661 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down611 h611)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban660_n611 (_rows : Prices q) : hit660 q → ¬ hit611 q → False :=
  fun h660 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down611 h611)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban660_n618 (_rows : Prices q) : hit660 q → ¬ hit618 q → False :=
  fun h660 h618 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down618 h618)) (rowBound33 _rows)) rfl

theorem ban660_n619 (_rows : Prices q) : hit660 q → ¬ hit619 q → False :=
  fun h660 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down619 h619)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban659_n611 (_rows : Prices q) : hit659 q → ¬ hit611 q → False :=
  fun h659 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down611 h611)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban659_n614 (_rows : Prices q) : hit659 q → ¬ hit614 q → False :=
  fun h659 h614 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down614 h614)) (rowBound33 _rows)) rfl

theorem ban659_n615 (_rows : Prices q) : hit659 q → ¬ hit615 q → False :=
  fun h659 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down615 h615)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban658_n610 (_rows : Prices q) : hit658 q → ¬ hit610 q → False :=
  fun h658 h610 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down610 h610)) (rowBound33 _rows)) rfl

theorem ban658_n611 (_rows : Prices q) : hit658 q → ¬ hit611 q → False :=
  fun h658 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down611 h611)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban656_741_800 (_rows : Prices q) : hit656 q → hit741 q → hit800 q → False :=
  fun h656 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban656_n610 (_rows : Prices q) : hit656 q → ¬ hit610 q → False :=
  fun h656 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down610 h610)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n611 (_rows : Prices q) : hit656 q → ¬ hit611 q → False :=
  fun h656 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down611 h611)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n624 (_rows : Prices q) : hit656 q → ¬ hit624 q → False :=
  fun h656 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down624 h624)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n633 (_rows : Prices q) : hit656 q → ¬ hit633 q → False :=
  fun h656 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down633 h633)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban656_n647 (_rows : Prices q) : hit656 q → ¬ hit647 q → False :=
  fun h656 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down647 h647)) (down647 h647)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban656_n675 (_rows : Prices q) : hit656 q → ¬ hit675 q → False :=
  fun h656 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down675 h675)) (down675 h675)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban656_n676 (_rows : Prices q) : hit656 q → ¬ hit676 q → False :=
  fun h656 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down676 h676)) (down676 h676)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban656_n695 (_rows : Prices q) : hit656 q → ¬ hit695 q → False :=
  fun h656 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down695 h695)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban655_n610 (_rows : Prices q) : hit655 q → ¬ hit610 q → False :=
  fun h655 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down610 h610)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n633 (_rows : Prices q) : hit655 q → ¬ hit633 q → False :=
  fun h655 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down633 h633)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n634 (_rows : Prices q) : hit655 q → ¬ hit634 q → False :=
  fun h655 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down634 h634)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n647 (_rows : Prices q) : hit655 q → ¬ hit647 q → False :=
  fun h655 h647 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down647 h647)) (rowBound7 _rows)) rfl

theorem ban655_n653 (_rows : Prices q) : hit655 q → ¬ hit653 q → False :=
  fun h655 h653 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down653 h653)) (rowBound23 _rows)) rfl

theorem ban655_n656 (_rows : Prices q) : hit655 q → ¬ hit656 q → False :=
  fun h655 h656 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down656 h656)) (rowBound33 _rows)) rfl

theorem ban655_n675 (_rows : Prices q) : hit655 q → ¬ hit675 q → False :=
  fun h655 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down675 h675)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban655_n677 (_rows : Prices q) : hit655 q → ¬ hit677 q → False :=
  fun h655 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down677 h677)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban655_n716 (_rows : Prices q) : hit655 q → ¬ hit716 q → False :=
  fun h655 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down716 h716)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban655_n719 (_rows : Prices q) : hit655 q → ¬ hit719 q → False :=
  fun h655 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down719 h719)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban654_n76 (_rows : Prices q) : hit654 q → ¬ hit76 q → False :=
  fun h654 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down76 h76)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n112 (_rows : Prices q) : hit654 q → ¬ hit112 q → False :=
  fun h654 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down112 h112)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n139 (_rows : Prices q) : hit654 q → ¬ hit139 q → False :=
  fun h654 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down139 h139)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n297 (_rows : Prices q) : hit654 q → ¬ hit297 q → False :=
  fun h654 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down297 h297)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n331 (_rows : Prices q) : hit654 q → ¬ hit331 q → False :=
  fun h654 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down331 h331)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n383 (_rows : Prices q) : hit654 q → ¬ hit383 q → False :=
  fun h654 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down383 h383)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban653_741_800 (_rows : Prices q) : hit653 q → hit741 q → hit800 q → False :=
  fun h653 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban653_n624 (_rows : Prices q) : hit653 q → ¬ hit624 q → False :=
  fun h653 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down624 h624)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem ban653_n633 (_rows : Prices q) : hit653 q → ¬ hit633 q → False :=
  fun h653 h633 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down633 h633)) (rowBound31 _rows)) rfl

theorem ban653_n634 (_rows : Prices q) : hit653 q → ¬ hit634 q → False :=
  fun h653 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down634 h634)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban653_n693 (_rows : Prices q) : hit653 q → ¬ hit693 q → False :=
  fun h653 h693 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down693 h693)) (rowBound27 _rows)) rfl

theorem ban653_n694 (_rows : Prices q) : hit653 q → ¬ hit694 q → False :=
  fun h653 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down694 h694)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban653_n695 (_rows : Prices q) : hit653 q → ¬ hit695 q → False :=
  fun h653 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down695 h695)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban652_n154 (_rows : Prices q) : hit652 q → ¬ hit154 q → False :=
  fun h652 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down154 h154)) (down154 h154)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban652_n199 (_rows : Prices q) : hit652 q → ¬ hit199 q → False :=
  fun h652 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down199 h199)) (down199 h199)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban652_n235 (_rows : Prices q) : hit652 q → ¬ hit235 q → False :=
  fun h652 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down235 h235)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban652_n297 (_rows : Prices q) : hit652 q → ¬ hit297 q → False :=
  fun h652 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down297 h297)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban652_n503 (_rows : Prices q) : hit652 q → ¬ hit503 q → False :=
  fun h652 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down503 h503)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban652_n529 (_rows : Prices q) : hit652 q → ¬ hit529 q → False :=
  fun h652 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down529 h529)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban652_n610 (_rows : Prices q) : hit652 q → ¬ hit610 q → False :=
  fun h652 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down610 h610)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban652_n675 (_rows : Prices q) : hit652 q → ¬ hit675 q → False :=
  fun h652 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down675 h675)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban651_n235 (_rows : Prices q) : hit651 q → ¬ hit235 q → False :=
  fun h651 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down235 h235)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban651_n297 (_rows : Prices q) : hit651 q → ¬ hit297 q → False :=
  fun h651 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down297 h297)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban651_n331 (_rows : Prices q) : hit651 q → ¬ hit331 q → False :=
  fun h651 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down331 h331)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban651_n610 (_rows : Prices q) : hit651 q → ¬ hit610 q → False :=
  fun h651 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down610 h610)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban651_n665 (_rows : Prices q) : hit651 q → ¬ hit665 q → False :=
  fun h651 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down665 h665)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban651_n677 (_rows : Prices q) : hit651 q → ¬ hit677 q → False :=
  fun h651 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down677 h677)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban650_n383 (_rows : Prices q) : hit650 q → ¬ hit383 q → False :=
  fun h650 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down383 h383)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n388 (_rows : Prices q) : hit650 q → ¬ hit388 q → False :=
  fun h650 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down388 h388)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n461 (_rows : Prices q) : hit650 q → ¬ hit461 q → False :=
  fun h650 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down461 h461)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n489 (_rows : Prices q) : hit650 q → ¬ hit489 q → False :=
  fun h650 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down489 h489)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban650_n503 (_rows : Prices q) : hit650 q → ¬ hit503 q → False :=
  fun h650 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down503 h503)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban650_n529 (_rows : Prices q) : hit650 q → ¬ hit529 q → False :=
  fun h650 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down529 h529)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban650_n610 (_rows : Prices q) : hit650 q → ¬ hit610 q → False :=
  fun h650 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down610 h610)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n611 (_rows : Prices q) : hit650 q → ¬ hit611 q → False :=
  fun h650 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down611 h611)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n614 (_rows : Prices q) : hit650 q → ¬ hit614 q → False :=
  fun h650 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down614 h614)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban650_n646 (_rows : Prices q) : hit650 q → ¬ hit646 q → False :=
  fun h650 h646 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down646 h646)) (rowBound3 _rows)) rfl

theorem ban650_n647 (_rows : Prices q) : hit650 q → ¬ hit647 q → False :=
  fun h650 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down647 h647)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n649 (_rows : Prices q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down649 h649)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n674 (_rows : Prices q) : hit650 q → ¬ hit674 q → False :=
  fun h650 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down674 h674)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban650_n675 (_rows : Prices q) : hit650 q → ¬ hit675 q → False :=
  fun h650 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down675 h675)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n682 (_rows : Prices q) : hit650 q → ¬ hit682 q → False :=
  fun h650 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down682 h682)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban649_741_778 (_rows : Prices q) : hit649 q → hit741 q → hit778 q → False :=
  fun h649 h741 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up741 h741))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban649_n383 (_rows : Prices q) : hit649 q → ¬ hit383 q → False :=
  fun h649 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down383 h383)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban649_n388 (_rows : Prices q) : hit649 q → ¬ hit388 q → False :=
  fun h649 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down388 h388)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban649_n389 (_rows : Prices q) : hit649 q → ¬ hit389 q → False :=
  fun h649 h389 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down389 h389)) (rowBound32 _rows)) rfl

theorem ban649_n400 (_rows : Prices q) : hit649 q → ¬ hit400 q → False :=
  fun h649 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down400 h400)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban649_n610 (_rows : Prices q) : hit649 q → ¬ hit610 q → False :=
  fun h649 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down610 h610)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban649_n611 (_rows : Prices q) : hit649 q → ¬ hit611 q → False :=
  fun h649 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down611 h611)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban649_n620 (_rows : Prices q) : hit649 q → ¬ hit620 q → False :=
  fun h649 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down620 h620)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban649_n665 (_rows : Prices q) : hit649 q → ¬ hit665 q → False :=
  fun h649 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down665 h665)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban649_n677 (_rows : Prices q) : hit649 q → ¬ hit677 q → False :=
  fun h649 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down677 h677)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban649_n682 (_rows : Prices q) : hit649 q → ¬ hit682 q → False :=
  fun h649 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down682 h682)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban649_n714 (_rows : Prices q) : hit649 q → ¬ hit714 q → False :=
  fun h649 h714 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down714 h714)) (rowBound26 _rows)) rfl

theorem ban648_n487 (_rows : Prices q) : hit648 q → ¬ hit487 q → False :=
  fun h648 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down487 h487)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n499 (_rows : Prices q) : hit648 q → ¬ hit499 q → False :=
  fun h648 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down499 h499)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n610 (_rows : Prices q) : hit648 q → ¬ hit610 q → False :=
  fun h648 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down610 h610)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n665 (_rows : Prices q) : hit648 q → ¬ hit665 q → False :=
  fun h648 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down665 h665)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban648_n677 (_rows : Prices q) : hit648 q → ¬ hit677 q → False :=
  fun h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down677 h677)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban648_n679 (_rows : Prices q) : hit648 q → ¬ hit679 q → False :=
  fun h648 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down679 h679)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban647_n610 (_rows : Prices q) : hit647 q → ¬ hit610 q → False :=
  fun h647 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down610 h610)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban647_n611 (_rows : Prices q) : hit647 q → ¬ hit611 q → False :=
  fun h647 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down611 h611)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban647_n665 (_rows : Prices q) : hit647 q → ¬ hit665 q → False :=
  fun h647 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down665 h665)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban647_n675 (_rows : Prices q) : hit647 q → ¬ hit675 q → False :=
  fun h647 h675 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down675 h675)) (rowBound27 _rows)) rfl

theorem ban647_n677 (_rows : Prices q) : hit647 q → ¬ hit677 q → False :=
  fun h647 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down677 h677)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban646_n489 (_rows : Prices q) : hit646 q → ¬ hit489 q → False :=
  fun h646 h489 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down489 h489)) (rowBound27 _rows)) rfl

theorem ban646_n503 (_rows : Prices q) : hit646 q → ¬ hit503 q → False :=
  fun h646 h503 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down503 h503)) (rowBound26 _rows)) rfl

theorem ban646_n529 (_rows : Prices q) : hit646 q → ¬ hit529 q → False :=
  fun h646 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down529 h529)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban646_n610 (_rows : Prices q) : hit646 q → ¬ hit610 q → False :=
  fun h646 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down610 h610)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban646_n611 (_rows : Prices q) : hit646 q → ¬ hit611 q → False :=
  fun h646 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down611 h611)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban646_n614 (_rows : Prices q) : hit646 q → ¬ hit614 q → False :=
  fun h646 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down614 h614)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound23 _rows)) rfl

theorem ban646_n675 (_rows : Prices q) : hit646 q → ¬ hit675 q → False :=
  fun h646 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down675 h675)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban646_n676 (_rows : Prices q) : hit646 q → ¬ hit676 q → False :=
  fun h646 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down676 h676)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban645_n610 (_rows : Prices q) : hit645 q → ¬ hit610 q → False :=
  fun h645 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down610 h610)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban645_n632 (_rows : Prices q) : hit645 q → ¬ hit632 q → False :=
  fun h645 h632 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down632 h632)) (rowBound22 _rows)) rfl

theorem ban645_n647 (_rows : Prices q) : hit645 q → ¬ hit647 q → False :=
  fun h645 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down647 h647)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban645_n665 (_rows : Prices q) : hit645 q → ¬ hit665 q → False :=
  fun h645 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down665 h665)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban645_n675 (_rows : Prices q) : hit645 q → ¬ hit675 q → False :=
  fun h645 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down675 h675)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban644_n76 (_rows : Prices q) : hit644 q → ¬ hit76 q → False :=
  fun h644 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down76 h76)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban644_n235 (_rows : Prices q) : hit644 q → ¬ hit235 q → False :=
  fun h644 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down235 h235)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban644_n610 (_rows : Prices q) : hit644 q → ¬ hit610 q → False :=
  fun h644 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (down610 h610)) (down610 h610)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban644_n632 (_rows : Prices q) : hit644 q → ¬ hit632 q → False :=
  fun h644 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down632 h632)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban643_n112 (_rows : Prices q) : hit643 q → ¬ hit112 q → False :=
  fun h643 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down112 h112)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban642_n610 (_rows : Prices q) : hit642 q → ¬ hit610 q → False :=
  fun h642 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down610 h610)) (down610 h610)) (down610 h610)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban642_n611 (_rows : Prices q) : hit642 q → ¬ hit611 q → False :=
  fun h642 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down611 h611)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban642_n634 (_rows : Prices q) : hit642 q → ¬ hit634 q → False :=
  fun h642 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down634 h634)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban642_n665 (_rows : Prices q) : hit642 q → ¬ hit665 q → False :=
  fun h642 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (down665 h665)) (down665 h665)) (down665 h665)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban641_n610 (_rows : Prices q) : hit641 q → ¬ hit610 q → False :=
  fun h641 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down610 h610)) (down610 h610)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban641_n611 (_rows : Prices q) : hit641 q → ¬ hit611 q → False :=
  fun h641 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (down611 h611)) (down611 h611)) (down611 h611)) (down611 h611)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban641_n665 (_rows : Prices q) : hit641 q → ¬ hit665 q → False :=
  fun h641 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down665 h665)) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban640_n610 (_rows : Prices q) : hit640 q → ¬ hit610 q → False :=
  fun h640 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down610 h610)) (down610 h610)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban640_n611 (_rows : Prices q) : hit640 q → ¬ hit611 q → False :=
  fun h640 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down611 h611)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban640_n634 (_rows : Prices q) : hit640 q → ¬ hit634 q → False :=
  fun h640 h634 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down634 h634)) (rowBound23 _rows)) rfl

theorem ban640_n665 (_rows : Prices q) : hit640 q → ¬ hit665 q → False :=
  fun h640 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down665 h665)) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban639_n610 (_rows : Prices q) : hit639 q → ¬ hit610 q → False :=
  fun h639 h610 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down610 h610)) (rowBound9 _rows)) rfl

theorem ban639_n611 (_rows : Prices q) : hit639 q → ¬ hit611 q → False :=
  fun h639 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down611 h611)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban639_n624 (_rows : Prices q) : hit639 q → ¬ hit624 q → False :=
  fun h639 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down624 h624)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban639_n629 (_rows : Prices q) : hit639 q → ¬ hit629 q → False :=
  fun h639 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down629 h629)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban639_n633 (_rows : Prices q) : hit639 q → ¬ hit633 q → False :=
  fun h639 h633 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down633 h633)) (rowBound2 _rows)) rfl

theorem ban639_n634 (_rows : Prices q) : hit639 q → ¬ hit634 q → False :=
  fun h639 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down634 h634)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban639_n665 (_rows : Prices q) : hit639 q → ¬ hit665 q → False :=
  fun h639 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down665 h665)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban638_n610 (_rows : Prices q) : hit638 q → ¬ hit610 q → False :=
  fun h638 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down610 h610)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban638_n611 (_rows : Prices q) : hit638 q → ¬ hit611 q → False :=
  fun h638 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down611 h611)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban638_n624 (_rows : Prices q) : hit638 q → ¬ hit624 q → False :=
  fun h638 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down624 h624)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban638_n629 (_rows : Prices q) : hit638 q → ¬ hit629 q → False :=
  fun h638 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down629 h629)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban638_n633 (_rows : Prices q) : hit638 q → ¬ hit633 q → False :=
  fun h638 h633 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down633 h633)) (rowBound23 _rows)) rfl

theorem ban638_n634 (_rows : Prices q) : hit638 q → ¬ hit634 q → False :=
  fun h638 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down634 h634)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban638_n641 (_rows : Prices q) : hit638 q → ¬ hit641 q → False :=
  fun h638 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down641 h641)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban637_n619 (_rows : Prices q) : hit637 q → ¬ hit619 q → False :=
  fun h637 h619 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down619 h619)) (rowBound0 _rows)) rfl

theorem ban637_n627 (_rows : Prices q) : hit637 q → ¬ hit627 q → False :=
  fun h637 h627 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down627 h627)) (rowBound22 _rows)) rfl

theorem ban637_n634 (_rows : Prices q) : hit637 q → ¬ hit634 q → False :=
  fun h637 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down634 h634)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban636_n235 (_rows : Prices q) : hit636 q → ¬ hit235 q → False :=
  fun h636 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down235 h235)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban636_n297 (_rows : Prices q) : hit636 q → ¬ hit297 q → False :=
  fun h636 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down297 h297)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban636_n400 (_rows : Prices q) : hit636 q → ¬ hit400 q → False :=
  fun h636 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down400 h400)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n610 (_rows : Prices q) : hit636 q → ¬ hit610 q → False :=
  fun h636 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down610 h610)) (rowBound5 _rows)) (rowBound22 _rows)) rfl

theorem ban635_n634 (_rows : Prices q) : hit635 q → ¬ hit634 q → False :=
  fun h635 h634 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down634 h634)) (rowBound32 _rows)) rfl

theorem ban634_744_769_808 (_rows : Prices q) : hit634 q → hit744 q → hit769 q → hit808 q → False :=
  fun h634 h744 h769 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban634_741_772 (_rows : Prices q) : hit634 q → hit741 q → hit772 q → False :=
  fun h634 h741 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban633_n624 (_rows : Prices q) : hit633 q → ¬ hit624 q → False :=
  fun h633 h624 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down624 h624)) (rowBound22 _rows)) rfl

theorem ban633_n634 (_rows : Prices q) : hit633 q → ¬ hit634 q → False :=
  fun h633 h634 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound31 _rows)) rfl

theorem ban632_721_800 (_rows : Prices q) : hit632 q → hit721 q → hit800 q → False :=
  fun h632 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban632_n615 (_rows : Prices q) : hit632 q → ¬ hit615 q → False :=
  fun h632 h615 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down615 h615)) (rowBound0 _rows)) rfl

theorem ban632_n627 (_rows : Prices q) : hit632 q → ¬ hit627 q → False :=
  fun h632 h627 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down627 h627)) (rowBound23 _rows)) rfl

theorem ban631_n154 (_rows : Prices q) : hit631 q → ¬ hit154 q → False :=
  fun h631 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down154 h154)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban631_n235 (_rows : Prices q) : hit631 q → ¬ hit235 q → False :=
  fun h631 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down235 h235)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban631_n611 (_rows : Prices q) : hit631 q → ¬ hit611 q → False :=
  fun h631 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down611 h611)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban631_n614 (_rows : Prices q) : hit631 q → ¬ hit614 q → False :=
  fun h631 h614 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down614 h614)) (rowBound0 _rows)) rfl

theorem ban631_n615 (_rows : Prices q) : hit631 q → ¬ hit615 q → False :=
  fun h631 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down615 h615)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban631_n626 (_rows : Prices q) : hit631 q → ¬ hit626 q → False :=
  fun h631 h626 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down626 h626)) (rowBound23 _rows)) rfl

theorem ban631_n627 (_rows : Prices q) : hit631 q → ¬ hit627 q → False :=
  fun h631 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down627 h627)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban631_n632 (_rows : Prices q) : hit631 q → ¬ hit632 q → False :=
  fun h631 h632 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down632 h632)) (rowBound33 _rows)) rfl

theorem ban631_n672 (_rows : Prices q) : hit631 q → ¬ hit672 q → False :=
  fun h631 h672 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down672 h672)) (rowBound27 _rows)) rfl

theorem ban630_n235 (_rows : Prices q) : hit630 q → ¬ hit235 q → False :=
  fun h630 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down235 h235)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban630_n297 (_rows : Prices q) : hit630 q → ¬ hit297 q → False :=
  fun h630 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down297 h297)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban630_n609 (_rows : Prices q) : hit630 q → ¬ hit609 q → False :=
  fun h630 h609 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down609 h609)) (rowBound5 _rows)) rfl

theorem ban630_n610 (_rows : Prices q) : hit630 q → ¬ hit610 q → False :=
  fun h630 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down610 h610)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban630_n665 (_rows : Prices q) : hit630 q → ¬ hit665 q → False :=
  fun h630 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down665 h665)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban628_n235 (_rows : Prices q) : hit628 q → ¬ hit235 q → False :=
  fun h628 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down235 h235)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban628_n611 (_rows : Prices q) : hit628 q → ¬ hit611 q → False :=
  fun h628 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down611 h611)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban628_n624 (_rows : Prices q) : hit628 q → ¬ hit624 q → False :=
  fun h628 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down624 h624)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound32 _rows)) rfl

theorem ban628_n627 (_rows : Prices q) : hit628 q → ¬ hit627 q → False :=
  fun h628 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down627 h627)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban626_n235 (_rows : Prices q) : hit626 q → ¬ hit235 q → False :=
  fun h626 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down235 h235)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban626_n611 (_rows : Prices q) : hit626 q → ¬ hit611 q → False :=
  fun h626 h611 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down611 h611)) (rowBound0 _rows)) rfl

theorem ban626_n627 (_rows : Prices q) : hit626 q → ¬ hit627 q → False :=
  fun h626 h627 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down627 h627)) (rowBound33 _rows)) rfl

theorem ban625_n235 (_rows : Prices q) : hit625 q → ¬ hit235 q → False :=
  fun h625 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (down235 h235)) (down235 h235)) (down235 h235)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban625_n610 (_rows : Prices q) : hit625 q → ¬ hit610 q → False :=
  fun h625 h610 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down610 h610)) (rowBound5 _rows)) rfl

theorem ban625_n611 (_rows : Prices q) : hit625 q → ¬ hit611 q → False :=
  fun h625 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down611 h611)) (rowBound5 _rows)) (rowBound31 _rows)) rfl

theorem ban625_n665 (_rows : Prices q) : hit625 q → ¬ hit665 q → False :=
  fun h625 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down665 h665)) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban624_741_799 (_rows : Prices q) : hit624 q → hit741 q → hit799 q → False :=
  fun h624 h741 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban623_n615 (_rows : Prices q) : hit623 q → ¬ hit615 q → False :=
  fun h623 h615 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down615 h615)) (rowBound22 _rows)) rfl

theorem ban623_n619 (_rows : Prices q) : hit623 q → ¬ hit619 q → False :=
  fun h623 h619 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down619 h619)) (rowBound23 _rows)) rfl

theorem ban622_n336 (_rows : Prices q) : hit622 q → ¬ hit336 q → False :=
  fun h622 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down336 h336)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n383 (_rows : Prices q) : hit622 q → ¬ hit383 q → False :=
  fun h622 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down383 h383)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n388 (_rows : Prices q) : hit622 q → ¬ hit388 q → False :=
  fun h622 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down388 h388)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban622_n611 (_rows : Prices q) : hit622 q → ¬ hit611 q → False :=
  fun h622 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down611 h611)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban622_n614 (_rows : Prices q) : hit622 q → ¬ hit614 q → False :=
  fun h622 h614 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down614 h614)) (rowBound22 _rows)) rfl

theorem ban622_n615 (_rows : Prices q) : hit622 q → ¬ hit615 q → False :=
  fun h622 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down615 h615)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban622_n618 (_rows : Prices q) : hit622 q → ¬ hit618 q → False :=
  fun h622 h618 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down618 h618)) (rowBound23 _rows)) rfl

theorem ban622_n619 (_rows : Prices q) : hit622 q → ¬ hit619 q → False :=
  fun h622 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban622_n623 (_rows : Prices q) : hit622 q → ¬ hit623 q → False :=
  fun h622 h623 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down623 h623)) (rowBound33 _rows)) rfl

theorem ban622_n668 (_rows : Prices q) : hit622 q → ¬ hit668 q → False :=
  fun h622 h668 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down668 h668)) (rowBound27 _rows)) rfl

theorem ban621_n400 (_rows : Prices q) : hit621 q → ¬ hit400 q → False :=
  fun h621 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down400 h400)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban621_n486 (_rows : Prices q) : hit621 q → ¬ hit486 q → False :=
  fun h621 h486 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down486 h486)) (rowBound3 _rows)) rfl

theorem ban621_n499 (_rows : Prices q) : hit621 q → ¬ hit499 q → False :=
  fun h621 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down499 h499)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban621_n609 (_rows : Prices q) : hit621 q → ¬ hit609 q → False :=
  fun h621 h609 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down609 h609)) (rowBound3 _rows)) rfl

theorem ban621_n610 (_rows : Prices q) : hit621 q → ¬ hit610 q → False :=
  fun h621 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down610 h610)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban621_n614 (_rows : Prices q) : hit621 q → ¬ hit614 q → False :=
  fun h621 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down614 h614)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban621_n616 (_rows : Prices q) : hit621 q → ¬ hit616 q → False :=
  fun h621 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down616 h616)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban621_n620 (_rows : Prices q) : hit621 q → ¬ hit620 q → False :=
  fun h621 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down620 h620)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban621_n665 (_rows : Prices q) : hit621 q → ¬ hit665 q → False :=
  fun h621 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down665 h665)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban620_n383 (_rows : Prices q) : hit620 q → ¬ hit383 q → False :=
  fun h620 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down383 h383)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n388 (_rows : Prices q) : hit620 q → ¬ hit388 q → False :=
  fun h620 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down388 h388)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n611 (_rows : Prices q) : hit620 q → ¬ hit611 q → False :=
  fun h620 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down611 h611)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban620_n618 (_rows : Prices q) : hit620 q → ¬ hit618 q → False :=
  fun h620 h618 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down618 h618)) (rowBound32 _rows)) rfl

theorem ban620_n619 (_rows : Prices q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down619 h619)) (rowBound31 _rows)) rfl

theorem ban618_n383 (_rows : Prices q) : hit618 q → ¬ hit383 q → False :=
  fun h618 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down383 h383)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban618_n388 (_rows : Prices q) : hit618 q → ¬ hit388 q → False :=
  fun h618 h388 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down388 h388)) (rowBound30 _rows)) rfl

theorem ban618_n611 (_rows : Prices q) : hit618 q → ¬ hit611 q → False :=
  fun h618 h611 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down611 h611)) (rowBound22 _rows)) rfl

theorem ban618_n619 (_rows : Prices q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down619 h619)) (rowBound33 _rows)) rfl

theorem ban617_n383 (_rows : Prices q) : hit617 q → ¬ hit383 q → False :=
  fun h617 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down383 h383)) (down383 h383)) (down383 h383)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n610 (_rows : Prices q) : hit617 q → ¬ hit610 q → False :=
  fun h617 h610 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down610 h610)) (rowBound3 _rows)) rfl

theorem ban617_n611 (_rows : Prices q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban617_n665 (_rows : Prices q) : hit617 q → ¬ hit665 q → False :=
  fun h617 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down665 h665)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban616_744_755_800 (_rows : Prices q) : hit616 q → hit744 q → hit755 q → hit800 q → False :=
  fun h616 h744 h755 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up744 h744))) (Strict.weak (up755 h755))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban616_n611 (_rows : Prices q) : hit616 q → ¬ hit611 q → False :=
  fun h616 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down611 h611)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban616_n614 (_rows : Prices q) : hit616 q → ¬ hit614 q → False :=
  fun h616 h614 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down614 h614)) (rowBound32 _rows)) rfl

theorem ban616_n615 (_rows : Prices q) : hit616 q → ¬ hit615 q → False :=
  fun h616 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down615 h615)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban615_723_799 (_rows : Prices q) : hit615 q → hit723 q → hit799 q → False :=
  fun h615 h723 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up723 h723))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban615_721_799 (_rows : Prices q) : hit615 q → hit721 q → hit799 q → False :=
  fun h615 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound23 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound33 _rows)) rfl

theorem ban613_n610 (_rows : Prices q) : hit613 q → ¬ hit610 q → False :=
  fun h613 h610 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down610 h610)) (rowBound2 _rows)) rfl

theorem ban613_n611 (_rows : Prices q) : hit613 q → ¬ hit611 q → False :=
  fun h613 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down611 h611)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban613_n665 (_rows : Prices q) : hit613 q → ¬ hit665 q → False :=
  fun h613 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down665 h665)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban612_n611 (_rows : Prices q) : hit612 q → ¬ hit611 q → False :=
  fun h612 h611 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down611 h611)) (rowBound32 _rows)) rfl

theorem ban611_676_831 (_rows : Prices q) : hit611 q → hit676 q → hit831 q → False :=
  fun h611 h676 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up676 h676))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban610_767_807 (_rows : Prices q) : hit610 q → hit767 q → hit807 q → False :=
  fun h610 h767 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up767 h767))) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban610_745_768 (_rows : Prices q) : hit610 q → hit745 q → hit768 q → False :=
  fun h610 h745 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up745 h745))) (Strict.weak (up768 h768))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban610_741_799 (_rows : Prices q) : hit610 q → hit741 q → hit799 q → False :=
  fun h610 h741 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up741 h741))) (Strict.weak (up799 h799))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban610_741_772 (_rows : Prices q) : hit610 q → hit741 q → hit772 q → False :=
  fun h610 h741 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up741 h741))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban610_741_760 (_rows : Prices q) : hit610 q → hit741 q → hit760 q → False :=
  fun h610 h741 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up741 h741))) (Strict.weak (up760 h760))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound31 _rows)) rfl

theorem ban610_n665 (_rows : Prices q) : hit610 q → ¬ hit665 q → False :=
  fun h610 h665 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down665 h665)) (rowBound27 _rows)) rfl

theorem ban609_791 (_rows : Prices q) : hit609 q → hit791 q → False :=
  fun h609 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up791 h791))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban609_n487 (_rows : Prices q) : hit609 q → ¬ hit487 q → False :=
  fun h609 h487 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down487 h487)) (rowBound27 _rows)) rfl

theorem ban609_n499 (_rows : Prices q) : hit609 q → ¬ hit499 q → False :=
  fun h609 h499 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down499 h499)) (rowBound26 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound23 _rows)) rfl

theorem ban609_n611 (_rows : Prices q) : hit609 q → ¬ hit611 q → False :=
  fun h609 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban609_n614 (_rows : Prices q) : hit609 q → ¬ hit614 q → False :=
  fun h609 h614 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down614 h614)) (rowBound31 _rows)) rfl

theorem ban609_n615 (_rows : Prices q) : hit609 q → ¬ hit615 q → False :=
  fun h609 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban609_n616 (_rows : Prices q) : hit609 q → ¬ hit616 q → False :=
  fun h609 h616 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down616 h616)) (rowBound33 _rows)) rfl

theorem ban609_n664 (_rows : Prices q) : hit609 q → ¬ hit664 q → False :=
  fun h609 h664 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down664 h664)) (rowBound27 _rows)) rfl

theorem ban609_n665 (_rows : Prices q) : hit609 q → ¬ hit665 q → False :=
  fun h609 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down665 h665)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban608_n594 (_rows : Prices q) : hit608 q → ¬ hit594 q → False :=
  fun h608 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down594 h594)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban607_n594 (_rows : Prices q) : hit607 q → ¬ hit594 q → False :=
  fun h607 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down594 h594)) (down594 h594)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban607_n602 (_rows : Prices q) : hit607 q → ¬ hit602 q → False :=
  fun h607 h602 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down602 h602)) (rowBound23 _rows)) rfl

theorem ban606_n594 (_rows : Prices q) : hit606 q → ¬ hit594 q → False :=
  fun h606 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down594 h594)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban606_n600 (_rows : Prices q) : hit606 q → ¬ hit600 q → False :=
  fun h606 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down600 h600)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban605_656 (_rows : Prices q) : hit605 q → hit656 q → False :=
  fun h605 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up656 h656))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban605_n594 (_rows : Prices q) : hit605 q → ¬ hit594 q → False :=
  fun h605 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down594 h594)) (down594 h594)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban604_n594 (_rows : Prices q) : hit604 q → ¬ hit594 q → False :=
  fun h604 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down594 h594)) (down594 h594)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban604_n600 (_rows : Prices q) : hit604 q → ¬ hit600 q → False :=
  fun h604 h600 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down600 h600)) (rowBound23 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down600 h600)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban600_622_766 (_rows : Prices q) : hit600 q → hit622 q → hit766 q → False :=
  fun h600 h622 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up622 h622))) (Strict.weak (up766 h766))) (rowBound36 _rows)) rfl

theorem ban599_n213 (_rows : Prices q) : hit599 q → ¬ hit213 q → False :=
  fun h599 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban599_n223 (_rows : Prices q) : hit599 q → ¬ hit223 q → False :=
  fun h599 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down223 h223)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban599_n286 (_rows : Prices q) : hit599 q → ¬ hit286 q → False :=
  fun h599 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down286 h286)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban599_n331 (_rows : Prices q) : hit599 q → ¬ hit331 q → False :=
  fun h599 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down331 h331)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban599_n593 (_rows : Prices q) : hit599 q → ¬ hit593 q → False :=
  fun h599 h593 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down593 h593)) (rowBound5 _rows)) rfl

theorem ban598_n594 (_rows : Prices q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound5 _rows)) rfl

theorem ban597_n593 (_rows : Prices q) : hit597 q → ¬ hit593 q → False :=
  fun h597 h593 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down593 h593)) (rowBound3 _rows)) rfl

theorem ban596_n594 (_rows : Prices q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound3 _rows)) rfl

theorem ban595_n594 (_rows : Prices q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound2 _rows)) rfl

theorem ban594_609_694_832 (_rows : Prices q) : hit594 q → hit609 q → hit694 q → hit832 q → False :=
  fun h594 h609 h694 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up609 h609))) (Strict.weak (up694 h694))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban591_n572 (_rows : Prices q) : hit591 q → ¬ hit572 q → False :=
  fun h591 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down572 h572)) (down572 h572)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban591_n585 (_rows : Prices q) : hit591 q → ¬ hit585 q → False :=
  fun h591 h585 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down585 h585)) (rowBound23 _rows)) rfl

theorem ban590_n572 (_rows : Prices q) : hit590 q → ¬ hit572 q → False :=
  fun h590 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down572 h572)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban590_n588 (_rows : Prices q) : hit590 q → ¬ hit588 q → False :=
  fun h590 h588 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down588 h588)) (rowBound32 _rows)) rfl

theorem ban589_n572 (_rows : Prices q) : hit589 q → ¬ hit572 q → False :=
  fun h589 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down572 h572)) (down572 h572)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban589_n594 (_rows : Prices q) : hit589 q → ¬ hit594 q → False :=
  fun h589 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down594 h594)) (down594 h594)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban589_n605 (_rows : Prices q) : hit589 q → ¬ hit605 q → False :=
  fun h589 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down605 h605)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban588_n572 (_rows : Prices q) : hit588 q → ¬ hit572 q → False :=
  fun h588 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down572 h572)) (down572 h572)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban588_n600 (_rows : Prices q) : hit588 q → ¬ hit600 q → False :=
  fun h588 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down600 h600)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban588_n605 (_rows : Prices q) : hit588 q → ¬ hit605 q → False :=
  fun h588 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down605 h605)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban587_n603 (_rows : Prices q) : hit587 q → ¬ hit603 q → False :=
  fun h587 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down603 h603)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban586_n587 (_rows : Prices q) : hit586 q → ¬ hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound33 _rows)) rfl

theorem ban585_n602 (_rows : Prices q) : hit585 q → ¬ hit602 q → False :=
  fun h585 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down602 h602)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n585 (_rows : Prices q) : hit584 q → ¬ hit585 q → False :=
  fun h584 h585 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down585 h585)) (rowBound33 _rows)) rfl

theorem ban584_n600 (_rows : Prices q) : hit584 q → ¬ hit600 q → False :=
  fun h584 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down600 h600)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban584_n602 (_rows : Prices q) : hit584 q → ¬ hit602 q → False :=
  fun h584 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down602 h602)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban583_n582 (_rows : Prices q) : hit583 q → ¬ hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down582 h582)) (rowBound32 _rows)) rfl

theorem ban583_n600 (_rows : Prices q) : hit583 q → ¬ hit600 q → False :=
  fun h583 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down600 h600)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban582_n600 (_rows : Prices q) : hit582 q → ¬ hit600 q → False :=
  fun h582 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down600 h600)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban581_609 (_rows : Prices q) : hit581 q → hit609 q → False :=
  fun h581 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up609 h609))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban581_n582 (_rows : Prices q) : hit581 q → ¬ hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down582 h582)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban580_n297 (_rows : Prices q) : hit580 q → ¬ hit297 q → False :=
  fun h580 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down297 h297)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n331 (_rows : Prices q) : hit580 q → ¬ hit331 q → False :=
  fun h580 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down331 h331)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban580_n574 (_rows : Prices q) : hit580 q → ¬ hit574 q → False :=
  fun h580 h574 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down574 h574)) (rowBound5 _rows)) rfl

theorem ban579_n213 (_rows : Prices q) : hit579 q → ¬ hit213 q → False :=
  fun h579 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down213 h213)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban579_n224 (_rows : Prices q) : hit579 q → ¬ hit224 q → False :=
  fun h579 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down224 h224)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban579_n225 (_rows : Prices q) : hit579 q → ¬ hit225 q → False :=
  fun h579 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down225 h225)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban579_n243 (_rows : Prices q) : hit579 q → ¬ hit243 q → False :=
  fun h579 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (down243 h243)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban579_n297 (_rows : Prices q) : hit579 q → ¬ hit297 q → False :=
  fun h579 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down297 h297)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban579_n571 (_rows : Prices q) : hit579 q → ¬ hit571 q → False :=
  fun h579 h571 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down571 h571)) (rowBound5 _rows)) rfl

theorem ban578_n572 (_rows : Prices q) : hit578 q → ¬ hit572 q → False :=
  fun h578 h572 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down572 h572)) (rowBound5 _rows)) rfl

theorem ban577_n574 (_rows : Prices q) : hit577 q → ¬ hit574 q → False :=
  fun h577 h574 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down574 h574)) (rowBound3 _rows)) rfl

theorem ban576_n571 (_rows : Prices q) : hit576 q → ¬ hit571 q → False :=
  fun h576 h571 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound3 _rows)) rfl

theorem ban576_n572 (_rows : Prices q) : hit576 q → ¬ hit572 q → False :=
  fun h576 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down572 h572)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban576_n574 (_rows : Prices q) : hit576 q → ¬ hit574 q → False :=
  fun h576 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down574 h574)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban575_n572 (_rows : Prices q) : hit575 q → ¬ hit572 q → False :=
  fun h575 h572 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down572 h572)) (rowBound3 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound2 _rows)) rfl

theorem ban572_n594 (_rows : Prices q) : hit572 q → ¬ hit594 q → False :=
  fun h572 h594 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down594 h594)) (rowBound30 _rows)) rfl

theorem ban571_n572 (_rows : Prices q) : hit571 q → ¬ hit572 q → False :=
  fun h571 h572 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound23 _rows)) rfl

theorem ban571_n573 (_rows : Prices q) : hit571 q → ¬ hit573 q → False :=
  fun h571 h573 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down573 h573)) (rowBound28 _rows)) rfl

theorem ban571_n574 (_rows : Prices q) : hit571 q → ¬ hit574 q → False :=
  fun h571 h574 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down574 h574)) (rowBound33 _rows)) rfl

theorem ban571_n593 (_rows : Prices q) : hit571 q → ¬ hit593 q → False :=
  fun h571 h593 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down593 h593)) (rowBound30 _rows)) rfl

theorem ban571_n594 (_rows : Prices q) : hit571 q → ¬ hit594 q → False :=
  fun h571 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down594 h594)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban570_741_788 (_rows : Prices q) : hit570 q → hit741 q → hit788 q → False :=
  fun h570 h741 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban570_728 (_rows : Prices q) : hit570 q → hit728 q → False :=
  fun h570 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up728 h728))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban570_725_741 (_rows : Prices q) : hit570 q → hit725 q → hit741 q → False :=
  fun h570 h725 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up725 h725))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban570_719 (_rows : Prices q) : hit570 q → hit719 q → False :=
  fun h570 h719 => Strict.close (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up719 h719))) (rowBound33 _rows)) rfl

theorem ban569_719_736 (_rows : Prices q) : hit569 q → hit719 q → hit736 q → False :=
  fun h569 h719 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up719 h719))) (Strict.weak (up736 h736))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban569_695_767 (_rows : Prices q) : hit569 q → hit695 q → hit767 q → False :=
  fun h569 h695 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up695 h695))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban569_695_741 (_rows : Prices q) : hit569 q → hit695 q → hit741 q → False :=
  fun h569 h695 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban568_n567 (_rows : Prices q) : hit568 q → ¬ hit567 q → False :=
  fun h568 h567 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down567 h567)) (rowBound30 _rows)) rfl

theorem ban567_719_735 (_rows : Prices q) : hit567 q → hit719 q → hit735 q → False :=
  fun h567 h719 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up719 h719))) (Strict.weak (up735 h735))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban567_635_741 (_rows : Prices q) : hit567 q → hit635 q → hit741 q → False :=
  fun h567 h635 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up635 h635))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban567_624_741 (_rows : Prices q) : hit567 q → hit624 q → hit741 q → False :=
  fun h567 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban567_610_741_788 (_rows : Prices q) : hit567 q → hit610 q → hit741 q → hit788 q → False :=
  fun h567 h610 h741 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up788 h788))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban566_n157 (_rows : Prices q) : hit566 q → ¬ hit157 q → False :=
  fun h566 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down157 h157)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban566_n213 (_rows : Prices q) : hit566 q → ¬ hit213 q → False :=
  fun h566 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban566_n235 (_rows : Prices q) : hit566 q → ¬ hit235 q → False :=
  fun h566 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down235 h235)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban566_n243 (_rows : Prices q) : hit566 q → ¬ hit243 q → False :=
  fun h566 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down243 h243)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban566_n564 (_rows : Prices q) : hit566 q → ¬ hit564 q → False :=
  fun h566 h564 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down564 h564)) (rowBound5 _rows)) rfl

theorem ban565_n564 (_rows : Prices q) : hit565 q → ¬ hit564 q → False :=
  fun h565 h564 => Strict.close (Strict.combine (Strict.combine (up565 h565) (down564 h564)) (rowBound3 _rows)) rfl

theorem ban564_818 (_rows : Prices q) : hit564 q → hit818 q → False :=
  fun h564 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up818 h818))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban564_788 (_rows : Prices q) : hit564 q → hit788 q → False :=
  fun h564 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up788 h788))) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban563_n570 (_rows : Prices q) : hit563 q → ¬ hit570 q → False :=
  fun h563 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down570 h570)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban562_624_741 (_rows : Prices q) : hit562 q → hit624 q → hit741 q → False :=
  fun h562 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban562_n569 (_rows : Prices q) : hit562 q → ¬ hit569 q → False :=
  fun h562 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down569 h569)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban562_n602 (_rows : Prices q) : hit562 q → ¬ hit602 q → False :=
  fun h562 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down602 h602)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban562_n603 (_rows : Prices q) : hit562 q → ¬ hit603 q → False :=
  fun h562 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down603 h603)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban561_n76 (_rows : Prices q) : hit561 q → ¬ hit76 q → False :=
  fun h561 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down76 h76)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban561_n126 (_rows : Prices q) : hit561 q → ¬ hit126 q → False :=
  fun h561 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down126 h126)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban561_n139 (_rows : Prices q) : hit561 q → ¬ hit139 q → False :=
  fun h561 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down139 h139)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban561_n235 (_rows : Prices q) : hit561 q → ¬ hit235 q → False :=
  fun h561 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down235 h235)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban561_n247 (_rows : Prices q) : hit561 q → ¬ hit247 q → False :=
  fun h561 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (down247 h247)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban561_n261 (_rows : Prices q) : hit561 q → ¬ hit261 q → False :=
  fun h561 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down261 h261)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban560_634_741 (_rows : Prices q) : hit560 q → hit634 q → hit741 q → False :=
  fun h560 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban560_624_741 (_rows : Prices q) : hit560 q → hit624 q → hit741 q → False :=
  fun h560 h624 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up624 h624))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban560_n567 (_rows : Prices q) : hit560 q → ¬ hit567 q → False :=
  fun h560 h567 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down567 h567)) (rowBound32 _rows)) rfl

theorem ban560_n603 (_rows : Prices q) : hit560 q → ¬ hit603 q → False :=
  fun h560 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down603 h603)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban559_n154 (_rows : Prices q) : hit559 q → ¬ hit154 q → False :=
  fun h559 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down154 h154)) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n155 (_rows : Prices q) : hit559 q → ¬ hit155 q → False :=
  fun h559 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down155 h155)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban559_n157 (_rows : Prices q) : hit559 q → ¬ hit157 q → False :=
  fun h559 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down157 h157)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban559_n213 (_rows : Prices q) : hit559 q → ¬ hit213 q → False :=
  fun h559 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban559_n235 (_rows : Prices q) : hit559 q → ¬ hit235 q → False :=
  fun h559 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down235 h235)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban559_n243 (_rows : Prices q) : hit559 q → ¬ hit243 q → False :=
  fun h559 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (down243 h243)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban559_n247 (_rows : Prices q) : hit559 q → ¬ hit247 q → False :=
  fun h559 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down247 h247)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban559_n250 (_rows : Prices q) : hit559 q → ¬ hit250 q → False :=
  fun h559 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down250 h250)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban559_n557 (_rows : Prices q) : hit559 q → ¬ hit557 q → False :=
  fun h559 h557 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down557 h557)) (rowBound5 _rows)) rfl

theorem ban559_n564 (_rows : Prices q) : hit559 q → ¬ hit564 q → False :=
  fun h559 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down564 h564)) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban558_n388 (_rows : Prices q) : hit558 q → ¬ hit388 q → False :=
  fun h558 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down388 h388)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban558_n449 (_rows : Prices q) : hit558 q → ¬ hit449 q → False :=
  fun h558 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down449 h449)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban558_n557 (_rows : Prices q) : hit558 q → ¬ hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down557 h557)) (rowBound3 _rows)) rfl

theorem ban558_n564 (_rows : Prices q) : hit558 q → ¬ hit564 q → False :=
  fun h558 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down564 h564)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban558_n593 (_rows : Prices q) : hit558 q → ¬ hit593 q → False :=
  fun h558 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down593 h593)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban557_n564 (_rows : Prices q) : hit557 q → ¬ hit564 q → False :=
  fun h557 h564 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down564 h564)) (rowBound32 _rows)) rfl

theorem ban557_n593 (_rows : Prices q) : hit557 q → ¬ hit593 q → False :=
  fun h557 h593 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down593 h593)) (rowBound26 _rows)) rfl

theorem ban555_n87 (_rows : Prices q) : hit555 q → ¬ hit87 q → False :=
  fun h555 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down87 h87)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n235 (_rows : Prices q) : hit555 q → ¬ hit235 q → False :=
  fun h555 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down235 h235)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban555_n264 (_rows : Prices q) : hit555 q → ¬ hit264 q → False :=
  fun h555 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down264 h264)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban554_n76 (_rows : Prices q) : hit554 q → ¬ hit76 q → False :=
  fun h554 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (down76 h76)) (down76 h76)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban554_n112 (_rows : Prices q) : hit554 q → ¬ hit112 q → False :=
  fun h554 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down112 h112)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban554_n261 (_rows : Prices q) : hit554 q → ¬ hit261 q → False :=
  fun h554 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down261 h261)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban553_n235 (_rows : Prices q) : hit553 q → ¬ hit235 q → False :=
  fun h553 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down235 h235)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
