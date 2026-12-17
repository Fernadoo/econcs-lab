import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban638_n900 (_rows : Prices q) : hit638 q → ¬ hit900 q → False :=
  fun h638 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down900 h900)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n899 (_rows : Prices q) : hit638 q → ¬ hit899 q → False :=
  fun h638 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down899 h899)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n701 (_rows : Prices q) : hit638 q → ¬ hit701 q → False :=
  fun h638 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down701 h701)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban638_n700 (_rows : Prices q) : hit638 q → ¬ hit700 q → False :=
  fun h638 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down700 h700)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban638_n699 (_rows : Prices q) : hit638 q → ¬ hit699 q → False :=
  fun h638 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down699 h699)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban638_n696 (_rows : Prices q) : hit638 q → ¬ hit696 q → False :=
  fun h638 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down696 h696)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban638_n695 (_rows : Prices q) : hit638 q → ¬ hit695 q → False :=
  fun h638 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down695 h695)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban638_n694 (_rows : Prices q) : hit638 q → ¬ hit694 q → False :=
  fun h638 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down694 h694)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n645 (_rows : Prices q) : hit638 q → ¬ hit645 q → False :=
  fun h638 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down645 h645)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n644 (_rows : Prices q) : hit638 q → ¬ hit644 q → False :=
  fun h638 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down644 h644)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban638_821_986_1091 (_rows : Prices q) : hit638 q → hit821 q → hit986 q → hit1091 q → False :=
  fun h638 h821 h986 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up986 h986))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban638_821_1078 (_rows : Prices q) : hit638 q → hit821 q → hit1078 q → False :=
  fun h638 h821 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up821 h821))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban638_1088 (_rows : Prices q) : hit638 q → hit1088 q → False :=
  fun h638 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban638_1108 (_rows : Prices q) : hit638 q → hit1108 q → False :=
  fun h638 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban639_n906 (_rows : Prices q) : hit639 q → ¬ hit906 q → False :=
  fun h639 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down906 h906)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban639_n904 (_rows : Prices q) : hit639 q → ¬ hit904 q → False :=
  fun h639 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban639_n903 (_rows : Prices q) : hit639 q → ¬ hit903 q → False :=
  fun h639 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down903 h903)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban639_n900 (_rows : Prices q) : hit639 q → ¬ hit900 q → False :=
  fun h639 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban639_n899 (_rows : Prices q) : hit639 q → ¬ hit899 q → False :=
  fun h639 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban639_683_806_1085 (_rows : Prices q) : hit639 q → hit683 q → hit806 q → hit1085 q → False :=
  fun h639 h683 h806 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up683 h683))) (Strict.weak (up806 h806))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban639_713_1085 (_rows : Prices q) : hit639 q → hit713 q → hit1085 q → False :=
  fun h639 h713 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up713 h713))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban639_742_1085 (_rows : Prices q) : hit639 q → hit742 q → hit1085 q → False :=
  fun h639 h742 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up742 h742))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban639_777 (_rows : Prices q) : hit639 q → hit777 q → False :=
  fun h639 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up777 h777))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban639_823 (_rows : Prices q) : hit639 q → hit823 q → False :=
  fun h639 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban639_834_1085 (_rows : Prices q) : hit639 q → hit834 q → hit1085 q → False :=
  fun h639 h834 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up834 h834))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban639_990_1133 (_rows : Prices q) : hit639 q → hit990 q → hit1133 q → False :=
  fun h639 h990 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up990 h990))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban640_n907 (_rows : Prices q) : hit640 q → ¬ hit907 q → False :=
  fun h640 h907 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down907 h907)) (rowBound5 _rows)) rfl

theorem ban640_n904 (_rows : Prices q) : hit640 q → ¬ hit904 q → False :=
  fun h640 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down904 h904)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban640_n903 (_rows : Prices q) : hit640 q → ¬ hit903 q → False :=
  fun h640 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down903 h903)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban640_n900 (_rows : Prices q) : hit640 q → ¬ hit900 q → False :=
  fun h640 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down900 h900)) (down900 h900)) (down900 h900)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban640_n899 (_rows : Prices q) : hit640 q → ¬ hit899 q → False :=
  fun h640 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down899 h899)) (down899 h899)) (down899 h899)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban640_n705 (_rows : Prices q) : hit640 q → ¬ hit705 q → False :=
  fun h640 h705 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down705 h705)) (rowBound25 _rows)) rfl

theorem ban640_n639 (_rows : Prices q) : hit640 q → ¬ hit639 q → False :=
  fun h640 h639 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down639 h639)) (rowBound32 _rows)) rfl

theorem ban641_n976 (_rows : Prices q) : hit641 q → ¬ hit976 q → False :=
  fun h641 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down976 h976)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban641_n918 (_rows : Prices q) : hit641 q → ¬ hit918 q → False :=
  fun h641 h918 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down918 h918)) (rowBound1 _rows)) rfl

theorem ban641_n906 (_rows : Prices q) : hit641 q → ¬ hit906 q → False :=
  fun h641 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down906 h906)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban641_n904 (_rows : Prices q) : hit641 q → ¬ hit904 q → False :=
  fun h641 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban641_n903 (_rows : Prices q) : hit641 q → ¬ hit903 q → False :=
  fun h641 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down903 h903)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban641_n900 (_rows : Prices q) : hit641 q → ¬ hit900 q → False :=
  fun h641 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban641_n899 (_rows : Prices q) : hit641 q → ¬ hit899 q → False :=
  fun h641 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down899 h899)) (down899 h899)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban641_714_821_1091 (_rows : Prices q) : hit641 q → hit714 q → hit821 q → hit1091 q → False :=
  fun h641 h714 h821 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up714 h714))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban641_754_777_792 (_rows : Prices q) : hit641 q → hit754 q → hit777 q → hit792 q → False :=
  fun h641 h754 h777 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban641_777_823_1048 (_rows : Prices q) : hit641 q → hit777 q → hit823 q → hit1048 q → False :=
  fun h641 h777 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban642_n955 (_rows : Prices q) : hit642 q → ¬ hit955 q → False :=
  fun h642 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down955 h955)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban642_n926 (_rows : Prices q) : hit642 q → ¬ hit926 q → False :=
  fun h642 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down926 h926)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban642_n925 (_rows : Prices q) : hit642 q → ¬ hit925 q → False :=
  fun h642 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down925 h925)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban642_n923 (_rows : Prices q) : hit642 q → ¬ hit923 q → False :=
  fun h642 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down923 h923)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n907 (_rows : Prices q) : hit642 q → ¬ hit907 q → False :=
  fun h642 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (down907 h907)) (down907 h907)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n905 (_rows : Prices q) : hit642 q → ¬ hit905 q → False :=
  fun h642 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down905 h905)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban642_n904 (_rows : Prices q) : hit642 q → ¬ hit904 q → False :=
  fun h642 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n903 (_rows : Prices q) : hit642 q → ¬ hit903 q → False :=
  fun h642 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down903 h903)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n900 (_rows : Prices q) : hit642 q → ¬ hit900 q → False :=
  fun h642 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n899 (_rows : Prices q) : hit642 q → ¬ hit899 q → False :=
  fun h642 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down899 h899)) (down899 h899)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n788 (_rows : Prices q) : hit642 q → ¬ hit788 q → False :=
  fun h642 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down788 h788)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban642_n786 (_rows : Prices q) : hit642 q → ¬ hit786 q → False :=
  fun h642 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down786 h786)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban642_n710 (_rows : Prices q) : hit642 q → ¬ hit710 q → False :=
  fun h642 h710 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down710 h710)) (rowBound25 _rows)) rfl

theorem ban642_n639 (_rows : Prices q) : hit642 q → ¬ hit639 q → False :=
  fun h642 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down639 h639)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban644_664_823_1080 (_rows : Prices q) : hit644 q → hit664 q → hit823 q → hit1080 q → False :=
  fun h644 h664 h823 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up664 h664))) (Strict.weak (up823 h823))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban644_675_821_1091 (_rows : Prices q) : hit644 q → hit675 q → hit821 q → hit1091 q → False :=
  fun h644 h675 h821 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up675 h675))) (Strict.weak (up821 h821))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban644_714_826_1091 (_rows : Prices q) : hit644 q → hit714 q → hit826 q → hit1091 q → False :=
  fun h644 h714 h826 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban644_759_825_1091 (_rows : Prices q) : hit644 q → hit759 q → hit825 q → hit1091 q → False :=
  fun h644 h759 h825 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up759 h759))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban644_761_823_1095 (_rows : Prices q) : hit644 q → hit761 q → hit823 q → hit1095 q → False :=
  fun h644 h761 h823 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up761 h761))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban644_821_1078 (_rows : Prices q) : hit644 q → hit821 q → hit1078 q → False :=
  fun h644 h821 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up821 h821))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban644_823_1078 (_rows : Prices q) : hit644 q → hit823 q → hit1078 q → False :=
  fun h644 h823 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban644_823_1091_1119 (_rows : Prices q) : hit644 q → hit823 q → hit1091 q → hit1119 q → False :=
  fun h644 h823 h1091 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (Strict.weak (up823 h823))) (Strict.weak (up1091 h1091))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban644_823_1122 (_rows : Prices q) : hit644 q → hit823 q → hit1122 q → False :=
  fun h644 h823 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up823 h823))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban644_823_1125 (_rows : Prices q) : hit644 q → hit823 q → hit1125 q → False :=
  fun h644 h823 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up823 h823))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban644_823_1162 (_rows : Prices q) : hit644 q → hit823 q → hit1162 q → False :=
  fun h644 h823 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up823 h823))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban644_823_1164 (_rows : Prices q) : hit644 q → hit823 q → hit1164 q → False :=
  fun h644 h823 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up823 h823))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban644_825_1162 (_rows : Prices q) : hit644 q → hit825 q → hit1162 q → False :=
  fun h644 h825 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up825 h825))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban644_829_1091 (_rows : Prices q) : hit644 q → hit829 q → hit1091 q → False :=
  fun h644 h829 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up829 h829))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban644_985_1092 (_rows : Prices q) : hit644 q → hit985 q → hit1092 q → False :=
  fun h644 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban644_1028_1092_1153 (_rows : Prices q) : hit644 q → hit1028 q → hit1092 q → hit1153 q → False :=
  fun h644 h1028 h1092 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban644_1032_1140 (_rows : Prices q) : hit644 q → hit1032 q → hit1140 q → False :=
  fun h644 h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban644_1082 (_rows : Prices q) : hit644 q → hit1082 q → False :=
  fun h644 h1082 => Strict.close (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) rfl

theorem ban645_n949 (_rows : Prices q) : hit645 q → ¬ hit949 q → False :=
  fun h645 h949 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down949 h949)) (rowBound1 _rows)) rfl

