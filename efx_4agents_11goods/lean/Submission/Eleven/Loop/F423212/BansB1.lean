import Submission.Eleven.Loop.F423212.Relations0
import Submission.Eleven.Loop.F423212.Relations1
import Submission.Eleven.Loop.F423212.Relations2
import Submission.Eleven.Loop.F423212.Relations3
import Submission.Eleven.Loop.F423212.Relations4
import Submission.Eleven.Loop.F423212.Relations5
import Submission.Eleven.Loop.F423212.Relations6
import Submission.Eleven.Loop.F423212.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban732_n712 (_rows : Prices q) : hit732 q → ¬ hit712 q → False :=
  fun h732 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down712 h712)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban732_n717 (_rows : Prices q) : hit732 q → ¬ hit717 q → False :=
  fun h732 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down717 h717)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban732_n720 (_rows : Prices q) : hit732 q → ¬ hit720 q → False :=
  fun h732 h720 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down720 h720)) (rowBound80 _rows)) rfl

theorem ban732_n1081 (_rows : Prices q) : hit732 q → ¬ hit1081 q → False :=
  fun h732 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down1081 h1081)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban732_n1125 (_rows : Prices q) : hit732 q → ¬ hit1125 q → False :=
  fun h732 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1125 h1125)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban732_n1133 (_rows : Prices q) : hit732 q → ¬ hit1133 q → False :=
  fun h732 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down1133 h1133)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban731_n846 (_rows : Prices q) : hit731 q → ¬ hit846 q → False :=
  fun h731 h846 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down846 h846)) (rowBound46 _rows)) rfl

theorem ban731_n1105 (_rows : Prices q) : hit731 q → ¬ hit1105 q → False :=
  fun h731 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1105 h1105)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban730_n717 (_rows : Prices q) : hit730 q → ¬ hit717 q → False :=
  fun h730 h717 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down717 h717)) (rowBound80 _rows)) rfl

theorem ban730_n1133 (_rows : Prices q) : hit730 q → ¬ hit1133 q → False :=
  fun h730 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down1133 h1133)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban729_n717 (_rows : Prices q) : hit729 q → ¬ hit717 q → False :=
  fun h729 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down717 h717)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban729_n1094 (_rows : Prices q) : hit729 q → ¬ hit1094 q → False :=
  fun h729 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1094 h1094)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban729_n1105 (_rows : Prices q) : hit729 q → ¬ hit1105 q → False :=
  fun h729 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down1105 h1105)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban729_n1116 (_rows : Prices q) : hit729 q → ¬ hit1116 q → False :=
  fun h729 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down1116 h1116)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban728_n705 (_rows : Prices q) : hit728 q → ¬ hit705 q → False :=
  fun h728 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down705 h705)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban728_n713 (_rows : Prices q) : hit728 q → ¬ hit713 q → False :=
  fun h728 h713 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down713 h713)) (rowBound80 _rows)) rfl

theorem ban728_n843 (_rows : Prices q) : hit728 q → ¬ hit843 q → False :=
  fun h728 h843 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down843 h843)) (rowBound46 _rows)) rfl

theorem ban724_883_916 (_rows : Prices q) : hit724 q → hit883 q → hit916 q → False :=
  fun h724 h883 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up883 h883))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban724_882_916 (_rows : Prices q) : hit724 q → hit882 q → hit916 q → False :=
  fun h724 h882 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up882 h882))) (Strict.weak (up916 h916))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban724_834 (_rows : Prices q) : hit724 q → hit834 q → False :=
  fun h724 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up834 h834))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban724_816 (_rows : Prices q) : hit724 q → hit816 q → False :=
  fun h724 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up816 h816))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban724_814 (_rows : Prices q) : hit724 q → hit814 q → False :=
  fun h724 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up814 h814))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban724_810 (_rows : Prices q) : hit724 q → hit810 q → False :=
  fun h724 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up810 h810))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban724_807 (_rows : Prices q) : hit724 q → hit807 q → False :=
  fun h724 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up807 h807))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban723_n653 (_rows : Prices q) : hit723 q → ¬ hit653 q → False :=
  fun h723 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down653 h653)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban723_n705 (_rows : Prices q) : hit723 q → ¬ hit705 q → False :=
  fun h723 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down705 h705)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban723_n712 (_rows : Prices q) : hit723 q → ¬ hit712 q → False :=
  fun h723 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down712 h712)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban723_n722 (_rows : Prices q) : hit723 q → ¬ hit722 q → False :=
  fun h723 h722 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down722 h722)) (rowBound82 _rows)) rfl

theorem ban723_n739 (_rows : Prices q) : hit723 q → ¬ hit739 q → False :=
  fun h723 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down739 h739)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban723_n761 (_rows : Prices q) : hit723 q → ¬ hit761 q → False :=
  fun h723 h761 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down761 h761)) (rowBound76 _rows)) rfl

theorem ban723_n917 (_rows : Prices q) : hit723 q → ¬ hit917 q → False :=
  fun h723 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down917 h917)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban723_n938 (_rows : Prices q) : hit723 q → ¬ hit938 q → False :=
  fun h723 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down938 h938)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban723_n1020 (_rows : Prices q) : hit723 q → ¬ hit1020 q → False :=
  fun h723 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1020 h1020)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban723_n1022 (_rows : Prices q) : hit723 q → ¬ hit1022 q → False :=
  fun h723 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1022 h1022)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban723_n1063 (_rows : Prices q) : hit723 q → ¬ hit1063 q → False :=
  fun h723 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1063 h1063)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban723_n1068 (_rows : Prices q) : hit723 q → ¬ hit1068 q → False :=
  fun h723 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (down1068 h1068)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban723_n1090 (_rows : Prices q) : hit723 q → ¬ hit1090 q → False :=
  fun h723 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down1090 h1090)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban722_818 (_rows : Prices q) : hit722 q → hit818 q → False :=
  fun h722 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up818 h818))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban722_n705 (_rows : Prices q) : hit722 q → ¬ hit705 q → False :=
  fun h722 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down705 h705)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban722_n712 (_rows : Prices q) : hit722 q → ¬ hit712 q → False :=
  fun h722 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down712 h712)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban722_n1040 (_rows : Prices q) : hit722 q → ¬ hit1040 q → False :=
  fun h722 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1040 h1040)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban721_767 (_rows : Prices q) : hit721 q → hit767 q → False :=
  fun h721 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up767 h767))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban721_763 (_rows : Prices q) : hit721 q → hit763 q → False :=
  fun h721 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up763 h763))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban721_755 (_rows : Prices q) : hit721 q → hit755 q → False :=
  fun h721 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban721_n709 (_rows : Prices q) : hit721 q → ¬ hit709 q → False :=
  fun h721 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down709 h709)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban721_n712 (_rows : Prices q) : hit721 q → ¬ hit712 q → False :=
  fun h721 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down712 h712)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban721_n718 (_rows : Prices q) : hit721 q → ¬ hit718 q → False :=
  fun h721 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down718 h718)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban721_n1080 (_rows : Prices q) : hit721 q → ¬ hit1080 q → False :=
  fun h721 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down1080 h1080)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban721_n1127 (_rows : Prices q) : hit721 q → ¬ hit1127 q → False :=
  fun h721 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1127 h1127)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban721_n1129 (_rows : Prices q) : hit721 q → ¬ hit1129 q → False :=
  fun h721 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1129 h1129)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban721_n1139 (_rows : Prices q) : hit721 q → ¬ hit1139 q → False :=
  fun h721 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down1139 h1139)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban720_n705 (_rows : Prices q) : hit720 q → ¬ hit705 q → False :=
  fun h720 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down705 h705)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban720_n709 (_rows : Prices q) : hit720 q → ¬ hit709 q → False :=
  fun h720 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down709 h709)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban720_n712 (_rows : Prices q) : hit720 q → ¬ hit712 q → False :=
  fun h720 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down712 h712)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban720_n717 (_rows : Prices q) : hit720 q → ¬ hit717 q → False :=
  fun h720 h717 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down717 h717)) (rowBound81 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound80 _rows)) rfl

theorem ban720_n722 (_rows : Prices q) : hit720 q → ¬ hit722 q → False :=
  fun h720 h722 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down722 h722)) (rowBound83 _rows)) rfl

theorem ban720_n934 (_rows : Prices q) : hit720 q → ¬ hit934 q → False :=
  fun h720 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down934 h934)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban720_n937 (_rows : Prices q) : hit720 q → ¬ hit937 q → False :=
  fun h720 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down937 h937)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban720_n1022 (_rows : Prices q) : hit720 q → ¬ hit1022 q → False :=
  fun h720 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (down1022 h1022)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban720_n1023 (_rows : Prices q) : hit720 q → ¬ hit1023 q → False :=
  fun h720 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1023 h1023)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban720_n1032 (_rows : Prices q) : hit720 q → ¬ hit1032 q → False :=
  fun h720 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1032 h1032)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban720_n1038 (_rows : Prices q) : hit720 q → ¬ hit1038 q → False :=
  fun h720 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1038 h1038)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban720_n1081 (_rows : Prices q) : hit720 q → ¬ hit1081 q → False :=
  fun h720 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (down1081 h1081)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban720_n1125 (_rows : Prices q) : hit720 q → ¬ hit1125 q → False :=
  fun h720 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1125 h1125)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban720_n1133 (_rows : Prices q) : hit720 q → ¬ hit1133 q → False :=
  fun h720 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1133 h1133)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban720_n1139 (_rows : Prices q) : hit720 q → ¬ hit1139 q → False :=
  fun h720 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1139 h1139)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban720_n1145 (_rows : Prices q) : hit720 q → ¬ hit1145 q → False :=
  fun h720 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down1145 h1145)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban719_n1106 (_rows : Prices q) : hit719 q → ¬ hit1106 q → False :=
  fun h719 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down1106 h1106)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban718_1006_1070 (_rows : Prices q) : hit718 q → hit1006 q → hit1070 q → False :=
  fun h718 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban718_818_883_1070 (_rows : Prices q) : hit718 q → hit818 q → hit883 q → hit1070 q → False :=
  fun h718 h818 h883 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban717_818 (_rows : Prices q) : hit717 q → hit818 q → False :=
  fun h717 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up818 h818))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban717_n653 (_rows : Prices q) : hit717 q → ¬ hit653 q → False :=
  fun h717 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down653 h653)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n705 (_rows : Prices q) : hit717 q → ¬ hit705 q → False :=
  fun h717 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down705 h705)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n709 (_rows : Prices q) : hit717 q → ¬ hit709 q → False :=
  fun h717 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down709 h709)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban717_n934 (_rows : Prices q) : hit717 q → ¬ hit934 q → False :=
  fun h717 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down934 h934)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban717_n1127 (_rows : Prices q) : hit717 q → ¬ hit1127 q → False :=
  fun h717 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1127 h1127)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban717_n1129 (_rows : Prices q) : hit717 q → ¬ hit1129 q → False :=
  fun h717 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1129 h1129)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban717_n1133 (_rows : Prices q) : hit717 q → ¬ hit1133 q → False :=
  fun h717 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1133 h1133)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban717_n1137 (_rows : Prices q) : hit717 q → ¬ hit1137 q → False :=
  fun h717 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1137 h1137)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban716_1006_1063 (_rows : Prices q) : hit716 q → hit1006 q → hit1063 q → False :=
  fun h716 h1006 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up1006 h1006))) (Strict.weak (up1063 h1063))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban716_923 (_rows : Prices q) : hit716 q → hit923 q → False :=
  fun h716 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up923 h923))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban716_834 (_rows : Prices q) : hit716 q → hit834 q → False :=
  fun h716 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up834 h834))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban716_807 (_rows : Prices q) : hit716 q → hit807 q → False :=
  fun h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban716_n709 (_rows : Prices q) : hit716 q → ¬ hit709 q → False :=
  fun h716 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down709 h709)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban716_n1127 (_rows : Prices q) : hit716 q → ¬ hit1127 q → False :=
  fun h716 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1127 h1127)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban716_n1136 (_rows : Prices q) : hit716 q → ¬ hit1136 q → False :=
  fun h716 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down1136 h1136)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban715_n705 (_rows : Prices q) : hit715 q → ¬ hit705 q → False :=
  fun h715 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down705 h705)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n709 (_rows : Prices q) : hit715 q → ¬ hit709 q → False :=
  fun h715 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down709 h709)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban715_n716 (_rows : Prices q) : hit715 q → ¬ hit716 q → False :=
  fun h715 h716 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down716 h716)) (rowBound80 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound82 _rows)) rfl

theorem ban715_n934 (_rows : Prices q) : hit715 q → ¬ hit934 q → False :=
  fun h715 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down934 h934)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban715_n1112 (_rows : Prices q) : hit715 q → ¬ hit1112 q → False :=
  fun h715 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1112 h1112)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban715_n1117 (_rows : Prices q) : hit715 q → ¬ hit1117 q → False :=
  fun h715 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (down1117 h1117)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban715_n1125 (_rows : Prices q) : hit715 q → ¬ hit1125 q → False :=
  fun h715 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1125 h1125)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban715_n1127 (_rows : Prices q) : hit715 q → ¬ hit1127 q → False :=
  fun h715 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1127 h1127)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound80 _rows)) rfl

theorem ban715_n1136 (_rows : Prices q) : hit715 q → ¬ hit1136 q → False :=
  fun h715 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1136 h1136)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban713_818 (_rows : Prices q) : hit713 q → hit818 q → False :=
  fun h713 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up818 h818))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban713_763_799 (_rows : Prices q) : hit713 q → hit763 q → hit799 q → False :=
  fun h713 h763 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up763 h763))) (Strict.weak (up799 h799))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban713_n653 (_rows : Prices q) : hit713 q → ¬ hit653 q → False :=
  fun h713 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down653 h653)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban713_n705 (_rows : Prices q) : hit713 q → ¬ hit705 q → False :=
  fun h713 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down705 h705)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban712_1006_1070 (_rows : Prices q) : hit712 q → hit1006 q → hit1070 q → False :=
  fun h712 h1006 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1006 h1006))) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban712_818_1119 (_rows : Prices q) : hit712 q → hit818 q → hit1119 q → False :=
  fun h712 h818 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up818 h818))) (Strict.weak (up1119 h1119))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban710_818_1070 (_rows : Prices q) : hit710 q → hit818 q → hit1070 q → False :=
  fun h710 h818 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up818 h818))) (Strict.weak (up1070 h1070))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban709_882_1063 (_rows : Prices q) : hit709 q → hit882 q → hit1063 q → False :=
  fun h709 h882 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up882 h882))) (Strict.weak (up1063 h1063))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down705 h705)) (rowBound51 _rows)) rfl

theorem ban705_834 (_rows : Prices q) : hit705 q → hit834 q → False :=
  fun h705 h834 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up834 h834))) (rowBound80 _rows)) rfl

theorem ban705_807 (_rows : Prices q) : hit705 q → hit807 q → False :=
  fun h705 h807 => Strict.close (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up807 h807))) (rowBound66 _rows)) rfl

theorem ban702_1125 (_rows : Prices q) : hit702 q → hit1125 q → False :=
  fun h702 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1125 h1125))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1107_1146 (_rows : Prices q) : hit702 q → hit1107 q → hit1146 q → False :=
  fun h702 h1107 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1107 h1107))) (Strict.weak (up1146 h1146))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1105 (_rows : Prices q) : hit702 q → hit1105 q → False :=
  fun h702 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1105 h1105))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1093 (_rows : Prices q) : hit702 q → hit1093 q → False :=
  fun h702 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1093 h1093))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1058_1145 (_rows : Prices q) : hit702 q → hit1058 q → hit1145 q → False :=
  fun h702 h1058 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1058 h1058))) (Strict.weak (up1145 h1145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1058_1106_1146 (_rows : Prices q) : hit702 q → hit1058 q → hit1106 q → hit1146 q → False :=
  fun h702 h1058 h1106 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1058 h1058))) (Strict.weak (up1106 h1106))) (Strict.weak (up1146 h1146))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1057_1107_1145 (_rows : Prices q) : hit702 q → hit1057 q → hit1107 q → hit1145 q → False :=
  fun h702 h1057 h1107 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1057 h1057))) (Strict.weak (up1107 h1107))) (Strict.weak (up1145 h1145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1057_1106 (_rows : Prices q) : hit702 q → hit1057 q → hit1106 q → False :=
  fun h702 h1057 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1057 h1057))) (Strict.weak (up1106 h1106))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1042_1136 (_rows : Prices q) : hit702 q → hit1042 q → hit1136 q → False :=
  fun h702 h1042 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1042 h1042))) (Strict.weak (up1136 h1136))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1041 (_rows : Prices q) : hit702 q → hit1041 q → False :=
  fun h702 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1041 h1041))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban702_1019 (_rows : Prices q) : hit702 q → hit1019 q → False :=
  fun h702 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1019 h1019))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban702_935_1070 (_rows : Prices q) : hit702 q → hit935 q → hit1070 q → False :=
  fun h702 h935 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up935 h935))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban702_934_1063 (_rows : Prices q) : hit702 q → hit934 q → hit1063 q → False :=
  fun h702 h934 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up934 h934))) (Strict.weak (up1063 h1063))) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban702_923_1112 (_rows : Prices q) : hit702 q → hit923 q → hit1112 q → False :=
  fun h702 h923 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up923 h923))) (Strict.weak (up1112 h1112))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban702_850 (_rows : Prices q) : hit702 q → hit850 q → False :=
  fun h702 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up850 h850))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_846 (_rows : Prices q) : hit702 q → hit846 q → False :=
  fun h702 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban702_843 (_rows : Prices q) : hit702 q → hit843 q → False :=
  fun h702 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up843 h843))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_786 (_rows : Prices q) : hit702 q → hit786 q → False :=
  fun h702 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up786 h786))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_781 (_rows : Prices q) : hit702 q → hit781 q → False :=
  fun h702 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up781 h781))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban702_761 (_rows : Prices q) : hit702 q → hit761 q → False :=
  fun h702 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up761 h761))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban702_735 (_rows : Prices q) : hit702 q → hit735 q → False :=
  fun h702 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up735 h735))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban702_717 (_rows : Prices q) : hit702 q → hit717 q → False :=
  fun h702 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up717 h717))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban702_n818 (_rows : Prices q) : hit702 q → ¬ hit818 q → False :=
  fun h702 h818 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down818 h818)) (rowBound46 _rows)) rfl

theorem ban701_n519 (_rows : Prices q) : hit701 q → ¬ hit519 q → False :=
  fun h701 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (down519 h519)) (down519 h519)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban701_n583 (_rows : Prices q) : hit701 q → ¬ hit583 q → False :=
  fun h701 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down583 h583)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban701_n685 (_rows : Prices q) : hit701 q → ¬ hit685 q → False :=
  fun h701 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down685 h685)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban701_n698 (_rows : Prices q) : hit701 q → ¬ hit698 q → False :=
  fun h701 h698 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down698 h698)) (rowBound81 _rows)) rfl

theorem ban701_n742 (_rows : Prices q) : hit701 q → ¬ hit742 q → False :=
  fun h701 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down742 h742)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban701_n814 (_rows : Prices q) : hit701 q → ¬ hit814 q → False :=
  fun h701 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down814 h814)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban701_n834 (_rows : Prices q) : hit701 q → ¬ hit834 q → False :=
  fun h701 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down834 h834)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban701_n938 (_rows : Prices q) : hit701 q → ¬ hit938 q → False :=
  fun h701 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down938 h938)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban701_n1040 (_rows : Prices q) : hit701 q → ¬ hit1040 q → False :=
  fun h701 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down1040 h1040)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban700_n482 (_rows : Prices q) : hit700 q → ¬ hit482 q → False :=
  fun h700 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down482 h482)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban700_n582 (_rows : Prices q) : hit700 q → ¬ hit582 q → False :=
  fun h700 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down582 h582)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban700_n614 (_rows : Prices q) : hit700 q → ¬ hit614 q → False :=
  fun h700 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down614 h614)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban700_n685 (_rows : Prices q) : hit700 q → ¬ hit685 q → False :=
  fun h700 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down685 h685)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban700_n688 (_rows : Prices q) : hit700 q → ¬ hit688 q → False :=
  fun h700 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down688 h688)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban700_n816 (_rows : Prices q) : hit700 q → ¬ hit816 q → False :=
  fun h700 h816 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down816 h816)) (rowBound46 _rows)) rfl

theorem ban700_n834 (_rows : Prices q) : hit700 q → ¬ hit834 q → False :=
  fun h700 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (down834 h834)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban699_n517 (_rows : Prices q) : hit699 q → ¬ hit517 q → False :=
  fun h699 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (down517 h517)) (down517 h517)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban699_n581 (_rows : Prices q) : hit699 q → ¬ hit581 q → False :=
  fun h699 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down581 h581)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban699_n611 (_rows : Prices q) : hit699 q → ¬ hit611 q → False :=
  fun h699 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down611 h611)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban699_n640 (_rows : Prices q) : hit699 q → ¬ hit640 q → False :=
  fun h699 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down640 h640)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban699_n685 (_rows : Prices q) : hit699 q → ¬ hit685 q → False :=
  fun h699 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down685 h685)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban699_n688 (_rows : Prices q) : hit699 q → ¬ hit688 q → False :=
  fun h699 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down688 h688)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban699_n816 (_rows : Prices q) : hit699 q → ¬ hit816 q → False :=
  fun h699 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down816 h816)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban698_n516 (_rows : Prices q) : hit698 q → ¬ hit516 q → False :=
  fun h698 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down516 h516)) (down516 h516)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban698_n685 (_rows : Prices q) : hit698 q → ¬ hit685 q → False :=
  fun h698 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down685 h685)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban698_n688 (_rows : Prices q) : hit698 q → ¬ hit688 q → False :=
  fun h698 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down688 h688)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban698_n742 (_rows : Prices q) : hit698 q → ¬ hit742 q → False :=
  fun h698 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down742 h742)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban698_n763 (_rows : Prices q) : hit698 q → ¬ hit763 q → False :=
  fun h698 h763 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down763 h763)) (rowBound72 _rows)) rfl