theorem ban645_777_1048_1097 (_rows : Prices q) : hit645 q → hit777 q → hit1048 q → hit1097 q → False :=
  fun h645 h777 h1048 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban645_1028_1095_1153 (_rows : Prices q) : hit645 q → hit1028 q → hit1095 q → hit1153 q → False :=
  fun h645 h1028 h1095 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban645_1030_1097_1153 (_rows : Prices q) : hit645 q → hit1030 q → hit1097 q → hit1153 q → False :=
  fun h645 h1030 h1097 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban645_1061_1108 (_rows : Prices q) : hit645 q → hit1061 q → hit1108 q → False :=
  fun h645 h1061 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1061 h1061))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban645_1076 (_rows : Prices q) : hit645 q → hit1076 q → False :=
  fun h645 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban645_1084_1153 (_rows : Prices q) : hit645 q → hit1084 q → hit1153 q → False :=
  fun h645 h1084 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up1084 h1084))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban645_1085 (_rows : Prices q) : hit645 q → hit1085 q → False :=
  fun h645 h1085 => Strict.close (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) rfl

theorem ban646_n957 (_rows : Prices q) : hit646 q → ¬ hit957 q → False :=
  fun h646 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down957 h957)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban646_n955 (_rows : Prices q) : hit646 q → ¬ hit955 q → False :=
  fun h646 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down955 h955)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban646_n954 (_rows : Prices q) : hit646 q → ¬ hit954 q → False :=
  fun h646 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down954 h954)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban646_n951 (_rows : Prices q) : hit646 q → ¬ hit951 q → False :=
  fun h646 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down951 h951)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban646_n744 (_rows : Prices q) : hit646 q → ¬ hit744 q → False :=
  fun h646 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down744 h744)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban646_n743 (_rows : Prices q) : hit646 q → ¬ hit743 q → False :=
  fun h646 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down743 h743)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban646_n664 (_rows : Prices q) : hit646 q → ¬ hit664 q → False :=
  fun h646 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban646_n649 (_rows : Prices q) : hit646 q → ¬ hit649 q → False :=
  fun h646 h649 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down649 h649)) (rowBound28 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound26 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound1 _rows)) rfl

theorem ban646_n645 (_rows : Prices q) : hit646 q → ¬ hit645 q → False :=
  fun h646 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban647_n957 (_rows : Prices q) : hit647 q → ¬ hit957 q → False :=
  fun h647 h957 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down957 h957)) (rowBound33 _rows)) rfl

theorem ban647_n955 (_rows : Prices q) : hit647 q → ¬ hit955 q → False :=
  fun h647 h955 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down955 h955)) (rowBound26 _rows)) rfl

theorem ban647_n954 (_rows : Prices q) : hit647 q → ¬ hit954 q → False :=
  fun h647 h954 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down954 h954)) (rowBound1 _rows)) rfl

theorem ban647_n949 (_rows : Prices q) : hit647 q → ¬ hit949 q → False :=
  fun h647 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down949 h949)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban647_n742 (_rows : Prices q) : hit647 q → ¬ hit742 q → False :=
  fun h647 h742 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down742 h742)) (rowBound25 _rows)) rfl

theorem ban647_n664 (_rows : Prices q) : hit647 q → ¬ hit664 q → False :=
  fun h647 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban647_n645 (_rows : Prices q) : hit647 q → ¬ hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban647_n631 (_rows : Prices q) : hit647 q → ¬ hit631 q → False :=
  fun h647 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down631 h631)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban647_714_779_1078 (_rows : Prices q) : hit647 q → hit714 q → hit779 q → hit1078 q → False :=
  fun h647 h714 h779 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban647_790_825_1048 (_rows : Prices q) : hit647 q → hit790 q → hit825 q → hit1048 q → False :=
  fun h647 h790 h825 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban647_806_825_1133 (_rows : Prices q) : hit647 q → hit806 q → hit825 q → hit1133 q → False :=
  fun h647 h806 h825 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up806 h806))) (Strict.weak (up825 h825))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban647_842_1108 (_rows : Prices q) : hit647 q → hit842 q → hit1108 q → False :=
  fun h647 h842 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up842 h842))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban647_856 (_rows : Prices q) : hit647 q → hit856 q → False :=
  fun h647 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban647_1084 (_rows : Prices q) : hit647 q → hit1084 q → False :=
  fun h647 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban648_n955 (_rows : Prices q) : hit648 q → ¬ hit955 q → False :=
  fun h648 h955 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down955 h955)) (rowBound1 _rows)) rfl

theorem ban648_n950 (_rows : Prices q) : hit648 q → ¬ hit950 q → False :=
  fun h648 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down950 h950)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban648_n744 (_rows : Prices q) : hit648 q → ¬ hit744 q → False :=
  fun h648 h744 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down744 h744)) (rowBound25 _rows)) rfl

theorem ban648_821_1108 (_rows : Prices q) : hit648 q → hit821 q → hit1108 q → False :=
  fun h648 h821 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up821 h821))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban648_825_1073 (_rows : Prices q) : hit648 q → hit825 q → hit1073 q → False :=
  fun h648 h825 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up825 h825))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban648_876_1085 (_rows : Prices q) : hit648 q → hit876 q → hit1085 q → False :=
  fun h648 h876 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up876 h876))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban648_880_1086 (_rows : Prices q) : hit648 q → hit880 q → hit1086 q → False :=
  fun h648 h880 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up880 h880))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban649_n957 (_rows : Prices q) : hit649 q → ¬ hit957 q → False :=
  fun h649 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down957 h957)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban649_n955 (_rows : Prices q) : hit649 q → ¬ hit955 q → False :=
  fun h649 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down955 h955)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban649_n954 (_rows : Prices q) : hit649 q → ¬ hit954 q → False :=
  fun h649 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down954 h954)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban649_n742 (_rows : Prices q) : hit649 q → ¬ hit742 q → False :=
  fun h649 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down742 h742)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban649_n664 (_rows : Prices q) : hit649 q → ¬ hit664 q → False :=
  fun h649 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban649_n647 (_rows : Prices q) : hit649 q → ¬ hit647 q → False :=
  fun h649 h647 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down647 h647)) (rowBound2 _rows)) rfl

theorem ban649_n645 (_rows : Prices q) : hit649 q → ¬ hit645 q → False :=
  fun h649 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban649_779_823_1048 (_rows : Prices q) : hit649 q → hit779 q → hit823 q → hit1048 q → False :=
  fun h649 h779 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up779 h779))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban650_n954 (_rows : Prices q) : hit650 q → ¬ hit954 q → False :=
  fun h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban650_675_779 (_rows : Prices q) : hit650 q → hit675 q → hit779 q → False :=
  fun h650 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban650_694_1085 (_rows : Prices q) : hit650 q → hit694 q → hit1085 q → False :=
  fun h650 h694 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up694 h694))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban650_697_876_1085 (_rows : Prices q) : hit650 q → hit697 q → hit876 q → hit1085 q → False :=
  fun h650 h697 h876 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up697 h697))) (Strict.weak (up876 h876))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban650_714_779_829 (_rows : Prices q) : hit650 q → hit714 q → hit779 q → hit829 q → False :=
  fun h650 h714 h779 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban650_714_792_823 (_rows : Prices q) : hit650 q → hit714 q → hit792 q → hit823 q → False :=
  fun h650 h714 h792 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban650_743_1109 (_rows : Prices q) : hit650 q → hit743 q → hit1109 q → False :=
  fun h650 h743 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban650_779_823_1048 (_rows : Prices q) : hit650 q → hit779 q → hit823 q → hit1048 q → False :=
  fun h650 h779 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban650_825_925 (_rows : Prices q) : hit650 q → hit825 q → hit925 q → False :=
  fun h650 h825 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban650_1014_1080 (_rows : Prices q) : hit650 q → hit1014 q → hit1080 q → False :=
  fun h650 h1014 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1014 h1014))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban651_n957 (_rows : Prices q) : hit651 q → ¬ hit957 q → False :=
  fun h651 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down957 h957)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban651_n954 (_rows : Prices q) : hit651 q → ¬ hit954 q → False :=
  fun h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down954 h954)) (down954 h954)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban651_n951 (_rows : Prices q) : hit651 q → ¬ hit951 q → False :=
  fun h651 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down951 h951)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban651_n950 (_rows : Prices q) : hit651 q → ¬ hit950 q → False :=
  fun h651 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down950 h950)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban651_n645 (_rows : Prices q) : hit651 q → ¬ hit645 q → False :=
  fun h651 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down645 h645)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban651_779 (_rows : Prices q) : hit651 q → hit779 q → False :=
  fun h651 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban651_792_829 (_rows : Prices q) : hit651 q → hit792 q → hit829 q → False :=
  fun h651 h792 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up792 h792))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban651_825 (_rows : Prices q) : hit651 q → hit825 q → False :=
  fun h651 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban652_n954 (_rows : Prices q) : hit652 q → ¬ hit954 q → False :=
  fun h652 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban652_n653 (_rows : Prices q) : hit652 q → ¬ hit653 q → False :=
  fun h652 h653 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down653 h653)) (rowBound33 _rows)) rfl

theorem ban652_n650 (_rows : Prices q) : hit652 q → ¬ hit650 q → False :=
  fun h652 h650 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down650 h650)) (rowBound26 _rows)) rfl