theorem ban698_n814 (_rows : Prices q) : hit698 q → ¬ hit814 q → False :=
  fun h698 h814 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down814 h814)) (rowBound46 _rows)) rfl

theorem ban698_n834 (_rows : Prices q) : hit698 q → ¬ hit834 q → False :=
  fun h698 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down834 h834)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban698_n884 (_rows : Prices q) : hit698 q → ¬ hit884 q → False :=
  fun h698 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down884 h884)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban697_n515 (_rows : Prices q) : hit697 q → ¬ hit515 q → False :=
  fun h697 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (down515 h515)) (down515 h515)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban697_n611 (_rows : Prices q) : hit697 q → ¬ hit611 q → False :=
  fun h697 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down611 h611)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban697_n685 (_rows : Prices q) : hit697 q → ¬ hit685 q → False :=
  fun h697 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down685 h685)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban697_n688 (_rows : Prices q) : hit697 q → ¬ hit688 q → False :=
  fun h697 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down688 h688)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban697_n834 (_rows : Prices q) : hit697 q → ¬ hit834 q → False :=
  fun h697 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (down834 h834)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban696_n514 (_rows : Prices q) : hit696 q → ¬ hit514 q → False :=
  fun h696 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (down514 h514)) (down514 h514)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban696_n579 (_rows : Prices q) : hit696 q → ¬ hit579 q → False :=
  fun h696 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down579 h579)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban696_n593 (_rows : Prices q) : hit696 q → ¬ hit593 q → False :=
  fun h696 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down593 h593)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban696_n611 (_rows : Prices q) : hit696 q → ¬ hit611 q → False :=
  fun h696 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down611 h611)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban696_n628 (_rows : Prices q) : hit696 q → ¬ hit628 q → False :=
  fun h696 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down628 h628)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban696_n685 (_rows : Prices q) : hit696 q → ¬ hit685 q → False :=
  fun h696 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down685 h685)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound83 _rows)) rfl

theorem ban696_n834 (_rows : Prices q) : hit696 q → ¬ hit834 q → False :=
  fun h696 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down834 h834)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban696_n934 (_rows : Prices q) : hit696 q → ¬ hit934 q → False :=
  fun h696 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down934 h934)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban694_724 (_rows : Prices q) : hit694 q → hit724 q → False :=
  fun h694 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up724 h724))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban694_n685 (_rows : Prices q) : hit694 q → ¬ hit685 q → False :=
  fun h694 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down685 h685)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban694_n688 (_rows : Prices q) : hit694 q → ¬ hit688 q → False :=
  fun h694 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down688 h688)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban694_n810 (_rows : Prices q) : hit694 q → ¬ hit810 q → False :=
  fun h694 h810 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down810 h810)) (rowBound46 _rows)) rfl

theorem ban694_n834 (_rows : Prices q) : hit694 q → ¬ hit834 q → False :=
  fun h694 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down834 h834)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban694_n1006 (_rows : Prices q) : hit694 q → ¬ hit1006 q → False :=
  fun h694 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (down1006 h1006)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban691_n685 (_rows : Prices q) : hit691 q → ¬ hit685 q → False :=
  fun h691 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down685 h685)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban691_n688 (_rows : Prices q) : hit691 q → ¬ hit688 q → False :=
  fun h691 h688 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down688 h688)) (rowBound51 _rows)) rfl

theorem ban690_n685 (_rows : Prices q) : hit690 q → ¬ hit685 q → False :=
  fun h690 h685 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down685 h685)) (rowBound52 _rows)) rfl

theorem ban688_1133 (_rows : Prices q) : hit688 q → hit1133 q → False :=
  fun h688 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1133 h1133))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban688_1019 (_rows : Prices q) : hit688 q → hit1019 q → False :=
  fun h688 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban688_843 (_rows : Prices q) : hit688 q → hit843 q → False :=
  fun h688 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up843 h843))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban688_719 (_rows : Prices q) : hit688 q → hit719 q → False :=
  fun h688 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban688_705 (_rows : Prices q) : hit688 q → hit705 q → False :=
  fun h688 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up705 h705))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban688_n685 (_rows : Prices q) : hit688 q → ¬ hit685 q → False :=
  fun h688 h685 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down685 h685)) (rowBound53 _rows)) rfl

theorem ban687_n685 (_rows : Prices q) : hit687 q → ¬ hit685 q → False :=
  fun h687 h685 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down685 h685)) (rowBound54 _rows)) rfl

theorem ban685_1125 (_rows : Prices q) : hit685 q → hit1125 q → False :=
  fun h685 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban685_1107_1139 (_rows : Prices q) : hit685 q → hit1107 q → hit1139 q → False :=
  fun h685 h1107 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban685_1105 (_rows : Prices q) : hit685 q → hit1105 q → False :=
  fun h685 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up1105 h1105))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban685_923_1119 (_rows : Prices q) : hit685 q → hit923 q → hit1119 q → False :=
  fun h685 h923 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban685_861_1096 (_rows : Prices q) : hit685 q → hit861 q → hit1096 q → False :=
  fun h685 h861 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up861 h861))) (Strict.weak (up1096 h1096))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban685_857_1040 (_rows : Prices q) : hit685 q → hit857 q → hit1040 q → False :=
  fun h685 h857 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up857 h857))) (Strict.weak (up1040 h1040))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban685_854 (_rows : Prices q) : hit685 q → hit854 q → False :=
  fun h685 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up854 h854))) (rowBound83 _rows)) (rowBound47 _rows)) rfl

theorem ban685_850 (_rows : Prices q) : hit685 q → hit850 q → False :=
  fun h685 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban685_846 (_rows : Prices q) : hit685 q → hit846 q → False :=
  fun h685 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban685_843 (_rows : Prices q) : hit685 q → hit843 q → False :=
  fun h685 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban685_792 (_rows : Prices q) : hit685 q → hit792 q → False :=
  fun h685 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban685_788 (_rows : Prices q) : hit685 q → hit788 q → False :=
  fun h685 h788 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up788 h788))) (rowBound45 _rows)) rfl

theorem ban685_786 (_rows : Prices q) : hit685 q → hit786 q → False :=
  fun h685 h786 => Strict.close (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up786 h786))) (rowBound56 _rows)) rfl

theorem ban685_735 (_rows : Prices q) : hit685 q → hit735 q → False :=
  fun h685 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban685_713 (_rows : Prices q) : hit685 q → hit713 q → False :=
  fun h685 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up713 h713))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban681_927 (_rows : Prices q) : hit681 q → hit927 q → False :=
  fun h681 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up927 h927))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban681_916 (_rows : Prices q) : hit681 q → hit916 q → False :=
  fun h681 h916 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up916 h916))) (rowBound78 _rows)) rfl

theorem ban680_n653 (_rows : Prices q) : hit680 q → ¬ hit653 q → False :=
  fun h680 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down653 h653)) (down653 h653)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban680_n935 (_rows : Prices q) : hit680 q → ¬ hit935 q → False :=
  fun h680 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down935 h935)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban680_n969 (_rows : Prices q) : hit680 q → ¬ hit969 q → False :=
  fun h680 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down969 h969)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban679_n653 (_rows : Prices q) : hit679 q → ¬ hit653 q → False :=
  fun h679 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down653 h653)) (down653 h653)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban679_n934 (_rows : Prices q) : hit679 q → ¬ hit934 q → False :=
  fun h679 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down934 h934)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban678_916 (_rows : Prices q) : hit678 q → hit916 q → False :=
  fun h678 h916 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up916 h916))) (rowBound73 _rows)) rfl

theorem ban677_n934 (_rows : Prices q) : hit677 q → ¬ hit934 q → False :=
  fun h677 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down934 h934)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban676_n653 (_rows : Prices q) : hit676 q → ¬ hit653 q → False :=
  fun h676 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down653 h653)) (down653 h653)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban676_n934 (_rows : Prices q) : hit676 q → ¬ hit934 q → False :=
  fun h676 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down934 h934)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban675_n653 (_rows : Prices q) : hit675 q → ¬ hit653 q → False :=
  fun h675 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down653 h653)) (down653 h653)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban675_n834 (_rows : Prices q) : hit675 q → ¬ hit834 q → False :=
  fun h675 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (down834 h834)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban674_818 (_rows : Prices q) : hit674 q → hit818 q → False :=
  fun h674 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up818 h818))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban674_n653 (_rows : Prices q) : hit674 q → ¬ hit653 q → False :=
  fun h674 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down653 h653)) (down653 h653)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban673_n934 (_rows : Prices q) : hit673 q → ¬ hit934 q → False :=
  fun h673 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down934 h934)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban672_n934 (_rows : Prices q) : hit672 q → ¬ hit934 q → False :=
  fun h672 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down934 h934)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban671_n653 (_rows : Prices q) : hit671 q → ¬ hit653 q → False :=
  fun h671 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down653 h653)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban669_916 (_rows : Prices q) : hit669 q → hit916 q → False :=
  fun h669 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban668_n666 (_rows : Prices q) : hit668 q → ¬ hit666 q → False :=
  fun h668 h666 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down666 h666)) (rowBound81 _rows)) rfl

theorem ban667_916 (_rows : Prices q) : hit667 q → hit916 q → False :=
  fun h667 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban666_916 (_rows : Prices q) : hit666 q → hit916 q → False :=
  fun h666 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban665_n666 (_rows : Prices q) : hit665 q → ¬ hit666 q → False :=
  fun h665 h666 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down666 h666)) (rowBound82 _rows)) rfl

theorem ban664_927 (_rows : Prices q) : hit664 q → hit927 q → False :=
  fun h664 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban661_n653 (_rows : Prices q) : hit661 q → ¬ hit653 q → False :=
  fun h661 h653 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down653 h653)) (rowBound78 _rows)) rfl

theorem ban660_n938 (_rows : Prices q) : hit660 q → ¬ hit938 q → False :=
  fun h660 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down938 h938)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban659_n653 (_rows : Prices q) : hit659 q → ¬ hit653 q → False :=
  fun h659 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down653 h653)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban658_n653 (_rows : Prices q) : hit658 q → ¬ hit653 q → False :=
  fun h658 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down653 h653)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban658_n934 (_rows : Prices q) : hit658 q → ¬ hit934 q → False :=
  fun h658 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down934 h934)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban657_n653 (_rows : Prices q) : hit657 q → ¬ hit653 q → False :=
  fun h657 h653 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down653 h653)) (rowBound71 _rows)) rfl

theorem ban656_1127 (_rows : Prices q) : hit656 q → hit1127 q → False :=
  fun h656 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up1127 h1127))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban656_916_1112 (_rows : Prices q) : hit656 q → hit916 q → hit1112 q → False :=
  fun h656 h916 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up916 h916))) (Strict.weak (up1112 h1112))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban655_n653 (_rows : Prices q) : hit655 q → ¬ hit653 q → False :=
  fun h655 h653 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down653 h653)) (rowBound56 _rows)) rfl