theorem ban652_675_779 (_rows : Prices q) : hit652 q → hit675 q → hit779 q → False :=
  fun h652 h675 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up675 h675))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban652_714_779_826 (_rows : Prices q) : hit652 q → hit714 q → hit779 q → hit826 q → False :=
  fun h652 h714 h779 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up826 h826))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban652_714_779_912 (_rows : Prices q) : hit652 q → hit714 q → hit779 q → hit912 q → False :=
  fun h652 h714 h779 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up912 h912))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban652_714_792_823 (_rows : Prices q) : hit652 q → hit714 q → hit792 q → hit823 q → False :=
  fun h652 h714 h792 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban652_714_924_1085 (_rows : Prices q) : hit652 q → hit714 q → hit924 q → hit1085 q → False :=
  fun h652 h714 h924 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up924 h924))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban652_779_823_1048 (_rows : Prices q) : hit652 q → hit779 q → hit823 q → hit1048 q → False :=
  fun h652 h779 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban652_905_1085 (_rows : Prices q) : hit652 q → hit905 q → hit1085 q → False :=
  fun h652 h905 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up905 h905))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban653_n954 (_rows : Prices q) : hit653 q → ¬ hit954 q → False :=
  fun h653 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down954 h954)) (down954 h954)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban653_n949 (_rows : Prices q) : hit653 q → ¬ hit949 q → False :=
  fun h653 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down949 h949)) (down949 h949)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban653_697_1085 (_rows : Prices q) : hit653 q → hit697 q → hit1085 q → False :=
  fun h653 h697 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban653_714_779_823 (_rows : Prices q) : hit653 q → hit714 q → hit779 q → hit823 q → False :=
  fun h653 h714 h779 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up823 h823))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban653_714_779_1078 (_rows : Prices q) : hit653 q → hit714 q → hit779 q → hit1078 q → False :=
  fun h653 h714 h779 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban653_714_1108 (_rows : Prices q) : hit653 q → hit714 q → hit1108 q → False :=
  fun h653 h714 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up714 h714))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban653_753_821_1095 (_rows : Prices q) : hit653 q → hit753 q → hit821 q → hit1095 q → False :=
  fun h653 h753 h821 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up753 h753))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban653_753_834_1097 (_rows : Prices q) : hit653 q → hit753 q → hit834 q → hit1097 q → False :=
  fun h653 h753 h834 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up753 h753))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban653_790_825_1049 (_rows : Prices q) : hit653 q → hit790 q → hit825 q → hit1049 q → False :=
  fun h653 h790 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban653_821_1048_1095 (_rows : Prices q) : hit653 q → hit821 q → hit1048 q → hit1095 q → False :=
  fun h653 h821 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban653_825_1171 (_rows : Prices q) : hit653 q → hit825 q → hit1171 q → False :=
  fun h653 h825 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up825 h825))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban653_834_1014_1095 (_rows : Prices q) : hit653 q → hit834 q → hit1014 q → hit1095 q → False :=
  fun h653 h834 h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up834 h834))) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban654_n957 (_rows : Prices q) : hit654 q → ¬ hit957 q → False :=
  fun h654 h957 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down957 h957)) (rowBound5 _rows)) rfl

theorem ban654_n954 (_rows : Prices q) : hit654 q → ¬ hit954 q → False :=
  fun h654 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down954 h954)) (down954 h954)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban654_n950 (_rows : Prices q) : hit654 q → ¬ hit950 q → False :=
  fun h654 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down950 h950)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban654_n877 (_rows : Prices q) : hit654 q → ¬ hit877 q → False :=
  fun h654 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down877 h877)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban654_n746 (_rows : Prices q) : hit654 q → ¬ hit746 q → False :=
  fun h654 h746 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down746 h746)) (rowBound25 _rows)) rfl

theorem ban654_n683 (_rows : Prices q) : hit654 q → ¬ hit683 q → False :=
  fun h654 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down683 h683)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban654_n653 (_rows : Prices q) : hit654 q → ¬ hit653 q → False :=
  fun h654 h653 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down653 h653)) (rowBound27 _rows)) rfl

theorem ban654_n651 (_rows : Prices q) : hit654 q → ¬ hit651 q → False :=
  fun h654 h651 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down651 h651)) (rowBound26 _rows)) rfl

theorem ban654_n645 (_rows : Prices q) : hit654 q → ¬ hit645 q → False :=
  fun h654 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down645 h645)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban654_n636 (_rows : Prices q) : hit654 q → ¬ hit636 q → False :=
  fun h654 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down636 h636)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban655_n966 (_rows : Prices q) : hit655 q → ¬ hit966 q → False :=
  fun h655 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (down966 h966)) (down966 h966)) (down966 h966)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban655_n957 (_rows : Prices q) : hit655 q → ¬ hit957 q → False :=
  fun h655 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down957 h957)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban655_n955 (_rows : Prices q) : hit655 q → ¬ hit955 q → False :=
  fun h655 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down955 h955)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban655_n954 (_rows : Prices q) : hit655 q → ¬ hit954 q → False :=
  fun h655 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down954 h954)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban655_n664 (_rows : Prices q) : hit655 q → ¬ hit664 q → False :=
  fun h655 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban655_n651 (_rows : Prices q) : hit655 q → ¬ hit651 q → False :=
  fun h655 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down651 h651)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban655_n650 (_rows : Prices q) : hit655 q → ¬ hit650 q → False :=
  fun h655 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down650 h650)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban655_n647 (_rows : Prices q) : hit655 q → ¬ hit647 q → False :=
  fun h655 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down647 h647)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban655_n645 (_rows : Prices q) : hit655 q → ¬ hit645 q → False :=
  fun h655 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n1030 (_rows : Prices q) : hit657 q → ¬ hit1030 q → False :=
  fun h657 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down1030 h1030)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n967 (_rows : Prices q) : hit657 q → ¬ hit967 q → False :=
  fun h657 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down967 h967)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n966 (_rows : Prices q) : hit657 q → ¬ hit966 q → False :=
  fun h657 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down966 h966)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n965 (_rows : Prices q) : hit657 q → ¬ hit965 q → False :=
  fun h657 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (down965 h965)) (down965 h965)) (down965 h965)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n957 (_rows : Prices q) : hit657 q → ¬ hit957 q → False :=
  fun h657 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down957 h957)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n955 (_rows : Prices q) : hit657 q → ¬ hit955 q → False :=
  fun h657 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down955 h955)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban657_n954 (_rows : Prices q) : hit657 q → ¬ hit954 q → False :=
  fun h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n892 (_rows : Prices q) : hit657 q → ¬ hit892 q → False :=
  fun h657 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down892 h892)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n887 (_rows : Prices q) : hit657 q → ¬ hit887 q → False :=
  fun h657 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down887 h887)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n880 (_rows : Prices q) : hit657 q → ¬ hit880 q → False :=
  fun h657 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down880 h880)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n879 (_rows : Prices q) : hit657 q → ¬ hit879 q → False :=
  fun h657 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down879 h879)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n761 (_rows : Prices q) : hit657 q → ¬ hit761 q → False :=
  fun h657 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down761 h761)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n760 (_rows : Prices q) : hit657 q → ¬ hit760 q → False :=
  fun h657 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down760 h760)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n759 (_rows : Prices q) : hit657 q → ¬ hit759 q → False :=
  fun h657 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down759 h759)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban657_n755 (_rows : Prices q) : hit657 q → ¬ hit755 q → False :=
  fun h657 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down755 h755)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban657_n752 (_rows : Prices q) : hit657 q → ¬ hit752 q → False :=
  fun h657 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down752 h752)) (down752 h752)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban657_n746 (_rows : Prices q) : hit657 q → ¬ hit746 q → False :=
  fun h657 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down746 h746)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n693 (_rows : Prices q) : hit657 q → ¬ hit693 q → False :=
  fun h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down693 h693)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n687 (_rows : Prices q) : hit657 q → ¬ hit687 q → False :=
  fun h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down687 h687)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n684 (_rows : Prices q) : hit657 q → ¬ hit684 q → False :=
  fun h657 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down684 h684)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n664 (_rows : Prices q) : hit657 q → ¬ hit664 q → False :=
  fun h657 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down664 h664)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n655 (_rows : Prices q) : hit657 q → ¬ hit655 q → False :=
  fun h657 h655 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down655 h655)) (rowBound26 _rows)) rfl

theorem ban657_n654 (_rows : Prices q) : hit657 q → ¬ hit654 q → False :=
  fun h657 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down654 h654)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n653 (_rows : Prices q) : hit657 q → ¬ hit653 q → False :=
  fun h657 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (down653 h653)) (down653 h653)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban657_n652 (_rows : Prices q) : hit657 q → ¬ hit652 q → False :=
  fun h657 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down652 h652)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n651 (_rows : Prices q) : hit657 q → ¬ hit651 q → False :=
  fun h657 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down651 h651)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n650 (_rows : Prices q) : hit657 q → ¬ hit650 q → False :=
  fun h657 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down650 h650)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban657_n647 (_rows : Prices q) : hit657 q → ¬ hit647 q → False :=
  fun h657 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (down647 h647)) (down647 h647)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban657_n645 (_rows : Prices q) : hit657 q → ¬ hit645 q → False :=
  fun h657 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down645 h645)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban657_n637 (_rows : Prices q) : hit657 q → ¬ hit637 q → False :=
  fun h657 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down637 h637)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban657_n636 (_rows : Prices q) : hit657 q → ¬ hit636 q → False :=
  fun h657 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down636 h636)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban659_n966 (_rows : Prices q) : hit659 q → ¬ hit966 q → False :=
  fun h659 h966 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down966 h966)) (rowBound1 _rows)) rfl

theorem ban659_n955 (_rows : Prices q) : hit659 q → ¬ hit955 q → False :=
  fun h659 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down955 h955)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban659_n950 (_rows : Prices q) : hit659 q → ¬ hit950 q → False :=
  fun h659 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down950 h950)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban659_n754 (_rows : Prices q) : hit659 q → ¬ hit754 q → False :=
  fun h659 h754 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down754 h754)) (rowBound25 _rows)) rfl

theorem ban659_n744 (_rows : Prices q) : hit659 q → ¬ hit744 q → False :=
  fun h659 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down744 h744)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban659_n664 (_rows : Prices q) : hit659 q → ¬ hit664 q → False :=
  fun h659 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down664 h664)) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban659_n648 (_rows : Prices q) : hit659 q → ¬ hit648 q → False :=
  fun h659 h648 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down648 h648)) (rowBound33 _rows)) rfl

theorem ban660_n967 (_rows : Prices q) : hit660 q → ¬ hit967 q → False :=
  fun h660 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down967 h967)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n966 (_rows : Prices q) : hit660 q → ¬ hit966 q → False :=
  fun h660 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down966 h966)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n965 (_rows : Prices q) : hit660 q → ¬ hit965 q → False :=
  fun h660 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down965 h965)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban660_n957 (_rows : Prices q) : hit660 q → ¬ hit957 q → False :=
  fun h660 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down957 h957)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n955 (_rows : Prices q) : hit660 q → ¬ hit955 q → False :=
  fun h660 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down955 h955)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n954 (_rows : Prices q) : hit660 q → ¬ hit954 q → False :=
  fun h660 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down954 h954)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban660_n756 (_rows : Prices q) : hit660 q → ¬ hit756 q → False :=
  fun h660 h756 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down756 h756)) (rowBound25 _rows)) rfl

theorem ban660_n752 (_rows : Prices q) : hit660 q → ¬ hit752 q → False :=
  fun h660 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down752 h752)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n664 (_rows : Prices q) : hit660 q → ¬ hit664 q → False :=
  fun h660 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down664 h664)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n649 (_rows : Prices q) : hit660 q → ¬ hit649 q → False :=
  fun h660 h649 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down649 h649)) (rowBound33 _rows)) rfl

theorem ban660_n647 (_rows : Prices q) : hit660 q → ¬ hit647 q → False :=
  fun h660 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down647 h647)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban660_n645 (_rows : Prices q) : hit660 q → ¬ hit645 q → False :=
  fun h660 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down645 h645)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban661_n1030 (_rows : Prices q) : hit661 q → ¬ hit1030 q → False :=
  fun h661 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1030 h1030)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n1029 (_rows : Prices q) : hit661 q → ¬ hit1029 q → False :=
  fun h661 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1029 h1029)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n1028 (_rows : Prices q) : hit661 q → ¬ hit1028 q → False :=
  fun h661 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1028 h1028)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban661_n968 (_rows : Prices q) : hit661 q → ¬ hit968 q → False :=
  fun h661 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down968 h968)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban661_n967 (_rows : Prices q) : hit661 q → ¬ hit967 q → False :=
  fun h661 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down967 h967)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n966 (_rows : Prices q) : hit661 q → ¬ hit966 q → False :=
  fun h661 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down966 h966)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n965 (_rows : Prices q) : hit661 q → ¬ hit965 q → False :=
  fun h661 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down965 h965)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban661_n957 (_rows : Prices q) : hit661 q → ¬ hit957 q → False :=
  fun h661 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down957 h957)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n955 (_rows : Prices q) : hit661 q → ¬ hit955 q → False :=
  fun h661 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down955 h955)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n954 (_rows : Prices q) : hit661 q → ¬ hit954 q → False :=
  fun h661 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban661_n893 (_rows : Prices q) : hit661 q → ¬ hit893 q → False :=
  fun h661 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down893 h893)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n892 (_rows : Prices q) : hit661 q → ¬ hit892 q → False :=
  fun h661 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down892 h892)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n891 (_rows : Prices q) : hit661 q → ¬ hit891 q → False :=
  fun h661 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down891 h891)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban661_n880 (_rows : Prices q) : hit661 q → ¬ hit880 q → False :=
  fun h661 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down880 h880)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban661_n762 (_rows : Prices q) : hit661 q → ¬ hit762 q → False :=
  fun h661 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down762 h762)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n761 (_rows : Prices q) : hit661 q → ¬ hit761 q → False :=
  fun h661 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down761 h761)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n760 (_rows : Prices q) : hit661 q → ¬ hit760 q → False :=
  fun h661 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down760 h760)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n759 (_rows : Prices q) : hit661 q → ¬ hit759 q → False :=
  fun h661 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down759 h759)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n758 (_rows : Prices q) : hit661 q → ¬ hit758 q → False :=
  fun h661 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down758 h758)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n757 (_rows : Prices q) : hit661 q → ¬ hit757 q → False :=
  fun h661 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down757 h757)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n752 (_rows : Prices q) : hit661 q → ¬ hit752 q → False :=
  fun h661 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down752 h752)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n746 (_rows : Prices q) : hit661 q → ¬ hit746 q → False :=
  fun h661 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down746 h746)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n693 (_rows : Prices q) : hit661 q → ¬ hit693 q → False :=
  fun h661 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down693 h693)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n684 (_rows : Prices q) : hit661 q → ¬ hit684 q → False :=
  fun h661 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down684 h684)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n664 (_rows : Prices q) : hit661 q → ¬ hit664 q → False :=
  fun h661 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down664 h664)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n654 (_rows : Prices q) : hit661 q → ¬ hit654 q → False :=
  fun h661 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down654 h654)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban661_n653 (_rows : Prices q) : hit661 q → ¬ hit653 q → False :=
  fun h661 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down653 h653)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban661_n652 (_rows : Prices q) : hit661 q → ¬ hit652 q → False :=
  fun h661 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down652 h652)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban661_n651 (_rows : Prices q) : hit661 q → ¬ hit651 q → False :=
  fun h661 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down651 h651)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban661_n650 (_rows : Prices q) : hit661 q → ¬ hit650 q → False :=
  fun h661 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down650 h650)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban661_n647 (_rows : Prices q) : hit661 q → ¬ hit647 q → False :=
  fun h661 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down647 h647)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n645 (_rows : Prices q) : hit661 q → ¬ hit645 q → False :=
  fun h661 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down645 h645)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban661_n637 (_rows : Prices q) : hit661 q → ¬ hit637 q → False :=
  fun h661 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down637 h637)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_n636 (_rows : Prices q) : hit661 q → ¬ hit636 q → False :=
  fun h661 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down636 h636)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban661_1108 (_rows : Prices q) : hit661 q → hit1108 q → False :=
  fun h661 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban663_n1029 (_rows : Prices q) : hit663 q → ¬ hit1029 q → False :=
  fun h663 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1029 h1029)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban663_n1028 (_rows : Prices q) : hit663 q → ¬ hit1028 q → False :=
  fun h663 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down1028 h1028)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n972 (_rows : Prices q) : hit663 q → ¬ hit972 q → False :=
  fun h663 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down972 h972)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n968 (_rows : Prices q) : hit663 q → ¬ hit968 q → False :=
  fun h663 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down968 h968)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n966 (_rows : Prices q) : hit663 q → ¬ hit966 q → False :=
  fun h663 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down966 h966)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban663_n965 (_rows : Prices q) : hit663 q → ¬ hit965 q → False :=
  fun h663 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down965 h965)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n957 (_rows : Prices q) : hit663 q → ¬ hit957 q → False :=
  fun h663 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down957 h957)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban663_n955 (_rows : Prices q) : hit663 q → ¬ hit955 q → False :=
  fun h663 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down955 h955)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban663_n954 (_rows : Prices q) : hit663 q → ¬ hit954 q → False :=
  fun h663 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n892 (_rows : Prices q) : hit663 q → ¬ hit892 q → False :=
  fun h663 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down892 h892)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n891 (_rows : Prices q) : hit663 q → ¬ hit891 q → False :=
  fun h663 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down891 h891)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n762 (_rows : Prices q) : hit663 q → ¬ hit762 q → False :=
  fun h663 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down762 h762)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban663_n761 (_rows : Prices q) : hit663 q → ¬ hit761 q → False :=
  fun h663 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down761 h761)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n760 (_rows : Prices q) : hit663 q → ¬ hit760 q → False :=
  fun h663 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down760 h760)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n759 (_rows : Prices q) : hit663 q → ¬ hit759 q → False :=
  fun h663 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down759 h759)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n755 (_rows : Prices q) : hit663 q → ¬ hit755 q → False :=
  fun h663 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down755 h755)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban663_n752 (_rows : Prices q) : hit663 q → ¬ hit752 q → False :=
  fun h663 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down752 h752)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban663_n746 (_rows : Prices q) : hit663 q → ¬ hit746 q → False :=
  fun h663 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down746 h746)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban663_n690 (_rows : Prices q) : hit663 q → ¬ hit690 q → False :=
  fun h663 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down690 h690)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n684 (_rows : Prices q) : hit663 q → ¬ hit684 q → False :=
  fun h663 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down684 h684)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban663_n661 (_rows : Prices q) : hit663 q → ¬ hit661 q → False :=
  fun h663 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban663_n654 (_rows : Prices q) : hit663 q → ¬ hit654 q → False :=
  fun h663 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down654 h654)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban663_n652 (_rows : Prices q) : hit663 q → ¬ hit652 q → False :=
  fun h663 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down652 h652)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound1 _rows)) rfl

theorem ban663_n651 (_rows : Prices q) : hit663 q → ¬ hit651 q → False :=
  fun h663 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down651 h651)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban663_n647 (_rows : Prices q) : hit663 q → ¬ hit647 q → False :=
  fun h663 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down647 h647)) (rowBound33 _rows)) (rowBound12 _rows)) rfl

theorem ban663_n645 (_rows : Prices q) : hit663 q → ¬ hit645 q → False :=
  fun h663 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down645 h645)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban663_n636 (_rows : Prices q) : hit663 q → ¬ hit636 q → False :=
  fun h663 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down636 h636)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban664_675_792_1078 (_rows : Prices q) : hit664 q → hit675 q → hit792 q → hit1078 q → False :=
  fun h664 h675 h792 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban664_693_1088_1171 (_rows : Prices q) : hit664 q → hit693 q → hit1088 q → hit1171 q → False :=
  fun h664 h693 h1088 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up693 h693))) (Strict.weak (up1088 h1088))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban664_821_1080 (_rows : Prices q) : hit664 q → hit821 q → hit1080 q → False :=
  fun h664 h821 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up821 h821))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban664_821_1095_1119 (_rows : Prices q) : hit664 q → hit821 q → hit1095 q → hit1119 q → False :=
  fun h664 h821 h1095 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up821 h821))) (Strict.weak (up1095 h1095))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban664_825_1080 (_rows : Prices q) : hit664 q → hit825 q → hit1080 q → False :=
  fun h664 h825 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up825 h825))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban664_825_1122 (_rows : Prices q) : hit664 q → hit825 q → hit1122 q → False :=
  fun h664 h825 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up825 h825))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban664_825_1125 (_rows : Prices q) : hit664 q → hit825 q → hit1125 q → False :=
  fun h664 h825 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up825 h825))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban664_829_1095 (_rows : Prices q) : hit664 q → hit829 q → hit1095 q → False :=
  fun h664 h829 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up829 h829))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban664_1029_1097 (_rows : Prices q) : hit664 q → hit1029 q → hit1097 q → False :=
  fun h664 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban664_1032_1140 (_rows : Prices q) : hit664 q → hit1032 q → hit1140 q → False :=
  fun h664 h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban664_1068_1088 (_rows : Prices q) : hit664 q → hit1068 q → hit1088 q → False :=
  fun h664 h1068 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1068 h1068))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban664_1076 (_rows : Prices q) : hit664 q → hit1076 q → False :=
  fun h664 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban664_1086 (_rows : Prices q) : hit664 q → hit1086 q → False :=
  fun h664 h1086 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) rfl

theorem ban665_911_1145 (_rows : Prices q) : hit665 q → hit911 q → hit1145 q → False :=
  fun h665 h911 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up911 h911))) (Strict.weak (up1145 h1145))) (rowBound36 _rows)) rfl

theorem ban665_1089 (_rows : Prices q) : hit665 q → hit1089 q → False :=
  fun h665 h1089 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1089 h1089))) (rowBound36 _rows)) rfl