theorem ban653_927 (_rows : Prices q) : hit653 q → hit927 q → False :=
  fun h653 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up927 h927))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban653_916 (_rows : Prices q) : hit653 q → hit916 q → False :=
  fun h653 h916 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up916 h916))) (rowBound55 _rows)) rfl

theorem ban652_n653 (_rows : Prices q) : hit652 q → ¬ hit653 q → False :=
  fun h652 h653 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound66 _rows)) rfl

theorem ban651_n653 (_rows : Prices q) : hit651 q → ¬ hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down653 h653)) (down653 h653)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban650_n653 (_rows : Prices q) : hit650 q → ¬ hit653 q → False :=
  fun h650 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down653 h653)) (down653 h653)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban648_969 (_rows : Prices q) : hit648 q → hit969 q → False :=
  fun h648 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up969 h969))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban648_917 (_rows : Prices q) : hit648 q → hit917 q → False :=
  fun h648 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up917 h917))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban647_1068 (_rows : Prices q) : hit647 q → hit1068 q → False :=
  fun h647 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1068 h1068))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban647_969 (_rows : Prices q) : hit647 q → hit969 q → False :=
  fun h647 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up969 h969))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban647_917 (_rows : Prices q) : hit647 q → hit917 q → False :=
  fun h647 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up917 h917))) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban647_n481 (_rows : Prices q) : hit647 q → ¬ hit481 q → False :=
  fun h647 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down481 h481)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban645_n638 (_rows : Prices q) : hit645 q → ¬ hit638 q → False :=
  fun h645 h638 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down638 h638)) (rowBound67 _rows)) rfl

theorem ban643_1057 (_rows : Prices q) : hit643 q → hit1057 q → False :=
  fun h643 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1057 h1057))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban643_1040 (_rows : Prices q) : hit643 q → hit1040 q → False :=
  fun h643 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1040 h1040))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban643_n478 (_rows : Prices q) : hit643 q → ¬ hit478 q → False :=
  fun h643 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down478 h478)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban643_n638 (_rows : Prices q) : hit643 q → ¬ hit638 q → False :=
  fun h643 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down638 h638)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban640_750_923 (_rows : Prices q) : hit640 q → hit750 q → hit923 q → False :=
  fun h640 h750 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up750 h750))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban640_716_1040 (_rows : Prices q) : hit640 q → hit716 q → hit1040 q → False :=
  fun h640 h716 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up1040 h1040))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban639_n640 (_rows : Prices q) : hit639 q → ¬ hit640 q → False :=
  fun h639 h640 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down640 h640)) (rowBound80 _rows)) rfl

theorem ban638_917_1070 (_rows : Prices q) : hit638 q → hit917 q → hit1070 q → False :=
  fun h638 h917 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1070 h1070))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban637_1040 (_rows : Prices q) : hit637 q → hit1040 q → False :=
  fun h637 h1040 => Strict.close (Strict.combine (up637 h637) (Strict.weak (up1040 h1040))) rfl

theorem ban636_1040 (_rows : Prices q) : hit636 q → hit1040 q → False :=
  fun h636 h1040 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1040 h1040))) (rowBound80 _rows)) rfl

theorem ban633_n631 (_rows : Prices q) : hit633 q → ¬ hit631 q → False :=
  fun h633 h631 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (rowBound54 _rows)) rfl

theorem ban628_1057 (_rows : Prices q) : hit628 q → hit1057 q → False :=
  fun h628 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1057 h1057))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban628_1040 (_rows : Prices q) : hit628 q → hit1040 q → False :=
  fun h628 h1040 => Strict.close (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1040 h1040))) (rowBound82 _rows)) rfl

theorem ban626_n628 (_rows : Prices q) : hit626 q → ¬ hit628 q → False :=
  fun h626 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (down628 h628)) (down628 h628)) (down628 h628)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban625_n628 (_rows : Prices q) : hit625 q → ¬ hit628 q → False :=
  fun h625 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down628 h628)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban614_1070 (_rows : Prices q) : hit614 q → hit1070 q → False :=
  fun h614 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban614_n482 (_rows : Prices q) : hit614 q → ¬ hit482 q → False :=
  fun h614 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down482 h482)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban613_1117 (_rows : Prices q) : hit613 q → hit1117 q → False :=
  fun h613 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up1117 h1117))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban613_n482 (_rows : Prices q) : hit613 q → ¬ hit482 q → False :=
  fun h613 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down482 h482)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban613_n581 (_rows : Prices q) : hit613 q → ¬ hit581 q → False :=
  fun h613 h581 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down581 h581)) (rowBound53 _rows)) rfl

theorem ban613_n611 (_rows : Prices q) : hit613 q → ¬ hit611 q → False :=
  fun h613 h611 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down611 h611)) (rowBound81 _rows)) rfl

theorem ban612_1081 (_rows : Prices q) : hit612 q → hit1081 q → False :=
  fun h612 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up1081 h1081))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban612_1076 (_rows : Prices q) : hit612 q → hit1076 q → False :=
  fun h612 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1076 h1076))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban612_n480 (_rows : Prices q) : hit612 q → ¬ hit480 q → False :=
  fun h612 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down480 h480)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban611_1068 (_rows : Prices q) : hit611 q → hit1068 q → False :=
  fun h611 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up1068 h1068))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban611_1067 (_rows : Prices q) : hit611 q → hit1067 q → False :=
  fun h611 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1067 h1067))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban611_1063 (_rows : Prices q) : hit611 q → hit1063 q → False :=
  fun h611 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1063 h1063))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban611_746_1081 (_rows : Prices q) : hit611 q → hit746 q → hit1081 q → False :=
  fun h611 h746 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1081 h1081))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban611_724_923 (_rows : Prices q) : hit611 q → hit724 q → hit923 q → False :=
  fun h611 h724 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up724 h724))) (Strict.weak (up923 h923))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban611_n479 (_rows : Prices q) : hit611 q → ¬ hit479 q → False :=
  fun h611 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down479 h479)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban610_n480 (_rows : Prices q) : hit610 q → ¬ hit480 q → False :=
  fun h610 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down480 h480)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban610_n537 (_rows : Prices q) : hit610 q → ¬ hit537 q → False :=
  fun h610 h537 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down537 h537)) (rowBound54 _rows)) rfl

theorem ban610_n579 (_rows : Prices q) : hit610 q → ¬ hit579 q → False :=
  fun h610 h579 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down579 h579)) (rowBound53 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound82 _rows)) rfl

theorem ban608_648 (_rows : Prices q) : hit608 q → hit648 q → False :=
  fun h608 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up648 h648))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban608_n1040 (_rows : Prices q) : hit608 q → ¬ hit1040 q → False :=
  fun h608 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1040 h1040)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban608_n1058 (_rows : Prices q) : hit608 q → ¬ hit1058 q → False :=
  fun h608 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1058 h1058)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban608_n1068 (_rows : Prices q) : hit608 q → ¬ hit1068 q → False :=
  fun h608 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1068 h1068)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban608_n1107 (_rows : Prices q) : hit608 q → ¬ hit1107 q → False :=
  fun h608 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down1107 h1107)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban607_702_1090 (_rows : Prices q) : hit607 q → hit702 q → hit1090 q → False :=
  fun h607 h702 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1090 h1090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban607_685_1107 (_rows : Prices q) : hit607 q → hit685 q → hit1107 q → False :=
  fun h607 h685 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1107 h1107))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban607_685_1106 (_rows : Prices q) : hit607 q → hit685 q → hit1106 q → False :=
  fun h607 h685 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1106 h1106))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban607_685_889 (_rows : Prices q) : hit607 q → hit685 q → hit889 q → False :=
  fun h607 h685 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up685 h685))) (Strict.weak (up889 h889))) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban607_n1057 (_rows : Prices q) : hit607 q → ¬ hit1057 q → False :=
  fun h607 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down1057 h1057)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban607_n1146 (_rows : Prices q) : hit607 q → ¬ hit1146 q → False :=
  fun h607 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (down1146 h1146)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban597_n583 (_rows : Prices q) : hit597 q → ¬ hit583 q → False :=
  fun h597 h583 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down583 h583)) (rowBound54 _rows)) rfl

theorem ban596_n582 (_rows : Prices q) : hit596 q → ¬ hit582 q → False :=
  fun h596 h582 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down582 h582)) (rowBound54 _rows)) rfl

theorem ban595_1070 (_rows : Prices q) : hit595 q → hit1070 q → False :=
  fun h595 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban595_1068 (_rows : Prices q) : hit595 q → hit1068 q → False :=
  fun h595 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up1068 h1068))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban595_751_1133 (_rows : Prices q) : hit595 q → hit751 q → hit1133 q → False :=
  fun h595 h751 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up751 h751))) (Strict.weak (up1133 h1133))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban595_741_1125 (_rows : Prices q) : hit595 q → hit741 q → hit1125 q → False :=
  fun h595 h741 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up741 h741))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban595_741_850 (_rows : Prices q) : hit595 q → hit741 q → hit850 q → False :=
  fun h595 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban595_739 (_rows : Prices q) : hit595 q → hit739 q → False :=
  fun h595 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up739 h739))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban595_724_922 (_rows : Prices q) : hit595 q → hit724 q → hit922 q → False :=
  fun h595 h724 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up724 h724))) (Strict.weak (up922 h922))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban595_705_767 (_rows : Prices q) : hit595 q → hit705 q → hit767 q → False :=
  fun h595 h705 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up705 h705))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban595_n581 (_rows : Prices q) : hit595 q → ¬ hit581 q → False :=
  fun h595 h581 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down581 h581)) (rowBound54 _rows)) rfl

theorem ban594_n580 (_rows : Prices q) : hit594 q → ¬ hit580 q → False :=
  fun h594 h580 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down580 h580)) (rowBound54 _rows)) rfl

theorem ban593_1076 (_rows : Prices q) : hit593 q → hit1076 q → False :=
  fun h593 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1076 h1076))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban593_1070 (_rows : Prices q) : hit593 q → hit1070 q → False :=
  fun h593 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban593_1063 (_rows : Prices q) : hit593 q → hit1063 q → False :=
  fun h593 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1063 h1063))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban593_1038 (_rows : Prices q) : hit593 q → hit1038 q → False :=
  fun h593 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1038 h1038))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban593_1026_1129 (_rows : Prices q) : hit593 q → hit1026 q → hit1129 q → False :=
  fun h593 h1026 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1129 h1129))) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban593_724_1022 (_rows : Prices q) : hit593 q → hit724 q → hit1022 q → False :=
  fun h593 h724 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up724 h724))) (Strict.weak (up1022 h1022))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban593_705_923 (_rows : Prices q) : hit593 q → hit705 q → hit923 q → False :=
  fun h593 h705 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up705 h705))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban593_648_1040 (_rows : Prices q) : hit593 q → hit648 q → hit1040 q → False :=
  fun h593 h648 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban593_639_717 (_rows : Prices q) : hit593 q → hit639 q → hit717 q → False :=
  fun h593 h639 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban593_n579 (_rows : Prices q) : hit593 q → ¬ hit579 q → False :=
  fun h593 h579 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down579 h579)) (rowBound54 _rows)) rfl