theorem ban666_n665 (_rows : Prices q) : hit666 q → ¬ hit665 q → False :=
  fun h666 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down665 h665)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban667_n665 (_rows : Prices q) : hit667 q → ¬ hit665 q → False :=
  fun h667 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down665 h665)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban668_n665 (_rows : Prices q) : hit668 q → ¬ hit665 q → False :=
  fun h668 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down665 h665)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban669_n665 (_rows : Prices q) : hit669 q → ¬ hit665 q → False :=
  fun h669 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down665 h665)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban670_n1023 (_rows : Prices q) : hit670 q → ¬ hit1023 q → False :=
  fun h670 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1023 h1023)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n1020 (_rows : Prices q) : hit670 q → ¬ hit1020 q → False :=
  fun h670 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1020 h1020)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n1015 (_rows : Prices q) : hit670 q → ¬ hit1015 q → False :=
  fun h670 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down1015 h1015)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n976 (_rows : Prices q) : hit670 q → ¬ hit976 q → False :=
  fun h670 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down976 h976)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n974 (_rows : Prices q) : hit670 q → ¬ hit974 q → False :=
  fun h670 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down974 h974)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n973 (_rows : Prices q) : hit670 q → ¬ hit973 q → False :=
  fun h670 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down973 h973)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n701 (_rows : Prices q) : hit670 q → ¬ hit701 q → False :=
  fun h670 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down701 h701)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n700 (_rows : Prices q) : hit670 q → ¬ hit700 q → False :=
  fun h670 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down700 h700)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n699 (_rows : Prices q) : hit670 q → ¬ hit699 q → False :=
  fun h670 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down699 h699)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n697 (_rows : Prices q) : hit670 q → ¬ hit697 q → False :=
  fun h670 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down697 h697)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n696 (_rows : Prices q) : hit670 q → ¬ hit696 q → False :=
  fun h670 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down696 h696)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban670_n695 (_rows : Prices q) : hit670 q → ¬ hit695 q → False :=
  fun h670 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down695 h695)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban670_n694 (_rows : Prices q) : hit670 q → ¬ hit694 q → False :=
  fun h670 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down694 h694)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n683 (_rows : Prices q) : hit670 q → ¬ hit683 q → False :=
  fun h670 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down683 h683)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban670_n673 (_rows : Prices q) : hit670 q → ¬ hit673 q → False :=
  fun h670 h673 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down673 h673)) (rowBound33 _rows)) rfl

theorem ban670_n672 (_rows : Prices q) : hit670 q → ¬ hit672 q → False :=
  fun h670 h672 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down672 h672)) (rowBound28 _rows)) rfl

theorem ban670_n671 (_rows : Prices q) : hit670 q → ¬ hit671 q → False :=
  fun h670 h671 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down671 h671)) (rowBound1 _rows)) rfl

theorem ban670_790_990 (_rows : Prices q) : hit670 q → hit790 q → hit990 q → False :=
  fun h670 h790 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up990 h990))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban670_1102 (_rows : Prices q) : hit670 q → hit1102 q → False :=
  fun h670 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban671_n1023 (_rows : Prices q) : hit671 q → ¬ hit1023 q → False :=
  fun h671 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1023 h1023)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban671_n1021 (_rows : Prices q) : hit671 q → ¬ hit1021 q → False :=
  fun h671 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1021 h1021)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban671_n1015 (_rows : Prices q) : hit671 q → ¬ hit1015 q → False :=
  fun h671 h1015 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down1015 h1015)) (rowBound32 _rows)) rfl

theorem ban671_n976 (_rows : Prices q) : hit671 q → ¬ hit976 q → False :=
  fun h671 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down976 h976)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban671_n974 (_rows : Prices q) : hit671 q → ¬ hit974 q → False :=
  fun h671 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down974 h974)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban671_n973 (_rows : Prices q) : hit671 q → ¬ hit973 q → False :=
  fun h671 h973 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down973 h973)) (rowBound1 _rows)) rfl

theorem ban671_n694 (_rows : Prices q) : hit671 q → ¬ hit694 q → False :=
  fun h671 h694 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down694 h694)) (rowBound26 _rows)) rfl

theorem ban671_n683 (_rows : Prices q) : hit671 q → ¬ hit683 q → False :=
  fun h671 h683 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down683 h683)) (rowBound27 _rows)) rfl

theorem ban671_715_882_1138 (_rows : Prices q) : hit671 q → hit715 q → hit882 q → hit1138 q → False :=
  fun h671 h715 h882 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up715 h715))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban671_789_1078 (_rows : Prices q) : hit671 q → hit789 q → hit1078 q → False :=
  fun h671 h789 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up789 h789))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban671_925_1078 (_rows : Prices q) : hit671 q → hit925 q → hit1078 q → False :=
  fun h671 h925 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up925 h925))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban671_1091 (_rows : Prices q) : hit671 q → hit1091 q → False :=
  fun h671 h1091 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban672_n973 (_rows : Prices q) : hit672 q → ¬ hit973 q → False :=
  fun h672 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down973 h973)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban672_n699 (_rows : Prices q) : hit672 q → ¬ hit699 q → False :=
  fun h672 h699 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down699 h699)) (rowBound26 _rows)) rfl

theorem ban672_n694 (_rows : Prices q) : hit672 q → ¬ hit694 q → False :=
  fun h672 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down694 h694)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban672_n671 (_rows : Prices q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound2 _rows)) rfl

theorem ban673_n976 (_rows : Prices q) : hit673 q → ¬ hit976 q → False :=
  fun h673 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down976 h976)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban673_n700 (_rows : Prices q) : hit673 q → ¬ hit700 q → False :=
  fun h673 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down700 h700)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban673_n697 (_rows : Prices q) : hit673 q → ¬ hit697 q → False :=
  fun h673 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down697 h697)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban673_n694 (_rows : Prices q) : hit673 q → ¬ hit694 q → False :=
  fun h673 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (down694 h694)) (down694 h694)) (down694 h694)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban673_821_1091 (_rows : Prices q) : hit673 q → hit821 q → hit1091 q → False :=
  fun h673 h821 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up821 h821))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban673_925_1078 (_rows : Prices q) : hit673 q → hit925 q → hit1078 q → False :=
  fun h673 h925 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up925 h925))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban674_n973 (_rows : Prices q) : hit674 q → ¬ hit973 q → False :=
  fun h674 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down973 h973)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban674_n738 (_rows : Prices q) : hit674 q → ¬ hit738 q → False :=
  fun h674 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down738 h738)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n704 (_rows : Prices q) : hit674 q → ¬ hit704 q → False :=
  fun h674 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down704 h704)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n703 (_rows : Prices q) : hit674 q → ¬ hit703 q → False :=
  fun h674 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down703 h703)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban674_n702 (_rows : Prices q) : hit674 q → ¬ hit702 q → False :=
  fun h674 h702 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down702 h702)) (rowBound26 _rows)) rfl

theorem ban674_n675 (_rows : Prices q) : hit674 q → ¬ hit675 q → False :=
  fun h674 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down675 h675)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban674_n671 (_rows : Prices q) : hit674 q → ¬ hit671 q → False :=
  fun h674 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down671 h671)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban674_792 (_rows : Prices q) : hit674 q → hit792 q → False :=
  fun h674 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up792 h792))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban675_n1020 (_rows : Prices q) : hit675 q → ¬ hit1020 q → False :=
  fun h675 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down1020 h1020)) (down1020 h1020)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban675_n976 (_rows : Prices q) : hit675 q → ¬ hit976 q → False :=
  fun h675 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down976 h976)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban675_n974 (_rows : Prices q) : hit675 q → ¬ hit974 q → False :=
  fun h675 h974 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down974 h974)) (rowBound5 _rows)) rfl

theorem ban675_n973 (_rows : Prices q) : hit675 q → ¬ hit973 q → False :=
  fun h675 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban675_714_922_1091 (_rows : Prices q) : hit675 q → hit714 q → hit922 q → hit1091 q → False :=
  fun h675 h714 h922 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up714 h714))) (Strict.weak (up922 h922))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban675_760_779 (_rows : Prices q) : hit675 q → hit760 q → hit779 q → False :=
  fun h675 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban675_761_779 (_rows : Prices q) : hit675 q → hit761 q → hit779 q → False :=
  fun h675 h761 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up761 h761))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban675_777 (_rows : Prices q) : hit675 q → hit777 q → False :=
  fun h675 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban675_780_823 (_rows : Prices q) : hit675 q → hit780 q → hit823 q → False :=
  fun h675 h780 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up823 h823))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban675_783_1091 (_rows : Prices q) : hit675 q → hit783 q → hit1091 q → False :=
  fun h675 h783 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up783 h783))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban675_790 (_rows : Prices q) : hit675 q → hit790 q → False :=
  fun h675 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban675_793 (_rows : Prices q) : hit675 q → hit793 q → False :=
  fun h675 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up793 h793))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban675_806_1078 (_rows : Prices q) : hit675 q → hit806 q → hit1078 q → False :=
  fun h675 h806 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban676_n976 (_rows : Prices q) : hit676 q → ¬ hit976 q → False :=
  fun h676 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down976 h976)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban676_n974 (_rows : Prices q) : hit676 q → ¬ hit974 q → False :=
  fun h676 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down974 h974)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban676_n973 (_rows : Prices q) : hit676 q → ¬ hit973 q → False :=
  fun h676 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down973 h973)) (down973 h973)) (down973 h973)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban676_n704 (_rows : Prices q) : hit676 q → ¬ hit704 q → False :=
  fun h676 h704 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down704 h704)) (rowBound26 _rows)) rfl

theorem ban676_n675 (_rows : Prices q) : hit676 q → ¬ hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (rowBound32 _rows)) rfl

theorem ban677_n973 (_rows : Prices q) : hit677 q → ¬ hit973 q → False :=
  fun h677 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound33 _rows)) rfl

theorem ban677_n675 (_rows : Prices q) : hit677 q → ¬ hit675 q → False :=
  fun h677 h675 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down675 h675)) (rowBound25 _rows)) rfl

theorem ban677_1078 (_rows : Prices q) : hit677 q → hit1078 q → False :=
  fun h677 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban678_n976 (_rows : Prices q) : hit678 q → ¬ hit976 q → False :=
  fun h678 h976 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down976 h976)) (rowBound5 _rows)) rfl