theorem ban593_n580 (_rows : Prices q) : hit593 q → ¬ hit580 q → False :=
  fun h593 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down580 h580)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban583_1145 (_rows : Prices q) : hit583 q → hit1145 q → False :=
  fun h583 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up1145 h1145))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban583_1141 (_rows : Prices q) : hit583 q → hit1141 q → False :=
  fun h583 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban583_1137 (_rows : Prices q) : hit583 q → hit1137 q → False :=
  fun h583 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1137 h1137))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban583_1133 (_rows : Prices q) : hit583 q → hit1133 q → False :=
  fun h583 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1133 h1133))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban583_1125 (_rows : Prices q) : hit583 q → hit1125 q → False :=
  fun h583 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1125 h1125))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban583_861 (_rows : Prices q) : hit583 q → hit861 q → False :=
  fun h583 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up861 h861))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban583_860 (_rows : Prices q) : hit583 q → hit860 q → False :=
  fun h583 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up860 h860))) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban583_854 (_rows : Prices q) : hit583 q → hit854 q → False :=
  fun h583 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up854 h854))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban583_851 (_rows : Prices q) : hit583 q → hit851 q → False :=
  fun h583 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up851 h851))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban583_794 (_rows : Prices q) : hit583 q → hit794 q → False :=
  fun h583 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up794 h794))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban583_792 (_rows : Prices q) : hit583 q → hit792 q → False :=
  fun h583 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up792 h792))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban583_724_806 (_rows : Prices q) : hit583 q → hit724 q → hit806 q → False :=
  fun h583 h724 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up724 h724))) (Strict.weak (up806 h806))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban583_724_805 (_rows : Prices q) : hit583 q → hit724 q → hit805 q → False :=
  fun h583 h724 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban583_724_799 (_rows : Prices q) : hit583 q → hit724 q → hit799 q → False :=
  fun h583 h724 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up799 h799))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban583_721 (_rows : Prices q) : hit583 q → hit721 q → False :=
  fun h583 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up721 h721))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban583_593_713 (_rows : Prices q) : hit583 q → hit593 q → hit713 q → False :=
  fun h583 h593 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up593 h593))) (Strict.weak (up713 h713))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban583_n483 (_rows : Prices q) : hit583 q → ¬ hit483 q → False :=
  fun h583 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down483 h483)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban583_n571 (_rows : Prices q) : hit583 q → ¬ hit571 q → False :=
  fun h583 h571 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down571 h571)) (rowBound55 _rows)) rfl

theorem ban583_n580 (_rows : Prices q) : hit583 q → ¬ hit580 q → False :=
  fun h583 h580 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down580 h580)) (rowBound81 _rows)) rfl

theorem ban583_n582 (_rows : Prices q) : hit583 q → ¬ hit582 q → False :=
  fun h583 h582 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down582 h582)) (rowBound82 _rows)) rfl

theorem ban582_889 (_rows : Prices q) : hit582 q → hit889 q → False :=
  fun h582 h889 => Strict.close (Strict.combine (up582 h582) (Strict.weak (up889 h889))) rfl

theorem ban582_864_1070 (_rows : Prices q) : hit582 q → hit864 q → hit1070 q → False :=
  fun h582 h864 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up864 h864))) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban582_742_788 (_rows : Prices q) : hit582 q → hit742 q → hit788 q → False :=
  fun h582 h742 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up742 h742))) (Strict.weak (up788 h788))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban582_716_1070 (_rows : Prices q) : hit582 q → hit716 q → hit1070 q → False :=
  fun h582 h716 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up716 h716))) (Strict.weak (up1070 h1070))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban582_593_713 (_rows : Prices q) : hit582 q → hit593 q → hit713 q → False :=
  fun h582 h593 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_1107 (_rows : Prices q) : hit581 q → hit1107 q → False :=
  fun h581 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up1107 h1107))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_1106 (_rows : Prices q) : hit581 q → hit1106 q → False :=
  fun h581 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up1106 h1106))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_1094_1112 (_rows : Prices q) : hit581 q → hit1094 q → hit1112 q → False :=
  fun h581 h1094 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_1090 (_rows : Prices q) : hit581 q → hit1090 q → False :=
  fun h581 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1090 h1090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_747_848 (_rows : Prices q) : hit581 q → hit747 q → hit848 q → False :=
  fun h581 h747 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up747 h747))) (Strict.weak (up848 h848))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban581_741_788 (_rows : Prices q) : hit581 q → hit741 q → hit788 q → False :=
  fun h581 h741 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up741 h741))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban581_713_742 (_rows : Prices q) : hit581 q → hit713 q → hit742 q → False :=
  fun h581 h713 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up742 h742))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_n481 (_rows : Prices q) : hit581 q → ¬ hit481 q → False :=
  fun h581 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down481 h481)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban581_n570 (_rows : Prices q) : hit581 q → ¬ hit570 q → False :=
  fun h581 h570 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down570 h570)) (rowBound55 _rows)) rfl

theorem ban581_n582 (_rows : Prices q) : hit581 q → ¬ hit582 q → False :=
  fun h581 h582 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down582 h582)) (rowBound83 _rows)) rfl

theorem ban580_1083 (_rows : Prices q) : hit580 q → hit1083 q → False :=
  fun h580 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1083 h1083))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban580_864_1070 (_rows : Prices q) : hit580 q → hit864 q → hit1070 q → False :=
  fun h580 h864 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up864 h864))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban580_639_713 (_rows : Prices q) : hit580 q → hit639 q → hit713 q → False :=
  fun h580 h639 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up639 h639))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban579_1062 (_rows : Prices q) : hit579 q → hit1062 q → False :=
  fun h579 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1062 h1062))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban579_1058 (_rows : Prices q) : hit579 q → hit1058 q → False :=
  fun h579 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up1058 h1058))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_1057 (_rows : Prices q) : hit579 q → hit1057 q → False :=
  fun h579 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up1057 h1057))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_1042_1070 (_rows : Prices q) : hit579 q → hit1042 q → hit1070 q → False :=
  fun h579 h1042 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up1042 h1042))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_1040_1070 (_rows : Prices q) : hit579 q → hit1040 q → hit1070 q → False :=
  fun h579 h1040 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up1040 h1040))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_1038 (_rows : Prices q) : hit579 q → hit1038 q → False :=
  fun h579 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1038 h1038))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_1020 (_rows : Prices q) : hit579 q → hit1020 q → False :=
  fun h579 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban579_917_1070 (_rows : Prices q) : hit579 q → hit917 q → hit1070 q → False :=
  fun h579 h917 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up917 h917))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_794 (_rows : Prices q) : hit579 q → hit794 q → False :=
  fun h579 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up794 h794))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban579_583_796_1076 (_rows : Prices q) : hit579 q → hit583 q → hit796 q → hit1076 q → False :=
  fun h579 h583 h796 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up583 h583))) (Strict.weak (up796 h796))) (Strict.weak (up1076 h1076))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban579_583_796_1070 (_rows : Prices q) : hit579 q → hit583 q → hit796 q → hit1070 q → False :=
  fun h579 h583 h796 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up583 h583))) (Strict.weak (up796 h796))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban579_n478 (_rows : Prices q) : hit579 q → ¬ hit478 q → False :=
  fun h579 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down478 h478)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban579_n569 (_rows : Prices q) : hit579 q → ¬ hit569 q → False :=
  fun h579 h569 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down569 h569)) (rowBound55 _rows)) rfl

theorem ban579_n580 (_rows : Prices q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound83 _rows)) rfl

theorem ban571_1146 (_rows : Prices q) : hit571 q → hit1146 q → False :=
  fun h571 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up1146 h1146))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban571_1040_1136 (_rows : Prices q) : hit571 q → hit1040 q → hit1136 q → False :=
  fun h571 h1040 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up1040 h1040))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban571_805_1112 (_rows : Prices q) : hit571 q → hit805 q → hit1112 q → False :=
  fun h571 h805 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban571_804_1063 (_rows : Prices q) : hit571 q → hit804 q → hit1063 q → False :=
  fun h571 h804 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban571_791 (_rows : Prices q) : hit571 q → hit791 q → False :=
  fun h571 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up791 h791))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban571_579_788 (_rows : Prices q) : hit571 q → hit579 q → hit788 q → False :=
  fun h571 h579 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up579 h579))) (Strict.weak (up788 h788))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban571_n483 (_rows : Prices q) : hit571 q → ¬ hit483 q → False :=
  fun h571 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down483 h483)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban570_1111 (_rows : Prices q) : hit570 q → hit1111 q → False :=
  fun h570 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1111 h1111))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban570_1090 (_rows : Prices q) : hit570 q → hit1090 q → False :=
  fun h570 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1090 h1090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban570_917_1070 (_rows : Prices q) : hit570 q → hit917 q → hit1070 q → False :=
  fun h570 h917 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up917 h917))) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban569_1044_1070 (_rows : Prices q) : hit569 q → hit1044 q → hit1070 q → False :=
  fun h569 h1044 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up1044 h1044))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban569_1025 (_rows : Prices q) : hit569 q → hit1025 q → False :=
  fun h569 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1025 h1025))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban569_864_1070 (_rows : Prices q) : hit569 q → hit864 q → hit1070 q → False :=
  fun h569 h864 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up864 h864))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban569_n478 (_rows : Prices q) : hit569 q → ¬ hit478 q → False :=
  fun h569 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down478 h478)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban547_1117 (_rows : Prices q) : hit547 q → hit1117 q → False :=
  fun h547 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up1117 h1117))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban547_724_804 (_rows : Prices q) : hit547 q → hit724 q → hit804 q → False :=
  fun h547 h724 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up804 h804))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban547_n480 (_rows : Prices q) : hit547 q → ¬ hit480 q → False :=
  fun h547 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down480 h480)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban546_1063 (_rows : Prices q) : hit546 q → hit1063 q → False :=
  fun h546 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1063 h1063))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban544_n608 (_rows : Prices q) : hit544 q → ¬ hit608 q → False :=
  fun h544 h608 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down608 h608)) (rowBound55 _rows)) rfl

theorem ban538_1119 (_rows : Prices q) : hit538 q → hit1119 q → False :=
  fun h538 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1119 h1119))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban538_1106 (_rows : Prices q) : hit538 q → hit1106 q → False :=
  fun h538 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up1106 h1106))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban538_717_742 (_rows : Prices q) : hit538 q → hit717 q → hit742 q → False :=
  fun h538 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up538 h538))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban538_n570 (_rows : Prices q) : hit538 q → ¬ hit570 q → False :=
  fun h538 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down570 h570)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban538_n581 (_rows : Prices q) : hit538 q → ¬ hit581 q → False :=
  fun h538 h581 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down581 h581)) (rowBound55 _rows)) rfl

theorem ban537_1062 (_rows : Prices q) : hit537 q → hit1062 q → False :=
  fun h537 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1062 h1062))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban537_1057 (_rows : Prices q) : hit537 q → hit1057 q → False :=
  fun h537 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up1057 h1057))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban537_1040_1070 (_rows : Prices q) : hit537 q → hit1040 q → hit1070 q → False :=
  fun h537 h1040 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up1040 h1040))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban537_n569 (_rows : Prices q) : hit537 q → ¬ hit569 q → False :=
  fun h537 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down569 h569)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban537_n579 (_rows : Prices q) : hit537 q → ¬ hit579 q → False :=
  fun h537 h579 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down579 h579)) (rowBound55 _rows)) rfl

theorem ban537_n580 (_rows : Prices q) : hit537 q → ¬ hit580 q → False :=
  fun h537 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down580 h580)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban533_n483 (_rows : Prices q) : hit533 q → ¬ hit483 q → False :=
  fun h533 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down483 h483)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban531_n628 (_rows : Prices q) : hit531 q → ¬ hit628 q → False :=
  fun h531 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (down628 h628)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban530_709_916_1057 (_rows : Prices q) : hit530 q → hit709 q → hit916 q → hit1057 q → False :=
  fun h530 h709 h916 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up709 h709))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1057 h1057))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban519_1140 (_rows : Prices q) : hit519 q → hit1140 q → False :=
  fun h519 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1140 h1140))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban519_1116 (_rows : Prices q) : hit519 q → hit1116 q → False :=
  fun h519 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1116 h1116))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban519_1081 (_rows : Prices q) : hit519 q → hit1081 q → False :=
  fun h519 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up1081 h1081))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban519_724_1129 (_rows : Prices q) : hit519 q → hit724 q → hit1129 q → False :=
  fun h519 h724 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up724 h724))) (Strict.weak (up1129 h1129))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban519_724_1128 (_rows : Prices q) : hit519 q → hit724 q → hit1128 q → False :=
  fun h519 h724 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up724 h724))) (Strict.weak (up1128 h1128))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban519_724_934 (_rows : Prices q) : hit519 q → hit724 q → hit934 q → False :=
  fun h519 h724 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up724 h724))) (Strict.weak (up934 h934))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban519_724_785 (_rows : Prices q) : hit519 q → hit724 q → hit785 q → False :=
  fun h519 h724 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up724 h724))) (Strict.weak (up785 h785))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban519_724_776 (_rows : Prices q) : hit519 q → hit724 q → hit776 q → False :=
  fun h519 h724 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up776 h776))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban519_709 (_rows : Prices q) : hit519 q → hit709 q → False :=
  fun h519 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban519_611_705 (_rows : Prices q) : hit519 q → hit611 q → hit705 q → False :=
  fun h519 h611 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up611 h611))) (Strict.weak (up705 h705))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban519_579_724 (_rows : Prices q) : hit519 q → hit579 q → hit724 q → False :=
  fun h519 h579 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up579 h579))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban519_579_705 (_rows : Prices q) : hit519 q → hit579 q → hit705 q → False :=
  fun h519 h579 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up579 h579))) (Strict.weak (up705 h705))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban519_538_724 (_rows : Prices q) : hit519 q → hit538 q → hit724 q → False :=
  fun h519 h538 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up538 h538))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban519_n482 (_rows : Prices q) : hit519 q → ¬ hit482 q → False :=
  fun h519 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up519 h519))) (down482 h482)) (down482 h482)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban519_n516 (_rows : Prices q) : hit519 q → ¬ hit516 q → False :=
  fun h519 h516 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down516 h516)) (rowBound81 _rows)) rfl

theorem ban519_n547 (_rows : Prices q) : hit519 q → ¬ hit547 q → False :=
  fun h519 h547 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down547 h547)) (rowBound54 _rows)) rfl

theorem ban519_n582 (_rows : Prices q) : hit519 q → ¬ hit582 q → False :=
  fun h519 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down582 h582)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban519_n583 (_rows : Prices q) : hit519 q → ¬ hit583 q → False :=
  fun h519 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down583 h583)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban519_n612 (_rows : Prices q) : hit519 q → ¬ hit612 q → False :=
  fun h519 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down612 h612)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban519_n614 (_rows : Prices q) : hit519 q → ¬ hit614 q → False :=
  fun h519 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down614 h614)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban519_n656 (_rows : Prices q) : hit519 q → ¬ hit656 q → False :=
  fun h519 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down656 h656)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban518_1070 (_rows : Prices q) : hit518 q → hit1070 q → False :=
  fun h518 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban517_1136 (_rows : Prices q) : hit517 q → hit1136 q → False :=
  fun h517 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up1136 h1136))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban517_1116 (_rows : Prices q) : hit517 q → hit1116 q → False :=
  fun h517 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up1116 h1116))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban517_1068 (_rows : Prices q) : hit517 q → hit1068 q → False :=
  fun h517 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up1068 h1068))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban517_917_1129 (_rows : Prices q) : hit517 q → hit917 q → hit1129 q → False :=
  fun h517 h917 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban517_846 (_rows : Prices q) : hit517 q → hit846 q → False :=
  fun h517 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up846 h846))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban517_747_788 (_rows : Prices q) : hit517 q → hit747 q → hit788 q → False :=
  fun h517 h747 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up747 h747))) (Strict.weak (up788 h788))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban517_741_1020 (_rows : Prices q) : hit517 q → hit741 q → hit1020 q → False :=
  fun h517 h741 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up741 h741))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban517_724_1094 (_rows : Prices q) : hit517 q → hit724 q → hit1094 q → False :=
  fun h517 h724 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up1094 h1094))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban517_724_917 (_rows : Prices q) : hit517 q → hit724 q → hit917 q → False :=
  fun h517 h724 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up724 h724))) (Strict.weak (up917 h917))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban517_724_767 (_rows : Prices q) : hit517 q → hit724 q → hit767 q → False :=
  fun h517 h724 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up724 h724))) (Strict.weak (up767 h767))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_724_763 (_rows : Prices q) : hit517 q → hit724 q → hit763 q → False :=
  fun h517 h724 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up763 h763))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_724_754 (_rows : Prices q) : hit517 q → hit724 q → hit754 q → False :=
  fun h517 h724 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up754 h754))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban517_724_753 (_rows : Prices q) : hit517 q → hit724 q → hit753 q → False :=
  fun h517 h724 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up753 h753))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_724_750 (_rows : Prices q) : hit517 q → hit724 q → hit750 q → False :=
  fun h517 h724 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up750 h750))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban517_724_746 (_rows : Prices q) : hit517 q → hit724 q → hit746 q → False :=
  fun h517 h724 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up746 h746))) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_724_742_850 (_rows : Prices q) : hit517 q → hit724 q → hit742 q → hit850 q → False :=
  fun h517 h724 h742 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up742 h742))) (Strict.weak (up850 h850))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_724_742_840 (_rows : Prices q) : hit517 q → hit724 q → hit742 q → hit840 q → False :=
  fun h517 h724 h742 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up840 h840))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_722_747 (_rows : Prices q) : hit517 q → hit722 q → hit747 q → False :=
  fun h517 h722 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up722 h722))) (Strict.weak (up747 h747))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban517_721_742 (_rows : Prices q) : hit517 q → hit721 q → hit742 q → False :=
  fun h517 h721 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up721 h721))) (Strict.weak (up742 h742))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban517_717_742 (_rows : Prices q) : hit517 q → hit717 q → hit742 q → False :=
  fun h517 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban517_716 (_rows : Prices q) : hit517 q → hit716 q → False :=
  fun h517 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban517_713_747 (_rows : Prices q) : hit517 q → hit713 q → hit747 q → False :=
  fun h517 h713 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up713 h713))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban517_713_741 (_rows : Prices q) : hit517 q → hit713 q → hit741 q → False :=
  fun h517 h713 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up741 h741))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban517_705_741_1040 (_rows : Prices q) : hit517 q → hit705 q → hit741 q → hit1040 q → False :=
  fun h517 h705 h741 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1040 h1040))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban517_580_705 (_rows : Prices q) : hit517 q → hit580 q → hit705 q → False :=
  fun h517 h580 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up580 h580))) (Strict.weak (up705 h705))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban517_579_724 (_rows : Prices q) : hit517 q → hit579 q → hit724 q → False :=
  fun h517 h579 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up579 h579))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban517_n479 (_rows : Prices q) : hit517 q → ¬ hit479 q → False :=
  fun h517 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up517 h517))) (down479 h479)) (down479 h479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban517_n481 (_rows : Prices q) : hit517 q → ¬ hit481 q → False :=
  fun h517 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down481 h481)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban517_n482 (_rows : Prices q) : hit517 q → ¬ hit482 q → False :=
  fun h517 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down482 h482)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban517_n504 (_rows : Prices q) : hit517 q → ¬ hit504 q → False :=
  fun h517 h504 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down504 h504)) (rowBound55 _rows)) rfl

theorem ban517_n515 (_rows : Prices q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (rowBound81 _rows)) rfl

theorem ban517_n538 (_rows : Prices q) : hit517 q → ¬ hit538 q → False :=
  fun h517 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down538 h538)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban517_n570 (_rows : Prices q) : hit517 q → ¬ hit570 q → False :=
  fun h517 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down570 h570)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban517_n581 (_rows : Prices q) : hit517 q → ¬ hit581 q → False :=
  fun h517 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down581 h581)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban517_n582 (_rows : Prices q) : hit517 q → ¬ hit582 q → False :=
  fun h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down582 h582)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban517_n595 (_rows : Prices q) : hit517 q → ¬ hit595 q → False :=
  fun h517 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down595 h595)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban517_n611 (_rows : Prices q) : hit517 q → ¬ hit611 q → False :=
  fun h517 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down611 h611)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban517_n613 (_rows : Prices q) : hit517 q → ¬ hit613 q → False :=
  fun h517 h613 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down613 h613)) (rowBound53 _rows)) rfl

theorem ban517_n614 (_rows : Prices q) : hit517 q → ¬ hit614 q → False :=
  fun h517 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down614 h614)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban517_n799 (_rows : Prices q) : hit517 q → ¬ hit799 q → False :=
  fun h517 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down799 h799)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban516_1139 (_rows : Prices q) : hit516 q → hit1139 q → False :=
  fun h516 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1139 h1139))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban516_1080 (_rows : Prices q) : hit516 q → hit1080 q → False :=
  fun h516 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1080 h1080))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban516_1070 (_rows : Prices q) : hit516 q → hit1070 q → False :=
  fun h516 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban515_1070 (_rows : Prices q) : hit515 q → hit1070 q → False :=
  fun h515 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban515_927 (_rows : Prices q) : hit515 q → hit927 q → False :=
  fun h515 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban515_593_1080 (_rows : Prices q) : hit515 q → hit593 q → hit1080 q → False :=
  fun h515 h593 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up593 h593))) (Strict.weak (up1080 h1080))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban515_n611 (_rows : Prices q) : hit515 q → ¬ hit611 q → False :=
  fun h515 h611 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down611 h611)) (rowBound53 _rows)) rfl