theorem ban678_n973 (_rows : Prices q) : hit678 q → ¬ hit973 q → False :=
  fun h678 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down973 h973)) (down973 h973)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban678_n906 (_rows : Prices q) : hit678 q → ¬ hit906 q → False :=
  fun h678 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down906 h906)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban678_n903 (_rows : Prices q) : hit678 q → ¬ hit903 q → False :=
  fun h678 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down903 h903)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban678_753_777_990_1171 (_rows : Prices q) : hit678 q → hit753 q → hit777 q → hit990 q → hit1171 q → False :=
  fun h678 h753 h777 h990 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up990 h990))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban678_753_790_825 (_rows : Prices q) : hit678 q → hit753 q → hit790 q → hit825 q → False :=
  fun h678 h753 h790 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up753 h753))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban678_754_777_792 (_rows : Prices q) : hit678 q → hit754 q → hit777 q → hit792 q → False :=
  fun h678 h754 h777 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban678_755_792_823_1048 (_rows : Prices q) : hit678 q → hit755 q → hit792 q → hit823 q → hit1048 q → False :=
  fun h678 h755 h792 h823 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban678_759_779 (_rows : Prices q) : hit678 q → hit759 q → hit779 q → False :=
  fun h678 h759 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up759 h759))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban678_760_779 (_rows : Prices q) : hit678 q → hit760 q → hit779 q → False :=
  fun h678 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban678_777_790_1049 (_rows : Prices q) : hit678 q → hit777 q → hit790 q → hit1049 q → False :=
  fun h678 h777 h790 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up790 h790))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban678_790_1153 (_rows : Prices q) : hit678 q → hit790 q → hit1153 q → False :=
  fun h678 h790 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up790 h790))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban678_826_1163 (_rows : Prices q) : hit678 q → hit826 q → hit1163 q → False :=
  fun h678 h826 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up826 h826))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban678_1048_1091 (_rows : Prices q) : hit678 q → hit1048 q → hit1091 q → False :=
  fun h678 h1048 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up1048 h1048))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban679_n1048 (_rows : Prices q) : hit679 q → ¬ hit1048 q → False :=
  fun h679 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1048 h1048)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban679_n1029 (_rows : Prices q) : hit679 q → ¬ hit1029 q → False :=
  fun h679 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1029 h1029)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban679_n1006 (_rows : Prices q) : hit679 q → ¬ hit1006 q → False :=
  fun h679 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1006 h1006)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban679_n985 (_rows : Prices q) : hit679 q → ¬ hit985 q → False :=
  fun h679 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down985 h985)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban679_n983 (_rows : Prices q) : hit679 q → ¬ hit983 q → False :=
  fun h679 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down983 h983)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban679_n973 (_rows : Prices q) : hit679 q → ¬ hit973 q → False :=
  fun h679 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban679_n738 (_rows : Prices q) : hit679 q → ¬ hit738 q → False :=
  fun h679 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down738 h738)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban679_n675 (_rows : Prices q) : hit679 q → ¬ hit675 q → False :=
  fun h679 h675 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down675 h675)) (rowBound23 _rows)) rfl

theorem ban679_n596 (_rows : Prices q) : hit679 q → ¬ hit596 q → False :=
  fun h679 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down596 h596)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban679_875_1091 (_rows : Prices q) : hit679 q → hit875 q → hit1091 q → False :=
  fun h679 h875 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban679_880_1163 (_rows : Prices q) : hit679 q → hit880 q → hit1163 q → False :=
  fun h679 h880 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up880 h880))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban680_n1014 (_rows : Prices q) : hit680 q → ¬ hit1014 q → False :=
  fun h680 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1014 h1014)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban680_n986 (_rows : Prices q) : hit680 q → ¬ hit986 q → False :=
  fun h680 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down986 h986)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban680_n985 (_rows : Prices q) : hit680 q → ¬ hit985 q → False :=
  fun h680 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down985 h985)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban680_n983 (_rows : Prices q) : hit680 q → ¬ hit983 q → False :=
  fun h680 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down983 h983)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban680_n980 (_rows : Prices q) : hit680 q → ¬ hit980 q → False :=
  fun h680 h980 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down980 h980)) (rowBound1 _rows)) rfl

theorem ban680_n976 (_rows : Prices q) : hit680 q → ¬ hit976 q → False :=
  fun h680 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down976 h976)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban680_n974 (_rows : Prices q) : hit680 q → ¬ hit974 q → False :=
  fun h680 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down974 h974)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban680_n973 (_rows : Prices q) : hit680 q → ¬ hit973 q → False :=
  fun h680 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down973 h973)) (down973 h973)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban680_n675 (_rows : Prices q) : hit680 q → ¬ hit675 q → False :=
  fun h680 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down675 h675)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban683_n1023 (_rows : Prices q) : hit683 q → ¬ hit1023 q → False :=
  fun h683 h1023 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down1023 h1023)) (rowBound33 _rows)) rfl

theorem ban683_n1022 (_rows : Prices q) : hit683 q → ¬ hit1022 q → False :=
  fun h683 h1022 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down1022 h1022)) (rowBound31 _rows)) rfl

theorem ban683_n1021 (_rows : Prices q) : hit683 q → ¬ hit1021 q → False :=
  fun h683 h1021 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down1021 h1021)) (rowBound25 _rows)) rfl

theorem ban683_n1020 (_rows : Prices q) : hit683 q → ¬ hit1020 q → False :=
  fun h683 h1020 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down1020 h1020)) (rowBound1 _rows)) rfl

theorem ban683_753_787_1108 (_rows : Prices q) : hit683 q → hit753 q → hit787 q → hit1108 q → False :=
  fun h683 h753 h787 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up753 h753))) (Strict.weak (up787 h787))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban683_777_1140 (_rows : Prices q) : hit683 q → hit777 q → hit1140 q → False :=
  fun h683 h777 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up777 h777))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban683_787_1108_1125 (_rows : Prices q) : hit683 q → hit787 q → hit1108 q → hit1125 q → False :=
  fun h683 h787 h1108 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up787 h787))) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban683_792_983_1162 (_rows : Prices q) : hit683 q → hit792 q → hit983 q → hit1162 q → False :=
  fun h683 h792 h983 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up792 h792))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban683_846 (_rows : Prices q) : hit683 q → hit846 q → False :=
  fun h683 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up846 h846))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban683_968_1138 (_rows : Prices q) : hit683 q → hit968 q → hit1138 q → False :=
  fun h683 h968 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up968 h968))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban683_1064_1108 (_rows : Prices q) : hit683 q → hit1064 q → hit1108 q → False :=
  fun h683 h1064 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1064 h1064))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban683_1094_1129 (_rows : Prices q) : hit683 q → hit1094 q → hit1129 q → False :=
  fun h683 h1094 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1094 h1094))) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban683_1096 (_rows : Prices q) : hit683 q → hit1096 q → False :=
  fun h683 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1096 h1096))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban683_1107 (_rows : Prices q) : hit683 q → hit1107 q → False :=
  fun h683 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban684_n1027 (_rows : Prices q) : hit684 q → ¬ hit1027 q → False :=
  fun h684 h1027 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down1027 h1027)) (rowBound1 _rows)) rfl

theorem ban684_n1023 (_rows : Prices q) : hit684 q → ¬ hit1023 q → False :=
  fun h684 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1023 h1023)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban684_n1021 (_rows : Prices q) : hit684 q → ¬ hit1021 q → False :=
  fun h684 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1021 h1021)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban684_n1020 (_rows : Prices q) : hit684 q → ¬ hit1020 q → False :=
  fun h684 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1020 h1020)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban684_n742 (_rows : Prices q) : hit684 q → ¬ hit742 q → False :=
  fun h684 h742 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down742 h742)) (rowBound26 _rows)) rfl

theorem ban684_n693 (_rows : Prices q) : hit684 q → ¬ hit693 q → False :=
  fun h684 h693 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down693 h693)) (rowBound32 _rows)) rfl

theorem ban684_n683 (_rows : Prices q) : hit684 q → ¬ hit683 q → False :=
  fun h684 h683 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down683 h683)) (rowBound31 _rows)) rfl

theorem ban684_n631 (_rows : Prices q) : hit684 q → ¬ hit631 q → False :=
  fun h684 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down631 h631)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban684_714_790_825 (_rows : Prices q) : hit684 q → hit714 q → hit790 q → hit825 q → False :=
  fun h684 h714 h790 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban684_790_825_1049 (_rows : Prices q) : hit684 q → hit790 q → hit825 q → hit1049 q → False :=
  fun h684 h790 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban684_843_1108 (_rows : Prices q) : hit684 q → hit843 q → hit1108 q → False :=
  fun h684 h843 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up843 h843))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban684_1091_1140 (_rows : Prices q) : hit684 q → hit1091 q → hit1140 q → False :=
  fun h684 h1091 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1091 h1091))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban684_1094 (_rows : Prices q) : hit684 q → hit1094 q → False :=
  fun h684 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban684_1095 (_rows : Prices q) : hit684 q → hit1095 q → False :=
  fun h684 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban684_1109 (_rows : Prices q) : hit684 q → hit1109 q → False :=
  fun h684 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban684_1170 (_rows : Prices q) : hit684 q → hit1170 q → False :=
  fun h684 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up1170 h1170))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n1030 (_rows : Prices q) : hit685 q → ¬ hit1030 q → False :=
  fun h685 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1030 h1030)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n1029 (_rows : Prices q) : hit685 q → ¬ hit1029 q → False :=
  fun h685 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1029 h1029)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n1028 (_rows : Prices q) : hit685 q → ¬ hit1028 q → False :=
  fun h685 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1028 h1028)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n1027 (_rows : Prices q) : hit685 q → ¬ hit1027 q → False :=
  fun h685 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1027 h1027)) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n756 (_rows : Prices q) : hit685 q → ¬ hit756 q → False :=
  fun h685 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down756 h756)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban685_n755 (_rows : Prices q) : hit685 q → ¬ hit755 q → False :=
  fun h685 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down755 h755)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban685_n754 (_rows : Prices q) : hit685 q → ¬ hit754 q → False :=
  fun h685 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down754 h754)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban685_n753 (_rows : Prices q) : hit685 q → ¬ hit753 q → False :=
  fun h685 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down753 h753)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban685_n752 (_rows : Prices q) : hit685 q → ¬ hit752 q → False :=
  fun h685 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down752 h752)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n751 (_rows : Prices q) : hit685 q → ¬ hit751 q → False :=
  fun h685 h751 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down751 h751)) (rowBound26 _rows)) rfl

theorem ban685_n744 (_rows : Prices q) : hit685 q → ¬ hit744 q → False :=
  fun h685 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down744 h744)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban685_n743 (_rows : Prices q) : hit685 q → ¬ hit743 q → False :=
  fun h685 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down743 h743)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban685_n742 (_rows : Prices q) : hit685 q → ¬ hit742 q → False :=
  fun h685 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down742 h742)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n693 (_rows : Prices q) : hit685 q → ¬ hit693 q → False :=
  fun h685 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down693 h693)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n687 (_rows : Prices q) : hit685 q → ¬ hit687 q → False :=
  fun h685 h687 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (rowBound27 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound25 _rows)) rfl

theorem ban685_n684 (_rows : Prices q) : hit685 q → ¬ hit684 q → False :=
  fun h685 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down684 h684)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban685_n683 (_rows : Prices q) : hit685 q → ¬ hit683 q → False :=
  fun h685 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down683 h683)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban686_n1029 (_rows : Prices q) : hit686 q → ¬ hit1029 q → False :=
  fun h686 h1029 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down1029 h1029)) (rowBound1 _rows)) rfl