theorem ban514_1068 (_rows : Prices q) : hit514 q → hit1068 q → False :=
  fun h514 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1068 h1068))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban514_1067 (_rows : Prices q) : hit514 q → hit1067 q → False :=
  fun h514 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1067 h1067))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban514_1036 (_rows : Prices q) : hit514 q → hit1036 q → False :=
  fun h514 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1036 h1036))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban514_1032 (_rows : Prices q) : hit514 q → hit1032 q → False :=
  fun h514 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1032 h1032))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban514_1022_1127 (_rows : Prices q) : hit514 q → hit1022 q → hit1127 q → False :=
  fun h514 h1022 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up1022 h1022))) (Strict.weak (up1127 h1127))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban514_1020 (_rows : Prices q) : hit514 q → hit1020 q → False :=
  fun h514 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1020 h1020))) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban514_1019 (_rows : Prices q) : hit514 q → hit1019 q → False :=
  fun h514 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1019 h1019))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban514_724_1026 (_rows : Prices q) : hit514 q → hit724 q → hit1026 q → False :=
  fun h514 h724 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up724 h724))) (Strict.weak (up1026 h1026))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban514_724_917 (_rows : Prices q) : hit514 q → hit724 q → hit917 q → False :=
  fun h514 h724 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up724 h724))) (Strict.weak (up917 h917))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban514_713_1022 (_rows : Prices q) : hit514 q → hit713 q → hit1022 q → False :=
  fun h514 h713 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up713 h713))) (Strict.weak (up1022 h1022))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban514_712 (_rows : Prices q) : hit514 q → hit712 q → False :=
  fun h514 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban514_705_1023 (_rows : Prices q) : hit514 q → hit705 q → hit1023 q → False :=
  fun h514 h705 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up705 h705))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban514_647 (_rows : Prices q) : hit514 q → hit647 q → False :=
  fun h514 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up647 h647))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban514_639_724_1040 (_rows : Prices q) : hit514 q → hit639 q → hit724 q → hit1040 q → False :=
  fun h514 h639 h724 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up639 h639))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban514_583_724 (_rows : Prices q) : hit514 q → hit583 q → hit724 q → False :=
  fun h514 h583 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up583 h583))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban514_582_716 (_rows : Prices q) : hit514 q → hit582 q → hit716 q → False :=
  fun h514 h582 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up582 h582))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban514_582_713 (_rows : Prices q) : hit514 q → hit582 q → hit713 q → False :=
  fun h514 h582 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up582 h582))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban514_n479 (_rows : Prices q) : hit514 q → ¬ hit479 q → False :=
  fun h514 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up514 h514))) (down479 h479)) (down479 h479)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban514_n503 (_rows : Prices q) : hit514 q → ¬ hit503 q → False :=
  fun h514 h503 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down503 h503)) (rowBound55 _rows)) rfl

theorem ban514_n515 (_rows : Prices q) : hit514 q → ¬ hit515 q → False :=
  fun h514 h515 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down515 h515)) (rowBound82 _rows)) rfl

theorem ban514_n516 (_rows : Prices q) : hit514 q → ¬ hit516 q → False :=
  fun h514 h516 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down516 h516)) (rowBound83 _rows)) rfl

theorem ban514_n537 (_rows : Prices q) : hit514 q → ¬ hit537 q → False :=
  fun h514 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down537 h537)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban514_n569 (_rows : Prices q) : hit514 q → ¬ hit569 q → False :=
  fun h514 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down569 h569)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban514_n579 (_rows : Prices q) : hit514 q → ¬ hit579 q → False :=
  fun h514 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down579 h579)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban514_n580 (_rows : Prices q) : hit514 q → ¬ hit580 q → False :=
  fun h514 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down580 h580)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban514_n593 (_rows : Prices q) : hit514 q → ¬ hit593 q → False :=
  fun h514 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down593 h593)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban514_n611 (_rows : Prices q) : hit514 q → ¬ hit611 q → False :=
  fun h514 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down611 h611)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban514_n612 (_rows : Prices q) : hit514 q → ¬ hit612 q → False :=
  fun h514 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down612 h612)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban514_n799 (_rows : Prices q) : hit514 q → ¬ hit799 q → False :=
  fun h514 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down799 h799)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban512_702_1070 (_rows : Prices q) : hit512 q → hit702 q → hit1070 q → False :=
  fun h512 h702 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban512_n608 (_rows : Prices q) : hit512 q → ¬ hit608 q → False :=
  fun h512 h608 => Strict.close (Strict.combine (Strict.combine (up512 h512) (down608 h608)) (rowBound53 _rows)) rfl

theorem ban511_702_1112 (_rows : Prices q) : hit511 q → hit702 q → hit1112 q → False :=
  fun h511 h702 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1112 h1112))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban511_n607 (_rows : Prices q) : hit511 q → ¬ hit607 q → False :=
  fun h511 h607 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down607 h607)) (rowBound53 _rows)) rfl

theorem ban504_747_1125 (_rows : Prices q) : hit504 q → hit747 q → hit1125 q → False :=
  fun h504 h747 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up747 h747))) (Strict.weak (up1125 h1125))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban504_747_850 (_rows : Prices q) : hit504 q → hit747 q → hit850 q → False :=
  fun h504 h747 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up747 h747))) (Strict.weak (up850 h850))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban504_747_786 (_rows : Prices q) : hit504 q → hit747 q → hit786 q → False :=
  fun h504 h747 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up786 h786))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban504_724_742_845 (_rows : Prices q) : hit504 q → hit724 q → hit742 q → hit845 q → False :=
  fun h504 h724 h742 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up845 h845))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban504_612_713 (_rows : Prices q) : hit504 q → hit612 q → hit713 q → False :=
  fun h504 h612 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up612 h612))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) rfl

theorem ban504_537_724 (_rows : Prices q) : hit504 q → hit537 q → hit724 q → False :=
  fun h504 h537 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up537 h537))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban504_n482 (_rows : Prices q) : hit504 q → ¬ hit482 q → False :=
  fun h504 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down482 h482)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban504_n581 (_rows : Prices q) : hit504 q → ¬ hit581 q → False :=
  fun h504 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down581 h581)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban504_n611 (_rows : Prices q) : hit504 q → ¬ hit611 q → False :=
  fun h504 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down611 h611)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban503_1026_1117 (_rows : Prices q) : hit503 q → hit1026 q → hit1117 q → False :=
  fun h503 h1026 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1117 h1117))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban503_724_1042 (_rows : Prices q) : hit503 q → hit724 q → hit1042 q → False :=
  fun h503 h724 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban503_724_1026 (_rows : Prices q) : hit503 q → hit724 q → hit1026 q → False :=
  fun h503 h724 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up724 h724))) (Strict.weak (up1026 h1026))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban503_724_1023 (_rows : Prices q) : hit503 q → hit724 q → hit1023 q → False :=
  fun h503 h724 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up724 h724))) (Strict.weak (up1023 h1023))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban503_716_1023 (_rows : Prices q) : hit503 q → hit716 q → hit1023 q → False :=
  fun h503 h716 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up503 h503))) (Strict.weak (up716 h716))) (Strict.weak (up1023 h1023))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban503_582_717 (_rows : Prices q) : hit503 q → hit582 q → hit717 q → False :=
  fun h503 h582 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up582 h582))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban503_n480 (_rows : Prices q) : hit503 q → ¬ hit480 q → False :=
  fun h503 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down480 h480)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban503_n611 (_rows : Prices q) : hit503 q → ¬ hit611 q → False :=
  fun h503 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down611 h611)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban498_n480 (_rows : Prices q) : hit498 q → ¬ hit480 q → False :=
  fun h498 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down480 h480)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban497_n480 (_rows : Prices q) : hit497 q → ¬ hit480 q → False :=
  fun h497 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down480 h480)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban496_n481 (_rows : Prices q) : hit496 q → ¬ hit481 q → False :=
  fun h496 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down481 h481)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban496_n483 (_rows : Prices q) : hit496 q → ¬ hit483 q → False :=
  fun h496 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down483 h483)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban492_n482 (_rows : Prices q) : hit492 q → ¬ hit482 q → False :=
  fun h492 h482 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down482 h482)) (rowBound67 _rows)) rfl

theorem ban489_1070 (_rows : Prices q) : hit489 q → hit1070 q → False :=
  fun h489 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up1070 h1070))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban488_n479 (_rows : Prices q) : hit488 q → ¬ hit479 q → False :=
  fun h488 h479 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down479 h479)) (rowBound67 _rows)) rfl

theorem ban483_1141 (_rows : Prices q) : hit483 q → hit1141 q → False :=
  fun h483 h1141 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) rfl

theorem ban483_1119 (_rows : Prices q) : hit483 q → hit1119 q → False :=
  fun h483 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1119 h1119))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban483_607_1070 (_rows : Prices q) : hit483 q → hit607 q → hit1070 q → False :=
  fun h483 h607 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up607 h607))) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban483_606_1070 (_rows : Prices q) : hit483 q → hit606 q → hit1070 q → False :=
  fun h483 h606 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up606 h606))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban482_1112 (_rows : Prices q) : hit482 q → hit1112 q → False :=
  fun h482 h1112 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1112 h1112))) (rowBound55 _rows)) rfl

theorem ban482_1070 (_rows : Prices q) : hit482 q → hit1070 q → False :=
  fun h482 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban481_1094_1127 (_rows : Prices q) : hit481 q → hit1094 q → hit1127 q → False :=
  fun h481 h1094 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1094 h1094))) (Strict.weak (up1127 h1127))) (rowBound67 _rows)) rfl

theorem ban481_1090 (_rows : Prices q) : hit481 q → hit1090 q → False :=
  fun h481 h1090 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1090 h1090))) (rowBound55 _rows)) rfl