theorem ban686_n1021 (_rows : Prices q) : hit686 q → ¬ hit1021 q → False :=
  fun h686 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1021 h1021)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban686_n753 (_rows : Prices q) : hit686 q → ¬ hit753 q → False :=
  fun h686 h753 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down753 h753)) (rowBound26 _rows)) rfl

theorem ban686_n743 (_rows : Prices q) : hit686 q → ¬ hit743 q → False :=
  fun h686 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down743 h743)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban686_777_870_1171 (_rows : Prices q) : hit686 q → hit777 q → hit870 q → hit1171 q → False :=
  fun h686 h777 h870 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up777 h777))) (Strict.weak (up870 h870))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban686_779_1128 (_rows : Prices q) : hit686 q → hit779 q → hit1128 q → False :=
  fun h686 h779 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up779 h779))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban686_806_876_1080 (_rows : Prices q) : hit686 q → hit806 q → hit876 q → hit1080 q → False :=
  fun h686 h806 h876 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up876 h876))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban686_876_1095 (_rows : Prices q) : hit686 q → hit876 q → hit1095 q → False :=
  fun h686 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban686_911_1153 (_rows : Prices q) : hit686 q → hit911 q → hit1153 q → False :=
  fun h686 h911 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban687_n1030 (_rows : Prices q) : hit687 q → ¬ hit1030 q → False :=
  fun h687 h1030 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down1030 h1030)) (rowBound1 _rows)) rfl

theorem ban687_n755 (_rows : Prices q) : hit687 q → ¬ hit755 q → False :=
  fun h687 h755 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down755 h755)) (rowBound26 _rows)) rfl

theorem ban687_n752 (_rows : Prices q) : hit687 q → ¬ hit752 q → False :=
  fun h687 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down752 h752)) (down752 h752)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban687_697_1108 (_rows : Prices q) : hit687 q → hit697 q → hit1108 q → False :=
  fun h687 h697 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up697 h697))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban687_714_792_823 (_rows : Prices q) : hit687 q → hit714 q → hit792 q → hit823 q → False :=
  fun h687 h714 h792 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up714 h714))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up823 h823))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban687_825_1164 (_rows : Prices q) : hit687 q → hit825 q → hit1164 q → False :=
  fun h687 h825 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban687_982_1095 (_rows : Prices q) : hit687 q → hit982 q → hit1095 q → False :=
  fun h687 h982 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up982 h982))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban688_n1037 (_rows : Prices q) : hit688 q → ¬ hit1037 q → False :=
  fun h688 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1037 h1037)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n1032 (_rows : Prices q) : hit688 q → ¬ hit1032 q → False :=
  fun h688 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1032 h1032)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n1030 (_rows : Prices q) : hit688 q → ¬ hit1030 q → False :=
  fun h688 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1030 h1030)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban688_n1029 (_rows : Prices q) : hit688 q → ¬ hit1029 q → False :=
  fun h688 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1029 h1029)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban688_n1028 (_rows : Prices q) : hit688 q → ¬ hit1028 q → False :=
  fun h688 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1028 h1028)) (rowBound5 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n967 (_rows : Prices q) : hit688 q → ¬ hit967 q → False :=
  fun h688 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down967 h967)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n966 (_rows : Prices q) : hit688 q → ¬ hit966 q → False :=
  fun h688 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down966 h966)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n965 (_rows : Prices q) : hit688 q → ¬ hit965 q → False :=
  fun h688 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down965 h965)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n957 (_rows : Prices q) : hit688 q → ¬ hit957 q → False :=
  fun h688 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down957 h957)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n955 (_rows : Prices q) : hit688 q → ¬ hit955 q → False :=
  fun h688 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down955 h955)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n954 (_rows : Prices q) : hit688 q → ¬ hit954 q → False :=
  fun h688 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n892 (_rows : Prices q) : hit688 q → ¬ hit892 q → False :=
  fun h688 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down892 h892)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n891 (_rows : Prices q) : hit688 q → ¬ hit891 q → False :=
  fun h688 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down891 h891)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n880 (_rows : Prices q) : hit688 q → ¬ hit880 q → False :=
  fun h688 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down880 h880)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban688_n879 (_rows : Prices q) : hit688 q → ¬ hit879 q → False :=
  fun h688 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down879 h879)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n762 (_rows : Prices q) : hit688 q → ¬ hit762 q → False :=
  fun h688 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down762 h762)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban688_n761 (_rows : Prices q) : hit688 q → ¬ hit761 q → False :=
  fun h688 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down761 h761)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban688_n760 (_rows : Prices q) : hit688 q → ¬ hit760 q → False :=
  fun h688 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down760 h760)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban688_n759 (_rows : Prices q) : hit688 q → ¬ hit759 q → False :=
  fun h688 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down759 h759)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban688_n758 (_rows : Prices q) : hit688 q → ¬ hit758 q → False :=
  fun h688 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down758 h758)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban688_n757 (_rows : Prices q) : hit688 q → ¬ hit757 q → False :=
  fun h688 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down757 h757)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban688_n752 (_rows : Prices q) : hit688 q → ¬ hit752 q → False :=
  fun h688 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down752 h752)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban688_n746 (_rows : Prices q) : hit688 q → ¬ hit746 q → False :=
  fun h688 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down746 h746)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban688_n693 (_rows : Prices q) : hit688 q → ¬ hit693 q → False :=
  fun h688 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down693 h693)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound5 _rows)) rfl

theorem ban688_n690 (_rows : Prices q) : hit688 q → ¬ hit690 q → False :=
  fun h688 h690 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down690 h690)) (rowBound27 _rows)) rfl

theorem ban688_n689 (_rows : Prices q) : hit688 q → ¬ hit689 q → False :=
  fun h688 h689 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound25 _rows)) rfl

theorem ban688_n684 (_rows : Prices q) : hit688 q → ¬ hit684 q → False :=
  fun h688 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down684 h684)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban688_n664 (_rows : Prices q) : hit688 q → ¬ hit664 q → False :=
  fun h688 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down664 h664)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n647 (_rows : Prices q) : hit688 q → ¬ hit647 q → False :=
  fun h688 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down647 h647)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n645 (_rows : Prices q) : hit688 q → ¬ hit645 q → False :=
  fun h688 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down645 h645)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n637 (_rows : Prices q) : hit688 q → ¬ hit637 q → False :=
  fun h688 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down637 h637)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban688_n636 (_rows : Prices q) : hit688 q → ¬ hit636 q → False :=
  fun h688 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down636 h636)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban689_n1030 (_rows : Prices q) : hit689 q → ¬ hit1030 q → False :=
  fun h689 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1030 h1030)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban689_n1029 (_rows : Prices q) : hit689 q → ¬ hit1029 q → False :=
  fun h689 h1029 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down1029 h1029)) (rowBound5 _rows)) rfl

theorem ban689_n1028 (_rows : Prices q) : hit689 q → ¬ hit1028 q → False :=
  fun h689 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1028 h1028)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban689_n759 (_rows : Prices q) : hit689 q → ¬ hit759 q → False :=
  fun h689 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down759 h759)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban689_n758 (_rows : Prices q) : hit689 q → ¬ hit758 q → False :=
  fun h689 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down758 h758)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban689_n757 (_rows : Prices q) : hit689 q → ¬ hit757 q → False :=
  fun h689 h757 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down757 h757)) (rowBound26 _rows)) rfl

theorem ban689_n752 (_rows : Prices q) : hit689 q → ¬ hit752 q → False :=
  fun h689 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down752 h752)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban689_n693 (_rows : Prices q) : hit689 q → ¬ hit693 q → False :=
  fun h689 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down693 h693)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban689_n684 (_rows : Prices q) : hit689 q → ¬ hit684 q → False :=
  fun h689 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down684 h684)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban689_782_1153 (_rows : Prices q) : hit689 q → hit782 q → hit1153 q → False :=
  fun h689 h782 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban689_806_825 (_rows : Prices q) : hit689 q → hit806 q → hit825 q → False :=
  fun h689 h806 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban690_n1030 (_rows : Prices q) : hit690 q → ¬ hit1030 q → False :=
  fun h690 h1030 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down1030 h1030)) (rowBound5 _rows)) rfl

theorem ban690_n1028 (_rows : Prices q) : hit690 q → ¬ hit1028 q → False :=
  fun h690 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1028 h1028)) (down1028 h1028)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban690_n1027 (_rows : Prices q) : hit690 q → ¬ hit1027 q → False :=
  fun h690 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1027 h1027)) (down1027 h1027)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban690_n967 (_rows : Prices q) : hit690 q → ¬ hit967 q → False :=
  fun h690 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down967 h967)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban690_n892 (_rows : Prices q) : hit690 q → ¬ hit892 q → False :=
  fun h690 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down892 h892)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban690_n761 (_rows : Prices q) : hit690 q → ¬ hit761 q → False :=
  fun h690 h761 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down761 h761)) (rowBound26 _rows)) rfl

theorem ban690_n760 (_rows : Prices q) : hit690 q → ¬ hit760 q → False :=
  fun h690 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down760 h760)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban690_n759 (_rows : Prices q) : hit690 q → ¬ hit759 q → False :=
  fun h690 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down759 h759)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban690_714_779_823 (_rows : Prices q) : hit690 q → hit714 q → hit779 q → hit823 q → False :=
  fun h690 h714 h779 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban690_782_825 (_rows : Prices q) : hit690 q → hit782 q → hit825 q → False :=
  fun h690 h782 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban690_792_1015 (_rows : Prices q) : hit690 q → hit792 q → hit1015 q → False :=
  fun h690 h792 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1015 h1015))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban690_905_1085 (_rows : Prices q) : hit690 q → hit905 q → hit1085 q → False :=
  fun h690 h905 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up905 h905))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban691_n1038 (_rows : Prices q) : hit691 q → ¬ hit1038 q → False :=
  fun h691 h1038 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down1038 h1038)) (rowBound1 _rows)) rfl

theorem ban691_n1030 (_rows : Prices q) : hit691 q → ¬ hit1030 q → False :=
  fun h691 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1030 h1030)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban691_n1029 (_rows : Prices q) : hit691 q → ¬ hit1029 q → False :=
  fun h691 h1029 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down1029 h1029)) (rowBound12 _rows)) rfl

theorem ban691_n1028 (_rows : Prices q) : hit691 q → ¬ hit1028 q → False :=
  fun h691 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1028 h1028)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban691_n765 (_rows : Prices q) : hit691 q → ¬ hit765 q → False :=
  fun h691 h765 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down765 h765)) (rowBound26 _rows)) rfl

theorem ban691_n764 (_rows : Prices q) : hit691 q → ¬ hit764 q → False :=
  fun h691 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down764 h764)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n759 (_rows : Prices q) : hit691 q → ¬ hit759 q → False :=
  fun h691 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down759 h759)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban691_n758 (_rows : Prices q) : hit691 q → ¬ hit758 q → False :=
  fun h691 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down758 h758)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban691_n757 (_rows : Prices q) : hit691 q → ¬ hit757 q → False :=
  fun h691 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down757 h757)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban691_n755 (_rows : Prices q) : hit691 q → ¬ hit755 q → False :=
  fun h691 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down755 h755)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban691_n752 (_rows : Prices q) : hit691 q → ¬ hit752 q → False :=
  fun h691 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down752 h752)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban691_n693 (_rows : Prices q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban691_n687 (_rows : Prices q) : hit691 q → ¬ hit687 q → False :=
  fun h691 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (down687 h687)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban691_n684 (_rows : Prices q) : hit691 q → ¬ hit684 q → False :=
  fun h691 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down684 h684)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban693_n1023 (_rows : Prices q) : hit693 q → ¬ hit1023 q → False :=
  fun h693 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1023 h1023)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban693_n1021 (_rows : Prices q) : hit693 q → ¬ hit1021 q → False :=
  fun h693 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1021 h1021)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban693_n1020 (_rows : Prices q) : hit693 q → ¬ hit1020 q → False :=
  fun h693 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1020 h1020)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban693_n683 (_rows : Prices q) : hit693 q → ¬ hit683 q → False :=
  fun h693 h683 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down683 h683)) (rowBound33 _rows)) rfl

theorem ban693_787_1108_1125 (_rows : Prices q) : hit693 q → hit787 q → hit1108 q → hit1125 q → False :=
  fun h693 h787 h1108 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up787 h787))) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban693_799_825_1122 (_rows : Prices q) : hit693 q → hit799 q → hit825 q → hit1122 q → False :=
  fun h693 h799 h825 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up799 h799))) (Strict.weak (up825 h825))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban693_806_1080 (_rows : Prices q) : hit693 q → hit806 q → hit1080 q → False :=
  fun h693 h806 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up806 h806))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban693_845_1094 (_rows : Prices q) : hit693 q → hit845 q → hit1094 q → False :=
  fun h693 h845 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up845 h845))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban693_968_1138 (_rows : Prices q) : hit693 q → hit968 q → hit1138 q → False :=
  fun h693 h968 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up968 h968))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban693_1064_1108 (_rows : Prices q) : hit693 q → hit1064 q → hit1108 q → False :=
  fun h693 h1064 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1064 h1064))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban693_1095 (_rows : Prices q) : hit693 q → hit1095 q → False :=
  fun h693 h1095 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) rfl

theorem ban693_1097 (_rows : Prices q) : hit693 q → hit1097 q → False :=
  fun h693 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban694_777_1048_1092 (_rows : Prices q) : hit694 q → hit777 q → hit1048 q → hit1092 q → False :=
  fun h694 h777 h1048 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up777 h777))) (Strict.weak (up1048 h1048))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban694_777_1078 (_rows : Prices q) : hit694 q → hit777 q → hit1078 q → False :=
  fun h694 h777 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up777 h777))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban694_777_1122 (_rows : Prices q) : hit694 q → hit777 q → hit1122 q → False :=
  fun h694 h777 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up777 h777))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban694_777_1134 (_rows : Prices q) : hit694 q → hit777 q → hit1134 q → False :=
  fun h694 h777 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up777 h777))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban694_780_1092 (_rows : Prices q) : hit694 q → hit780 q → hit1092 q → False :=
  fun h694 h780 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up780 h780))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban694_990_1162 (_rows : Prices q) : hit694 q → hit990 q → hit1162 q → False :=
  fun h694 h990 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up990 h990))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban694_1101 (_rows : Prices q) : hit694 q → hit1101 q → False :=
  fun h694 h1101 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) rfl

theorem ban694_1107 (_rows : Prices q) : hit694 q → hit1107 q → False :=
  fun h694 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban695_793_1042 (_rows : Prices q) : hit695 q → hit793 q → hit1042 q → False :=
  fun h695 h793 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up1042 h1042))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban695_806_1100 (_rows : Prices q) : hit695 q → hit806 q → hit1100 q → False :=
  fun h695 h806 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up806 h806))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban695_899_1101 (_rows : Prices q) : hit695 q → hit899 q → hit1101 q → False :=
  fun h695 h899 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up899 h899))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban695_899_1107 (_rows : Prices q) : hit695 q → hit899 q → hit1107 q → False :=
  fun h695 h899 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up899 h899))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban695_949_1107 (_rows : Prices q) : hit695 q → hit949 q → hit1107 q → False :=
  fun h695 h949 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up949 h949))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban696_777_1074 (_rows : Prices q) : hit696 q → hit777 q → hit1074 q → False :=
  fun h696 h777 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up777 h777))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban696_779_1028_1092 (_rows : Prices q) : hit696 q → hit779 q → hit1028 q → hit1092 q → False :=
  fun h696 h779 h1028 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up779 h779))) (Strict.weak (up1028 h1028))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban696_780_1074 (_rows : Prices q) : hit696 q → hit780 q → hit1074 q → False :=
  fun h696 h780 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban696_1084_1125 (_rows : Prices q) : hit696 q → hit1084 q → hit1125 q → False :=
  fun h696 h1084 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up1084 h1084))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban697_779_1028_1078 (_rows : Prices q) : hit697 q → hit779 q → hit1028 q → hit1078 q → False :=
  fun h697 h779 h1028 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up779 h779))) (Strict.weak (up1028 h1028))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban697_806_887_1085 (_rows : Prices q) : hit697 q → hit806 q → hit887 q → hit1085 q → False :=
  fun h697 h806 h887 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up806 h806))) (Strict.weak (up887 h887))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban697_982_1101 (_rows : Prices q) : hit697 q → hit982 q → hit1101 q → False :=
  fun h697 h982 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up982 h982))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban697_1027_1107 (_rows : Prices q) : hit697 q → hit1027 q → hit1107 q → False :=
  fun h697 h1027 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1027 h1027))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban698_n697 (_rows : Prices q) : hit698 q → ¬ hit697 q → False :=
  fun h698 h697 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down697 h697)) (rowBound32 _rows)) rfl

theorem ban699_n694 (_rows : Prices q) : hit699 q → ¬ hit694 q → False :=
  fun h699 h694 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down694 h694)) (rowBound2 _rows)) rfl

theorem ban700_n701 (_rows : Prices q) : hit700 q → ¬ hit701 q → False :=
  fun h700 h701 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound33 _rows)) rfl

theorem ban700_n697 (_rows : Prices q) : hit700 q → ¬ hit697 q → False :=
  fun h700 h697 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down697 h697)) (rowBound26 _rows)) rfl

theorem ban700_n694 (_rows : Prices q) : hit700 q → ¬ hit694 q → False :=
  fun h700 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down694 h694)) (down694 h694)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban700_1101 (_rows : Prices q) : hit700 q → hit1101 q → False :=
  fun h700 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban701_n694 (_rows : Prices q) : hit701 q → ¬ hit694 q → False :=
  fun h701 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down694 h694)) (down694 h694)) (rowBound14 _rows)) rfl

theorem ban702_n1015 (_rows : Prices q) : hit702 q → ¬ hit1015 q → False :=
  fun h702 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1015 h1015)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban702_n976 (_rows : Prices q) : hit702 q → ¬ hit976 q → False :=
  fun h702 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down976 h976)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban702_n973 (_rows : Prices q) : hit702 q → ¬ hit973 q → False :=
  fun h702 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down973 h973)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban702_n738 (_rows : Prices q) : hit702 q → ¬ hit738 q → False :=
  fun h702 h738 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down738 h738)) (rowBound32 _rows)) rfl

theorem ban702_n704 (_rows : Prices q) : hit702 q → ¬ hit704 q → False :=
  fun h702 h704 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down704 h704)) (rowBound33 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound26 _rows)) rfl

theorem ban702_n694 (_rows : Prices q) : hit702 q → ¬ hit694 q → False :=
  fun h702 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down694 h694)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban702_n671 (_rows : Prices q) : hit702 q → ¬ hit671 q → False :=
  fun h702 h671 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down671 h671)) (rowBound6 _rows)) rfl

theorem ban703_n694 (_rows : Prices q) : hit703 q → ¬ hit694 q → False :=
  fun h703 h694 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down694 h694)) (rowBound6 _rows)) rfl

theorem ban703_777 (_rows : Prices q) : hit703 q → hit777 q → False :=
  fun h703 h777 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up777 h777))) (rowBound31 _rows)) rfl

theorem ban703_779 (_rows : Prices q) : hit703 q → hit779 q → False :=
  fun h703 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban703_780 (_rows : Prices q) : hit703 q → hit780 q → False :=
  fun h703 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban703_793_821 (_rows : Prices q) : hit703 q → hit793 q → hit821 q → False :=
  fun h703 h793 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up793 h793))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban703_793_834 (_rows : Prices q) : hit703 q → hit793 q → hit834 q → False :=
  fun h703 h793 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up793 h793))) (Strict.weak (up834 h834))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban703_1101 (_rows : Prices q) : hit703 q → hit1101 q → False :=
  fun h703 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban704_n976 (_rows : Prices q) : hit704 q → ¬ hit976 q → False :=
  fun h704 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down976 h976)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban704_n974 (_rows : Prices q) : hit704 q → ¬ hit974 q → False :=
  fun h704 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down974 h974)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban704_777 (_rows : Prices q) : hit704 q → hit777 q → False :=
  fun h704 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban704_793 (_rows : Prices q) : hit704 q → hit793 q → False :=
  fun h704 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up793 h793))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban705_n907 (_rows : Prices q) : hit705 q → ¬ hit907 q → False :=
  fun h705 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down907 h907)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban705_n904 (_rows : Prices q) : hit705 q → ¬ hit904 q → False :=
  fun h705 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down904 h904)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban705_n903 (_rows : Prices q) : hit705 q → ¬ hit903 q → False :=
  fun h705 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down903 h903)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban705_777 (_rows : Prices q) : hit705 q → hit777 q → False :=
  fun h705 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban706_n973 (_rows : Prices q) : hit706 q → ¬ hit973 q → False :=
  fun h706 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down973 h973)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n908 (_rows : Prices q) : hit706 q → ¬ hit908 q → False :=
  fun h706 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down908 h908)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban706_n900 (_rows : Prices q) : hit706 q → ¬ hit900 q → False :=
  fun h706 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban706_n899 (_rows : Prices q) : hit706 q → ¬ hit899 q → False :=
  fun h706 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down899 h899)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