theorem ban481_1089 (_rows : Prices q) : hit481 q → hit1089 q → False :=
  fun h481 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up1089 h1089))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban481_969_1070 (_rows : Prices q) : hit481 q → hit969 q → hit1070 q → False :=
  fun h481 h969 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up969 h969))) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban481_922_1063 (_rows : Prices q) : hit481 q → hit922 q → hit1063 q → False :=
  fun h481 h922 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up922 h922))) (Strict.weak (up1063 h1063))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban481_785_916_1107 (_rows : Prices q) : hit481 q → hit785 q → hit916 q → hit1107 q → False :=
  fun h481 h785 h916 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up785 h785))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1107 h1107))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban481_776_1107 (_rows : Prices q) : hit481 q → hit776 q → hit1107 q → False :=
  fun h481 h776 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up776 h776))) (Strict.weak (up1107 h1107))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban481_702_1107_1141 (_rows : Prices q) : hit481 q → hit702 q → hit1107 q → hit1141 q → False :=
  fun h481 h702 h1107 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1107 h1107))) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban481_702_1058_1106_1141 (_rows : Prices q) : hit481 q → hit702 q → hit1058 q → hit1106 q → hit1141 q → False :=
  fun h481 h702 h1058 h1106 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1058 h1058))) (Strict.weak (up1106 h1106))) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban481_702_1038_1107_1145 (_rows : Prices q) : hit481 q → hit702 q → hit1038 q → hit1107 q → hit1145 q → False :=
  fun h481 h702 h1038 h1107 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1038 h1038))) (Strict.weak (up1107 h1107))) (Strict.weak (up1145 h1145))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban481_702_1038_1106 (_rows : Prices q) : hit481 q → hit702 q → hit1038 q → hit1106 q → False :=
  fun h481 h702 h1038 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1038 h1038))) (Strict.weak (up1106 h1106))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban481_685_1038_1106 (_rows : Prices q) : hit481 q → hit685 q → hit1038 q → hit1106 q → False :=
  fun h481 h685 h1038 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban481_608_1070 (_rows : Prices q) : hit481 q → hit608 q → hit1070 q → False :=
  fun h481 h608 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up608 h608))) (Strict.weak (up1070 h1070))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban481_606_1070 (_rows : Prices q) : hit481 q → hit606 q → hit1070 q → False :=
  fun h481 h606 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up606 h606))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban480_1070 (_rows : Prices q) : hit480 q → hit1070 q → False :=
  fun h480 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban479_1063 (_rows : Prices q) : hit479 q → hit1063 q → False :=
  fun h479 h1063 => Strict.close (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up1063 h1063))) (rowBound55 _rows)) rfl

theorem ban479_713_928 (_rows : Prices q) : hit479 q → hit713 q → hit928 q → False :=
  fun h479 h713 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up713 h713))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban478_1038 (_rows : Prices q) : hit478 q → hit1038 q → False :=
  fun h478 h1038 => Strict.close (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up1038 h1038))) (rowBound55 _rows)) rfl

theorem ban478_998_1057 (_rows : Prices q) : hit478 q → hit998 q → hit1057 q → False :=
  fun h478 h998 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up998 h998))) (Strict.weak (up1057 h1057))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_969_1070 (_rows : Prices q) : hit478 q → hit969 q → hit1070 q → False :=
  fun h478 h969 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up969 h969))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban478_968_1070 (_rows : Prices q) : hit478 q → hit968 q → hit1070 q → False :=
  fun h478 h968 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up968 h968))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban478_916_1050 (_rows : Prices q) : hit478 q → hit916 q → hit1050 q → False :=
  fun h478 h916 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up916 h916))) (Strict.weak (up1050 h1050))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_848_1070 (_rows : Prices q) : hit478 q → hit848 q → hit1070 q → False :=
  fun h478 h848 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up848 h848))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_785_916_1058 (_rows : Prices q) : hit478 q → hit785 q → hit916 q → hit1058 q → False :=
  fun h478 h785 h916 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up785 h785))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1058 h1058))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban478_776_1058 (_rows : Prices q) : hit478 q → hit776 q → hit1058 q → False :=
  fun h478 h776 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up776 h776))) (Strict.weak (up1058 h1058))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban478_767_916_1057 (_rows : Prices q) : hit478 q → hit767 q → hit916 q → hit1057 q → False :=
  fun h478 h767 h916 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up767 h767))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1057 h1057))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban478_755_1070 (_rows : Prices q) : hit478 q → hit755 q → hit1070 q → False :=
  fun h478 h755 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up755 h755))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban478_753_1057 (_rows : Prices q) : hit478 q → hit753 q → hit1057 q → False :=
  fun h478 h753 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up753 h753))) (Strict.weak (up1057 h1057))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban478_751_818_1057_1119 (_rows : Prices q) : hit478 q → hit751 q → hit818 q → hit1057 q → hit1119 q → False :=
  fun h478 h751 h818 h1057 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up751 h751))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1119 h1119))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_749_1057 (_rows : Prices q) : hit478 q → hit749 q → hit1057 q → False :=
  fun h478 h749 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up749 h749))) (Strict.weak (up1057 h1057))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban478_739_916_1057 (_rows : Prices q) : hit478 q → hit739 q → hit916 q → hit1057 q → False :=
  fun h478 h739 h916 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up739 h739))) (Strict.weak (up916 h916))) (Strict.weak (up1057 h1057))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_718_1045_1070 (_rows : Prices q) : hit478 q → hit718 q → hit1045 q → hit1070 q → False :=
  fun h478 h718 h1045 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up718 h718))) (Strict.weak (up1045 h1045))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_718_1043_1070 (_rows : Prices q) : hit478 q → hit718 q → hit1043 q → hit1070 q → False :=
  fun h478 h718 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up718 h718))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_711_818_1057_1070 (_rows : Prices q) : hit478 q → hit711 q → hit818 q → hit1057 q → hit1070 q → False :=
  fun h478 h711 h818 h1057 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (Strict.weak (up1057 h1057))) (Strict.weak (up1070 h1070))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban478_709_1045_1070 (_rows : Prices q) : hit478 q → hit709 q → hit1045 q → hit1070 q → False :=
  fun h478 h709 h1045 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up709 h709))) (Strict.weak (up1045 h1045))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_709_1043_1070 (_rows : Prices q) : hit478 q → hit709 q → hit1043 q → hit1070 q → False :=
  fun h478 h709 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up709 h709))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_709_818_1040_1070 (_rows : Prices q) : hit478 q → hit709 q → hit818 q → hit1040 q → hit1070 q → False :=
  fun h478 h709 h818 h1040 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up709 h709))) (Strict.weak (up818 h818))) (Strict.weak (up1040 h1040))) (Strict.weak (up1070 h1070))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban478_705_916_1045_1070 (_rows : Prices q) : hit478 q → hit705 q → hit916 q → hit1045 q → hit1070 q → False :=
  fun h478 h705 h916 h1045 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up705 h705))) (Strict.weak (up916 h916))) (Strict.weak (up1045 h1045))) (Strict.weak (up1070 h1070))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_705_916_1043_1063 (_rows : Prices q) : hit478 q → hit705 q → hit916 q → hit1043 q → hit1063 q → False :=
  fun h478 h705 h916 h1043 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up705 h705))) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_702_1058_1141 (_rows : Prices q) : hit478 q → hit702 q → hit1058 q → hit1141 q → False :=
  fun h478 h702 h1058 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1058 h1058))) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_702_1058_1119 (_rows : Prices q) : hit478 q → hit702 q → hit1058 q → hit1119 q → False :=
  fun h478 h702 h1058 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1058 h1058))) (Strict.weak (up1119 h1119))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_702_1058_1090_1146 (_rows : Prices q) : hit478 q → hit702 q → hit1058 q → hit1090 q → hit1146 q → False :=
  fun h478 h702 h1058 h1090 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1058 h1058))) (Strict.weak (up1090 h1090))) (Strict.weak (up1146 h1146))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_702_1057_1107_1141 (_rows : Prices q) : hit478 q → hit702 q → hit1057 q → hit1107 q → hit1141 q → False :=
  fun h478 h702 h1057 h1107 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1057 h1057))) (Strict.weak (up1107 h1107))) (Strict.weak (up1141 h1141))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_702_1057_1090 (_rows : Prices q) : hit478 q → hit702 q → hit1057 q → hit1090 q → False :=
  fun h478 h702 h1057 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up1057 h1057))) (Strict.weak (up1090 h1090))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_685_1057_1090 (_rows : Prices q) : hit478 q → hit685 q → hit1057 q → hit1090 q → False :=
  fun h478 h685 h1057 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban478_654_916_1070 (_rows : Prices q) : hit478 q → hit654 q → hit916 q → hit1070 q → False :=
  fun h478 h654 h916 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up654 h654))) (Strict.weak (up916 h916))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_651_1070 (_rows : Prices q) : hit478 q → hit651 q → hit1070 q → False :=
  fun h478 h651 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up651 h651))) (Strict.weak (up1070 h1070))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban478_650_818_1057_1063 (_rows : Prices q) : hit478 q → hit650 q → hit818 q → hit1057 q → hit1063 q → False :=
  fun h478 h650 h818 h1057 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up650 h650))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1057 h1057))) (Strict.weak (up1063 h1063))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban478_640_1058_1090 (_rows : Prices q) : hit478 q → hit640 q → hit1058 q → hit1090 q → False :=
  fun h478 h640 h1058 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up640 h640))) (Strict.weak (up1058 h1058))) (Strict.weak (up1090 h1090))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_640_1040_1090 (_rows : Prices q) : hit478 q → hit640 q → hit1040 q → hit1090 q → False :=
  fun h478 h640 h1040 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up640 h640))) (Strict.weak (up1040 h1040))) (Strict.weak (up1090 h1090))) (rowBound55 _rows)) rfl

theorem ban478_638_1058_1063 (_rows : Prices q) : hit478 q → hit638 q → hit1058 q → hit1063 q → False :=
  fun h478 h638 h1058 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up638 h638))) (Strict.weak (up1058 h1058))) (Strict.weak (up1063 h1063))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_638_1040_1063 (_rows : Prices q) : hit478 q → hit638 q → hit1040 q → hit1063 q → False :=
  fun h478 h638 h1040 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up638 h638))) (Strict.weak (up1040 h1040))) (Strict.weak (up1063 h1063))) (rowBound55 _rows)) rfl

theorem ban478_631_1058 (_rows : Prices q) : hit478 q → hit631 q → hit1058 q → False :=
  fun h478 h631 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up631 h631))) (Strict.weak (up1058 h1058))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_631_1040 (_rows : Prices q) : hit478 q → hit631 q → hit1040 q → False :=
  fun h478 h631 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up631 h631))) (Strict.weak (up1040 h1040))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_624_1057_1090 (_rows : Prices q) : hit478 q → hit624 q → hit1057 q → hit1090 q → False :=
  fun h478 h624 h1057 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up478 h478))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1090 h1090))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_608_1076 (_rows : Prices q) : hit478 q → hit608 q → hit1076 q → False :=
  fun h478 h608 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up608 h608))) (Strict.weak (up1076 h1076))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_607_1063 (_rows : Prices q) : hit478 q → hit607 q → hit1063 q → False :=
  fun h478 h607 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up607 h607))) (Strict.weak (up1063 h1063))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban478_571_786_1070 (_rows : Prices q) : hit478 q → hit571 q → hit786 q → hit1070 q → False :=
  fun h478 h571 h786 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up571 h571))) (Strict.weak (up786 h786))) (Strict.weak (up1070 h1070))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban478_530_718_916_1057_1070 (_rows : Prices q) : hit478 q → hit530 q → hit718 q → hit916 q → hit1057 q → hit1070 q → False :=
  fun h478 h530 h718 h916 h1057 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up530 h530))) (Strict.weak (up718 h718))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1057 h1057))) (Strict.weak (up1070 h1070))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban478_530_705_916_1057 (_rows : Prices q) : hit478 q → hit530 q → hit705 q → hit916 q → hit1057 q → False :=
  fun h478 h530 h705 h916 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (Strict.weak (up530 h530))) (Strict.weak (up705 h705))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1057 h1057))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F423212
