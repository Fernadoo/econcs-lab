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

theorem ban3362_3829_3995_4042_4141_4543 (_rows : Prices q) : hit3362 q → hit3829 q → hit3995 q → hit4042 q → hit4141 q → hit4543 q → False :=
  fun h3362 h3829 h3995 h4042 h4141 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3829_3995_4042_4247_4543 (_rows : Prices q) : hit3362 q → hit3829 q → hit3995 q → hit4042 q → hit4247 q → hit4543 q → False :=
  fun h3362 h3829 h3995 h4042 h4247 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3831_3995_4210 (_rows : Prices q) : hit3362 q → hit3831 q → hit3995 q → hit4210 q → False :=
  fun h3362 h3831 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3831_3995_4235_4302 (_rows : Prices q) : hit3362 q → hit3831 q → hit3995 q → hit4235 q → hit4302 q → False :=
  fun h3362 h3831 h3995 h4235 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3831_3995_4303 (_rows : Prices q) : hit3362 q → hit3831 q → hit3995 q → hit4303 q → False :=
  fun h3362 h3831 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3832_3988_4247 (_rows : Prices q) : hit3362 q → hit3832 q → hit3988 q → hit4247 q → False :=
  fun h3362 h3832 h3988 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3832 h3832))) (Strict.weak (up3988 h3988))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3832_3995_4085 (_rows : Prices q) : hit3362 q → hit3832 q → hit3995 q → hit4085 q → False :=
  fun h3362 h3832 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3832_3995_4089_4321 (_rows : Prices q) : hit3362 q → hit3832 q → hit3995 q → hit4089 q → hit4321 q → False :=
  fun h3362 h3832 h3995 h4089 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3832_3995_4382 (_rows : Prices q) : hit3362 q → hit3832 q → hit3995 q → hit4382 q → False :=
  fun h3362 h3832 h3995 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3832_3995_4395 (_rows : Prices q) : hit3362 q → hit3832 q → hit3995 q → hit4395 q → False :=
  fun h3362 h3832 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3832_3995_4493 (_rows : Prices q) : hit3362 q → hit3832 q → hit3995 q → hit4493 q → False :=
  fun h3362 h3832 h3995 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3835_3995_4089_4321 (_rows : Prices q) : hit3362 q → hit3835 q → hit3995 q → hit4089 q → hit4321 q → False :=
  fun h3362 h3835 h3995 h4089 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3835_3995_4089_4443 (_rows : Prices q) : hit3362 q → hit3835 q → hit3995 q → hit4089 q → hit4443 q → False :=
  fun h3362 h3835 h3995 h4089 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3835_3995_4170_4321 (_rows : Prices q) : hit3362 q → hit3835 q → hit3995 q → hit4170 q → hit4321 q → False :=
  fun h3362 h3835 h3995 h4170 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3835_3995_4303 (_rows : Prices q) : hit3362 q → hit3835 q → hit3995 q → hit4303 q → False :=
  fun h3362 h3835 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3839_4373 (_rows : Prices q) : hit3362 q → hit3839 q → hit4373 q → False :=
  fun h3362 h3839 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3839 h3839))) (Strict.weak (up4373 h4373))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3362_3839_4447 (_rows : Prices q) : hit3362 q → hit3839 q → hit4447 q → False :=
  fun h3362 h3839 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4447 h4447))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3841_3995_4091_4463 (_rows : Prices q) : hit3362 q → hit3841 q → hit3995 q → hit4091 q → hit4463 q → False :=
  fun h3362 h3841 h3995 h4091 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3841_3995_4290_4444 (_rows : Prices q) : hit3362 q → hit3841 q → hit3995 q → hit4290 q → hit4444 q → False :=
  fun h3362 h3841 h3995 h4290 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3841_3995_4320 (_rows : Prices q) : hit3362 q → hit3841 q → hit3995 q → hit4320 q → False :=
  fun h3362 h3841 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3841_3995_4395 (_rows : Prices q) : hit3362 q → hit3841 q → hit3995 q → hit4395 q → False :=
  fun h3362 h3841 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3841_3995_4493 (_rows : Prices q) : hit3362 q → hit3841 q → hit3995 q → hit4493 q → False :=
  fun h3362 h3841 h3995 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3844_3984 (_rows : Prices q) : hit3362 q → hit3844 q → hit3984 q → False :=
  fun h3362 h3844 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3844 h3844))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3844_3995_4085_4338 (_rows : Prices q) : hit3362 q → hit3844 q → hit3995 q → hit4085 q → hit4338 q → False :=
  fun h3362 h3844 h3995 h4085 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3844_3995_4369 (_rows : Prices q) : hit3362 q → hit3844 q → hit3995 q → hit4369 q → False :=
  fun h3362 h3844 h3995 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3861_3995_4141_4338 (_rows : Prices q) : hit3362 q → hit3861 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3362 h3861 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3864_3995_4079 (_rows : Prices q) : hit3362 q → hit3864 q → hit3995 q → hit4079 q → False :=
  fun h3362 h3864 h3995 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3864_3995_4308 (_rows : Prices q) : hit3362 q → hit3864 q → hit3995 q → hit4308 q → False :=
  fun h3362 h3864 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3899_3995 (_rows : Prices q) : hit3362 q → hit3899 q → hit3995 q → False :=
  fun h3362 h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3919_3995_4247 (_rows : Prices q) : hit3362 q → hit3919 q → hit3995 q → hit4247 q → False :=
  fun h3362 h3919 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3919 h3919))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3930_3995 (_rows : Prices q) : hit3362 q → hit3930 q → hit3995 q → False :=
  fun h3362 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3995_4077_4115_4341_4374 (_rows : Prices q) : hit3362 q → hit3995 q → hit4077 q → hit4115 q → hit4341 q → hit4374 q → False :=
  fun h3362 h3995 h4077 h4115 h4341 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4115 h4115))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4077_4340 (_rows : Prices q) : hit3362 q → hit3995 q → hit4077 q → hit4340 q → False :=
  fun h3362 h3995 h4077 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3995_4086_4338 (_rows : Prices q) : hit3362 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3362 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4091_4111_4343_4374_4419 (_rows : Prices q) : hit3362 q → hit3995 q → hit4091 q → hit4111 q → hit4343 q → hit4374 q → hit4419 q → False :=
  fun h3362 h3995 h4091 h4111 h4343 h4374 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4111 h4111))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4091_4115_4343_4374 (_rows : Prices q) : hit3362 q → hit3995 q → hit4091 q → hit4115 q → hit4343 q → hit4374 q → False :=
  fun h3362 h3995 h4091 h4115 h4343 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4091_4274_4337 (_rows : Prices q) : hit3362 q → hit3995 q → hit4091 q → hit4274 q → hit4337 q → False :=
  fun h3362 h3995 h4091 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3995_4091_4342 (_rows : Prices q) : hit3362 q → hit3995 q → hit4091 q → hit4342 q → False :=
  fun h3362 h3995 h4091 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3995_4094_4382 (_rows : Prices q) : hit3362 q → hit3995 q → hit4094 q → hit4382 q → False :=
  fun h3362 h3995 h4094 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3362_3995_4141_4409 (_rows : Prices q) : hit3362 q → hit3995 q → hit4141 q → hit4409 q → False :=
  fun h3362 h3995 h4141 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3995_4158_4339 (_rows : Prices q) : hit3362 q → hit3995 q → hit4158 q → hit4339 q → False :=
  fun h3362 h3995 h4158 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4339 h4339))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4158_4340 (_rows : Prices q) : hit3362 q → hit3995 q → hit4158 q → hit4340 q → False :=
  fun h3362 h3995 h4158 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4158_4344 (_rows : Prices q) : hit3362 q → hit3995 q → hit4158 q → hit4344 q → False :=
  fun h3362 h3995 h4158 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4344 h4344))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4247_4336_4417 (_rows : Prices q) : hit3362 q → hit3995 q → hit4247 q → hit4336 q → hit4417 q → False :=
  fun h3362 h3995 h4247 h4336 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4336 h4336))) (Strict.weak (up4417 h4417))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3362_3995_4247_4409 (_rows : Prices q) : hit3362 q → hit3995 q → hit4247 q → hit4409 q → False :=
  fun h3362 h3995 h4247 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_3995_4260_4374 (_rows : Prices q) : hit3362 q → hit3995 q → hit4260 q → hit4374 q → False :=
  fun h3362 h3995 h4260 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3362_3995_4269_4316_4430 (_rows : Prices q) : hit3362 q → hit3995 q → hit4269 q → hit4316 q → hit4430 q → False :=
  fun h3362 h3995 h4269 h4316 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (Strict.weak (up4316 h4316))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4287_4316 (_rows : Prices q) : hit3362 q → hit3995 q → hit4287 q → hit4316 q → False :=
  fun h3362 h3995 h4287 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4287_4342 (_rows : Prices q) : hit3362 q → hit3995 q → hit4287 q → hit4342 q → False :=
  fun h3362 h3995 h4287 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4287_4343 (_rows : Prices q) : hit3362 q → hit3995 q → hit4287 q → hit4343 q → False :=
  fun h3362 h3995 h4287 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4326 (_rows : Prices q) : hit3362 q → hit3995 q → hit4326 q → False :=
  fun h3362 h3995 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4327 (_rows : Prices q) : hit3362 q → hit3995 q → hit4327 q → False :=
  fun h3362 h3995 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4327 h4327))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4341_4417 (_rows : Prices q) : hit3362 q → hit3995 q → hit4341 q → hit4417 q → False :=
  fun h3362 h3995 h4341 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3362_3995_4363 (_rows : Prices q) : hit3362 q → hit3995 q → hit4363 q → False :=
  fun h3362 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_4014_4167_4385 (_rows : Prices q) : hit3362 q → hit4014 q → hit4167 q → hit4385 q → False :=
  fun h3362 h4014 h4167 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_4042_4077_4382 (_rows : Prices q) : hit3362 q → hit4042 q → hit4077 q → hit4382 q → False :=
  fun h3362 h4042 h4077 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_4135_4374 (_rows : Prices q) : hit3362 q → hit4135 q → hit4374 q → False :=
  fun h3362 h4135 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4135 h4135))) (Strict.weak (up4374 h4374))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_4158_4385 (_rows : Prices q) : hit3362 q → hit4158 q → hit4385 q → False :=
  fun h3362 h4158 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4158 h4158))) (Strict.weak (up4385 h4385))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_4183_4385 (_rows : Prices q) : hit3362 q → hit4183 q → hit4385 q → False :=
  fun h3362 h4183 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4183 h4183))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3362_4238_4374 (_rows : Prices q) : hit3362 q → hit4238 q → hit4374 q → False :=
  fun h3362 h4238 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4238 h4238))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) rfl

theorem ban3362_4244 (_rows : Prices q) : hit3362 q → hit4244 q → False :=
  fun h3362 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4244 h4244))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3362_4251 (_rows : Prices q) : hit3362 q → hit4251 q → False :=
  fun h3362 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4251 h4251))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3362_4287_4385 (_rows : Prices q) : hit3362 q → hit4287 q → hit4385 q → False :=
  fun h3362 h4287 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4287 h4287))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) rfl

theorem ban3362_4377 (_rows : Prices q) : hit3362 q → hit4377 q → False :=
  fun h3362 h4377 => Strict.close (Strict.combine (up3362 h3362) (Strict.weak (up4377 h4377))) rfl

theorem ban3362_4395_4409 (_rows : Prices q) : hit3362 q → hit4395 q → hit4409 q → False :=
  fun h3362 h4395 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up4395 h4395))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3363_n4545 (_rows : Prices q) : hit3363 q → ¬ hit4545 q → False :=
  fun h3363 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4545 h4545)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4544 (_rows : Prices q) : hit3363 q → ¬ hit4544 q → False :=
  fun h3363 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4544 h4544)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4430 (_rows : Prices q) : hit3363 q → ¬ hit4430 q → False :=
  fun h3363 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4430 h4430)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4429 (_rows : Prices q) : hit3363 q → ¬ hit4429 q → False :=
  fun h3363 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4429 h4429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4428 (_rows : Prices q) : hit3363 q → ¬ hit4428 q → False :=
  fun h3363 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4428 h4428)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4427 (_rows : Prices q) : hit3363 q → ¬ hit4427 q → False :=
  fun h3363 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4427 h4427)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4424 (_rows : Prices q) : hit3363 q → ¬ hit4424 q → False :=
  fun h3363 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4424 h4424)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4423 (_rows : Prices q) : hit3363 q → ¬ hit4423 q → False :=
  fun h3363 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4423 h4423)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4389 (_rows : Prices q) : hit3363 q → ¬ hit4389 q → False :=
  fun h3363 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4389 h4389)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4351 (_rows : Prices q) : hit3363 q → ¬ hit4351 q → False :=
  fun h3363 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4341 (_rows : Prices q) : hit3363 q → ¬ hit4341 q → False :=
  fun h3363 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4340 (_rows : Prices q) : hit3363 q → ¬ hit4340 q → False :=
  fun h3363 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4337 (_rows : Prices q) : hit3363 q → ¬ hit4337 q → False :=
  fun h3363 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4314 (_rows : Prices q) : hit3363 q → ¬ hit4314 q → False :=
  fun h3363 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4314 h4314)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4313 (_rows : Prices q) : hit3363 q → ¬ hit4313 q → False :=
  fun h3363 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4313 h4313)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4312 (_rows : Prices q) : hit3363 q → ¬ hit4312 q → False :=
  fun h3363 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4312 h4312)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4306 (_rows : Prices q) : hit3363 q → ¬ hit4306 q → False :=
  fun h3363 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4290 (_rows : Prices q) : hit3363 q → ¬ hit4290 q → False :=
  fun h3363 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4290 h4290)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4289 (_rows : Prices q) : hit3363 q → ¬ hit4289 q → False :=
  fun h3363 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4289 h4289)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4288 (_rows : Prices q) : hit3363 q → ¬ hit4288 q → False :=
  fun h3363 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4288 h4288)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4285 (_rows : Prices q) : hit3363 q → ¬ hit4285 q → False :=
  fun h3363 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4285 h4285)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4284 (_rows : Prices q) : hit3363 q → ¬ hit4284 q → False :=
  fun h3363 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4284 h4284)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4283 (_rows : Prices q) : hit3363 q → ¬ hit4283 q → False :=
  fun h3363 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4283 h4283)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4282 (_rows : Prices q) : hit3363 q → ¬ hit4282 q → False :=
  fun h3363 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4282 h4282)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4281 (_rows : Prices q) : hit3363 q → ¬ hit4281 q → False :=
  fun h3363 h4281 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down4281 h4281)) (rowBound80 _rows)) rfl

theorem ban3363_n4198 (_rows : Prices q) : hit3363 q → ¬ hit4198 q → False :=
  fun h3363 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4188 (_rows : Prices q) : hit3363 q → ¬ hit4188 q → False :=
  fun h3363 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4188 h4188)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4187 (_rows : Prices q) : hit3363 q → ¬ hit4187 q → False :=
  fun h3363 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4187 h4187)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4180 (_rows : Prices q) : hit3363 q → ¬ hit4180 q → False :=
  fun h3363 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4180 h4180)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4179 (_rows : Prices q) : hit3363 q → ¬ hit4179 q → False :=
  fun h3363 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4179 h4179)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4170 (_rows : Prices q) : hit3363 q → ¬ hit4170 q → False :=
  fun h3363 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4095 (_rows : Prices q) : hit3363 q → ¬ hit4095 q → False :=
  fun h3363 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4093 (_rows : Prices q) : hit3363 q → ¬ hit4093 q → False :=
  fun h3363 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4093 h4093)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4089 (_rows : Prices q) : hit3363 q → ¬ hit4089 q → False :=
  fun h3363 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4089 h4089)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4080 (_rows : Prices q) : hit3363 q → ¬ hit4080 q → False :=
  fun h3363 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4080 h4080)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n4078 (_rows : Prices q) : hit3363 q → ¬ hit4078 q → False :=
  fun h3363 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3513 (_rows : Prices q) : hit3363 q → ¬ hit3513 q → False :=
  fun h3363 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3513 h3513)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3505 (_rows : Prices q) : hit3363 q → ¬ hit3505 q → False :=
  fun h3363 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3505 h3505)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3451 (_rows : Prices q) : hit3363 q → ¬ hit3451 q → False :=
  fun h3363 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3451 h3451)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3448 (_rows : Prices q) : hit3363 q → ¬ hit3448 q → False :=
  fun h3363 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3448 h3448)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3447 (_rows : Prices q) : hit3363 q → ¬ hit3447 q → False :=
  fun h3363 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3447 h3447)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3446 (_rows : Prices q) : hit3363 q → ¬ hit3446 q → False :=
  fun h3363 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3446 h3446)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3444 (_rows : Prices q) : hit3363 q → ¬ hit3444 q → False :=
  fun h3363 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3444 h3444)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3363_n3443 (_rows : Prices q) : hit3363 q → ¬ hit3443 q → False :=
  fun h3363 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3443 h3443)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3363_n3442 (_rows : Prices q) : hit3363 q → ¬ hit3442 q → False :=
  fun h3363 h3442 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3442 h3442)) (rowBound87 _rows)) rfl

theorem ban3363_n3368 (_rows : Prices q) : hit3363 q → ¬ hit3368 q → False :=
  fun h3363 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3368 h3368)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3367 (_rows : Prices q) : hit3363 q → ¬ hit3367 q → False :=
  fun h3363 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3367 h3367)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3366 (_rows : Prices q) : hit3363 q → ¬ hit3366 q → False :=
  fun h3363 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3366 h3366)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3365 (_rows : Prices q) : hit3363 q → ¬ hit3365 q → False :=
  fun h3363 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3365 h3365)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3364 (_rows : Prices q) : hit3363 q → ¬ hit3364 q → False :=
  fun h3363 h3364 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3364 h3364)) (rowBound85 _rows)) rfl

theorem ban3363_n3344 (_rows : Prices q) : hit3363 q → ¬ hit3344 q → False :=
  fun h3363 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3330 (_rows : Prices q) : hit3363 q → ¬ hit3330 q → False :=
  fun h3363 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3330 h3330)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3319 (_rows : Prices q) : hit3363 q → ¬ hit3319 q → False :=
  fun h3363 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3319 h3319)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3317 (_rows : Prices q) : hit3363 q → ¬ hit3317 q → False :=
  fun h3363 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3317 h3317)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3363_n3312 (_rows : Prices q) : hit3363 q → ¬ hit3312 q → False :=
  fun h3363 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3363 h3363))) (down3312 h3312)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3363_n3015 (_rows : Prices q) : hit3363 q → ¬ hit3015 q → False :=
  fun h3363 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3015 h3015)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3364_n4430 (_rows : Prices q) : hit3364 q → ¬ hit4430 q → False :=
  fun h3364 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4430 h4430)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4429 (_rows : Prices q) : hit3364 q → ¬ hit4429 q → False :=
  fun h3364 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4429 h4429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4428 (_rows : Prices q) : hit3364 q → ¬ hit4428 q → False :=
  fun h3364 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4428 h4428)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4424 (_rows : Prices q) : hit3364 q → ¬ hit4424 q → False :=
  fun h3364 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4424 h4424)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4341 (_rows : Prices q) : hit3364 q → ¬ hit4341 q → False :=
  fun h3364 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4340 (_rows : Prices q) : hit3364 q → ¬ hit4340 q → False :=
  fun h3364 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4340 h4340)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4337 (_rows : Prices q) : hit3364 q → ¬ hit4337 q → False :=
  fun h3364 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4337 h4337)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4289 (_rows : Prices q) : hit3364 q → ¬ hit4289 q → False :=
  fun h3364 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (down4289 h4289)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4288 (_rows : Prices q) : hit3364 q → ¬ hit4288 q → False :=
  fun h3364 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4288 h4288)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4284 (_rows : Prices q) : hit3364 q → ¬ hit4284 q → False :=
  fun h3364 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4284 h4284)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n4283 (_rows : Prices q) : hit3364 q → ¬ hit4283 q → False :=
  fun h3364 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down4283 h4283)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n3448 (_rows : Prices q) : hit3364 q → ¬ hit3448 q → False :=
  fun h3364 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (down3448 h3448)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_n3447 (_rows : Prices q) : hit3364 q → ¬ hit3447 q → False :=
  fun h3364 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3447 h3447)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3364_n3446 (_rows : Prices q) : hit3364 q → ¬ hit3446 q → False :=
  fun h3364 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3446 h3446)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3364_n3444 (_rows : Prices q) : hit3364 q → ¬ hit3444 q → False :=
  fun h3364 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3444 h3444)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3364_n3367 (_rows : Prices q) : hit3364 q → ¬ hit3367 q → False :=
  fun h3364 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3367 h3367)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3364_n3124 (_rows : Prices q) : hit3364 q → ¬ hit3124 q → False :=
  fun h3364 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3124 h3124)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3364_3995_4161 (_rows : Prices q) : hit3364 q → hit3995 q → hit4161 q → False :=
  fun h3364 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3364_4014_4141 (_rows : Prices q) : hit3364 q → hit4014 q → hit4141 q → False :=
  fun h3364 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3365_n4430 (_rows : Prices q) : hit3365 q → ¬ hit4430 q → False :=
  fun h3365 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4430 h4430)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3365_n4290 (_rows : Prices q) : hit3365 q → ¬ hit4290 q → False :=
  fun h3365 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4290 h4290)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3365_n4289 (_rows : Prices q) : hit3365 q → ¬ hit4289 q → False :=
  fun h3365 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4289 h4289)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3365_n4285 (_rows : Prices q) : hit3365 q → ¬ hit4285 q → False :=
  fun h3365 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4285 h4285)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3365_n3451 (_rows : Prices q) : hit3365 q → ¬ hit3451 q → False :=
  fun h3365 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3451 h3451)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3365_n3448 (_rows : Prices q) : hit3365 q → ¬ hit3448 q → False :=
  fun h3365 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3448 h3448)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3365_n3368 (_rows : Prices q) : hit3365 q → ¬ hit3368 q → False :=
  fun h3365 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3368 h3368)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3365_3571_3995_4338 (_rows : Prices q) : hit3365 q → hit3571 q → hit3995 q → hit4338 q → False :=
  fun h3365 h3571 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3365_3823_4014_4493 (_rows : Prices q) : hit3365 q → hit3823 q → hit4014 q → hit4493 q → False :=
  fun h3365 h3823 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3366_n4430 (_rows : Prices q) : hit3366 q → ¬ hit4430 q → False :=
  fun h3366 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4430 h4430)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4429 (_rows : Prices q) : hit3366 q → ¬ hit4429 q → False :=
  fun h3366 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4429 h4429)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4428 (_rows : Prices q) : hit3366 q → ¬ hit4428 q → False :=
  fun h3366 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4428 h4428)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4427 (_rows : Prices q) : hit3366 q → ¬ hit4427 q → False :=
  fun h3366 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4427 h4427)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4351 (_rows : Prices q) : hit3366 q → ¬ hit4351 q → False :=
  fun h3366 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4351 h4351)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4341 (_rows : Prices q) : hit3366 q → ¬ hit4341 q → False :=
  fun h3366 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4340 (_rows : Prices q) : hit3366 q → ¬ hit4340 q → False :=
  fun h3366 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4340 h4340)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4337 (_rows : Prices q) : hit3366 q → ¬ hit4337 q → False :=
  fun h3366 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4337 h4337)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4290 (_rows : Prices q) : hit3366 q → ¬ hit4290 q → False :=
  fun h3366 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4290 h4290)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4289 (_rows : Prices q) : hit3366 q → ¬ hit4289 q → False :=
  fun h3366 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4289 h4289)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4288 (_rows : Prices q) : hit3366 q → ¬ hit4288 q → False :=
  fun h3366 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4288 h4288)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4285 (_rows : Prices q) : hit3366 q → ¬ hit4285 q → False :=
  fun h3366 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4285 h4285)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4284 (_rows : Prices q) : hit3366 q → ¬ hit4284 q → False :=
  fun h3366 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4284 h4284)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4188 (_rows : Prices q) : hit3366 q → ¬ hit4188 q → False :=
  fun h3366 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4188 h4188)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4095 (_rows : Prices q) : hit3366 q → ¬ hit4095 q → False :=
  fun h3366 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n4089 (_rows : Prices q) : hit3366 q → ¬ hit4089 q → False :=
  fun h3366 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down4089 h4089)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3505 (_rows : Prices q) : hit3366 q → ¬ hit3505 q → False :=
  fun h3366 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3505 h3505)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3366_n3451 (_rows : Prices q) : hit3366 q → ¬ hit3451 q → False :=
  fun h3366 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down3451 h3451)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3448 (_rows : Prices q) : hit3366 q → ¬ hit3448 q → False :=
  fun h3366 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down3448 h3448)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3447 (_rows : Prices q) : hit3366 q → ¬ hit3447 q → False :=
  fun h3366 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3447 h3447)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3366_n3446 (_rows : Prices q) : hit3366 q → ¬ hit3446 q → False :=
  fun h3366 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3446 h3446)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3366_n3368 (_rows : Prices q) : hit3366 q → ¬ hit3368 q → False :=
  fun h3366 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down3368 h3368)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3367 (_rows : Prices q) : hit3366 q → ¬ hit3367 q → False :=
  fun h3366 h3367 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3367 h3367)) (rowBound85 _rows)) rfl

theorem ban3366_n3344 (_rows : Prices q) : hit3366 q → ¬ hit3344 q → False :=
  fun h3366 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3344 h3344)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3366_n3330 (_rows : Prices q) : hit3366 q → ¬ hit3330 q → False :=
  fun h3366 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down3330 h3330)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3319 (_rows : Prices q) : hit3366 q → ¬ hit3319 q → False :=
  fun h3366 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down3319 h3319)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3312 (_rows : Prices q) : hit3366 q → ¬ hit3312 q → False :=
  fun h3366 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (down3312 h3312)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3366_n3015 (_rows : Prices q) : hit3366 q → ¬ hit3015 q → False :=
  fun h3366 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3015 h3015)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_n4430 (_rows : Prices q) : hit3367 q → ¬ hit4430 q → False :=
  fun h3367 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (down4430 h4430)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4429 (_rows : Prices q) : hit3367 q → ¬ hit4429 q → False :=
  fun h3367 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4429 h4429)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4428 (_rows : Prices q) : hit3367 q → ¬ hit4428 q → False :=
  fun h3367 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4428 h4428)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4341 (_rows : Prices q) : hit3367 q → ¬ hit4341 q → False :=
  fun h3367 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4340 (_rows : Prices q) : hit3367 q → ¬ hit4340 q → False :=
  fun h3367 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4340 h4340)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4337 (_rows : Prices q) : hit3367 q → ¬ hit4337 q → False :=
  fun h3367 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4337 h4337)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4289 (_rows : Prices q) : hit3367 q → ¬ hit4289 q → False :=
  fun h3367 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (down4289 h4289)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n4288 (_rows : Prices q) : hit3367 q → ¬ hit4288 q → False :=
  fun h3367 h4288 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down4288 h4288)) (rowBound80 _rows)) rfl

theorem ban3367_n4284 (_rows : Prices q) : hit3367 q → ¬ hit4284 q → False :=
  fun h3367 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4284 h4284)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n3448 (_rows : Prices q) : hit3367 q → ¬ hit3448 q → False :=
  fun h3367 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (down3448 h3448)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_n3447 (_rows : Prices q) : hit3367 q → ¬ hit3447 q → False :=
  fun h3367 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3447 h3447)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_n3446 (_rows : Prices q) : hit3367 q → ¬ hit3446 q → False :=
  fun h3367 h3446 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3446 h3446)) (rowBound87 _rows)) rfl

theorem ban3367_3400_3683 (_rows : Prices q) : hit3367 q → hit3400 q → hit3683 q → False :=
  fun h3367 h3400 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3400 h3400))) (Strict.weak (up3683 h3683))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3410_3582_3723_4399 (_rows : Prices q) : hit3367 q → hit3410 q → hit3582 q → hit3723 q → hit4399 q → False :=
  fun h3367 h3410 h3582 h3723 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3410 h3410))) (Strict.weak (up3582 h3582))) (Strict.weak (up3723 h3723))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3410_3683_4014_4308 (_rows : Prices q) : hit3367 q → hit3410 q → hit3683 q → hit4014 q → hit4308 q → False :=
  fun h3367 h3410 h3683 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3410_3688_4014_4304 (_rows : Prices q) : hit3367 q → hit3410 q → hit3688 q → hit4014 q → hit4304 q → False :=
  fun h3367 h3410 h3688 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3410 h3410))) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3427_3570_3683_3995_4128_4343 (_rows : Prices q) : hit3367 q → hit3427 q → hit3570 q → hit3683 q → hit3995 q → hit4128 q → hit4343 q → False :=
  fun h3367 h3427 h3570 h3683 h3995 h4128 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3427_3683_3789_4311 (_rows : Prices q) : hit3367 q → hit3427 q → hit3683 q → hit3789 q → hit4311 q → False :=
  fun h3367 h3427 h3683 h3789 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3492_3587_3701_4399 (_rows : Prices q) : hit3367 q → hit3492 q → hit3587 q → hit3701 q → hit4399 q → False :=
  fun h3367 h3492 h3587 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3492 h3492))) (Strict.weak (up3587 h3587))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3570_3995_4014_4128_4305 (_rows : Prices q) : hit3367 q → hit3570 q → hit3995 q → hit4014 q → hit4128 q → hit4305 q → False :=
  fun h3367 h3570 h3995 h4014 h4128 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3570_3995_4121 (_rows : Prices q) : hit3367 q → hit3570 q → hit3995 q → hit4121 q → False :=
  fun h3367 h3570 h3995 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3574_3823_3995 (_rows : Prices q) : hit3367 q → hit3574 q → hit3823 q → hit3995 q → False :=
  fun h3367 h3574 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3574 h3574))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3575_3711_3995_4128_4338 (_rows : Prices q) : hit3367 q → hit3575 q → hit3711 q → hit3995 q → hit4128 q → hit4338 q → False :=
  fun h3367 h3575 h3711 h3995 h4128 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3575 h3575))) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3575_3995_4305 (_rows : Prices q) : hit3367 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3367 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3575_3995_4311 (_rows : Prices q) : hit3367 q → hit3575 q → hit3995 q → hit4311 q → False :=
  fun h3367 h3575 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3583_3995 (_rows : Prices q) : hit3367 q → hit3583 q → hit3995 q → False :=
  fun h3367 h3583 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3584_4014 (_rows : Prices q) : hit3367 q → hit3584 q → hit4014 q → False :=
  fun h3367 h3584 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3588_3688_4014 (_rows : Prices q) : hit3367 q → hit3588 q → hit3688 q → hit4014 q → False :=
  fun h3367 h3588 h3688 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3588 h3588))) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3588_3736_3995 (_rows : Prices q) : hit3367 q → hit3588 q → hit3736 q → hit3995 q → False :=
  fun h3367 h3588 h3736 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3588 h3588))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3590 (_rows : Prices q) : hit3367 q → hit3590 q → False :=
  fun h3367 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3590 h3590))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3683_3789_3835 (_rows : Prices q) : hit3367 q → hit3683 q → hit3789 q → hit3835 q → False :=
  fun h3367 h3683 h3789 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up3835 h3835))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3683_3995_4014_4128_4342 (_rows : Prices q) : hit3367 q → hit3683 q → hit3995 q → hit4014 q → hit4128 q → hit4342 q → False :=
  fun h3367 h3683 h3995 h4014 h4128 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3367_3684 (_rows : Prices q) : hit3367 q → hit3684 q → False :=
  fun h3367 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3367_3689 (_rows : Prices q) : hit3367 q → hit3689 q → False :=
  fun h3367 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3691_3995_4161_4419 (_rows : Prices q) : hit3367 q → hit3691 q → hit3995 q → hit4161 q → hit4419 q → False :=
  fun h3367 h3691 h3995 h4161 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3692_4014_4141_4321 (_rows : Prices q) : hit3367 q → hit3692 q → hit4014 q → hit4141 q → hit4321 q → False :=
  fun h3367 h3692 h4014 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3367_3701_3741_3945_4399 (_rows : Prices q) : hit3367 q → hit3701 q → hit3741 q → hit3945 q → hit4399 q → False :=
  fun h3367 h3701 h3741 h3945 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up3945 h3945))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3701_4269 (_rows : Prices q) : hit3367 q → hit3701 q → hit4269 q → False :=
  fun h3367 h3701 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3701 h3701))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3701_4417 (_rows : Prices q) : hit3367 q → hit3701 q → hit4417 q → False :=
  fun h3367 h3701 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3701 h3701))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3719_3995_4304 (_rows : Prices q) : hit3367 q → hit3719 q → hit3995 q → hit4304 q → False :=
  fun h3367 h3719 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3723_3995_4128_4338 (_rows : Prices q) : hit3367 q → hit3723 q → hit3995 q → hit4128 q → hit4338 q → False :=
  fun h3367 h3723 h3995 h4128 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3367_3727_3995 (_rows : Prices q) : hit3367 q → hit3727 q → hit3995 q → False :=
  fun h3367 h3727 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3732 (_rows : Prices q) : hit3367 q → hit3732 q → False :=
  fun h3367 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3732 h3732))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3741_4014_4373 (_rows : Prices q) : hit3367 q → hit3741 q → hit4014 q → hit4373 q → False :=
  fun h3367 h3741 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3741_4136_4409 (_rows : Prices q) : hit3367 q → hit3741 q → hit4136 q → hit4409 q → False :=
  fun h3367 h3741 h4136 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3741 h3741))) (Strict.weak (up4136 h4136))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3745_3995_4161 (_rows : Prices q) : hit3367 q → hit3745 q → hit3995 q → hit4161 q → False :=
  fun h3367 h3745 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3367_3823_4220 (_rows : Prices q) : hit3367 q → hit3823 q → hit4220 q → False :=
  fun h3367 h3823 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3823 h3823))) (Strict.weak (up4220 h4220))) (rowBound102 _rows)) rfl

theorem ban3367_3832_4014_4208 (_rows : Prices q) : hit3367 q → hit3832 q → hit4014 q → hit4208 q → False :=
  fun h3367 h3832 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3844_4014_4208 (_rows : Prices q) : hit3367 q → hit3844 q → hit4014 q → hit4208 q → False :=
  fun h3367 h3844 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3938_3995_4128 (_rows : Prices q) : hit3367 q → hit3938 q → hit3995 q → hit4128 q → False :=
  fun h3367 h3938 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3939_4014_4128 (_rows : Prices q) : hit3367 q → hit3939 q → hit4014 q → hit4128 q → False :=
  fun h3367 h3939 h4014 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3939 h3939))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3995_4014_4089_4311 (_rows : Prices q) : hit3367 q → hit3995 q → hit4014 q → hit4089 q → hit4311 q → False :=
  fun h3367 h3995 h4014 h4089 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3367_3995_4014_4091_4305 (_rows : Prices q) : hit3367 q → hit3995 q → hit4014 q → hit4091 q → hit4305 q → False :=
  fun h3367 h3995 h4014 h4091 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3367_3995_4091_4218_4321 (_rows : Prices q) : hit3367 q → hit3995 q → hit4091 q → hit4218 q → hit4321 q → False :=
  fun h3367 h3995 h4091 h4218 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4218 h4218))) (Strict.weak (up4321 h4321))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_3995_4216 (_rows : Prices q) : hit3367 q → hit3995 q → hit4216 q → False :=
  fun h3367 h3995 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3367_4014_4089_4244 (_rows : Prices q) : hit3367 q → hit4014 q → hit4089 q → hit4244 q → False :=
  fun h3367 h4014 h4089 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3367_4014_4179_4208_4377 (_rows : Prices q) : hit3367 q → hit4014 q → hit4179 q → hit4208 q → hit4377 q → False :=
  fun h3367 h4014 h4179 h4208 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3367 h3367))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_n4430 (_rows : Prices q) : hit3368 q → ¬ hit4430 q → False :=
  fun h3368 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down4430 h4430)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_n4290 (_rows : Prices q) : hit3368 q → ¬ hit4290 q → False :=
  fun h3368 h4290 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down4290 h4290)) (rowBound80 _rows)) rfl

theorem ban3368_n4289 (_rows : Prices q) : hit3368 q → ¬ hit4289 q → False :=
  fun h3368 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down4289 h4289)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_n4285 (_rows : Prices q) : hit3368 q → ¬ hit4285 q → False :=
  fun h3368 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down4285 h4285)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_n3451 (_rows : Prices q) : hit3368 q → ¬ hit3451 q → False :=
  fun h3368 h3451 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3451 h3451)) (rowBound87 _rows)) rfl

theorem ban3368_n3448 (_rows : Prices q) : hit3368 q → ¬ hit3448 q → False :=
  fun h3368 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3448 h3448)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3384_3733_3995 (_rows : Prices q) : hit3368 q → hit3384 q → hit3733 q → hit3995 q → False :=
  fun h3368 h3384 h3733 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3384 h3384))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3385_3689_4014 (_rows : Prices q) : hit3368 q → hit3385 q → hit3689 q → hit4014 q → False :=
  fun h3368 h3385 h3689 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3385 h3385))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3385_3725_3995 (_rows : Prices q) : hit3368 q → hit3385 q → hit3725 q → hit3995 q → False :=
  fun h3368 h3385 h3725 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3385 h3385))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3386_3571_3995 (_rows : Prices q) : hit3368 q → hit3386 q → hit3571 q → hit3995 q → False :=
  fun h3368 h3386 h3571 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3386 h3386))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3406_3583_3995_4014 (_rows : Prices q) : hit3368 q → hit3406 q → hit3583 q → hit3995 q → hit4014 q → False :=
  fun h3368 h3406 h3583 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3406 h3406))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3407_3686_4014_4321 (_rows : Prices q) : hit3368 q → hit3407 q → hit3686 q → hit4014 q → hit4321 q → False :=
  fun h3368 h3407 h3686 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3407 h3407))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3407_3689_4014_4321 (_rows : Prices q) : hit3368 q → hit3407 q → hit3689 q → hit4014 q → hit4321 q → False :=
  fun h3368 h3407 h3689 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3407 h3407))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3410_3427_3683_3812_4456 (_rows : Prices q) : hit3368 q → hit3410 q → hit3427 q → hit3683 q → hit3812 q → hit4456 q → False :=
  fun h3368 h3410 h3427 h3683 h3812 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3368_3410_3588_3995_4112 (_rows : Prices q) : hit3368 q → hit3410 q → hit3588 q → hit3995 q → hit4112 q → False :=
  fun h3368 h3410 h3588 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3410_3701_3733_4399 (_rows : Prices q) : hit3368 q → hit3410 q → hit3701 q → hit3733 q → hit4399 q → False :=
  fun h3368 h3410 h3701 h3733 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3410 h3410))) (Strict.weak (up3701 h3701))) (Strict.weak (up3733 h3733))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3368_3410_3724_3982 (_rows : Prices q) : hit3368 q → hit3410 q → hit3724 q → hit3982 q → False :=
  fun h3368 h3410 h3724 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3410_3816_3995_4112 (_rows : Prices q) : hit3368 q → hit3410 q → hit3816 q → hit3995 q → hit4112 q → False :=
  fun h3368 h3410 h3816 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3410_3982_4014_4167 (_rows : Prices q) : hit3368 q → hit3410 q → hit3982 q → hit4014 q → hit4167 q → False :=
  fun h3368 h3410 h3982 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3410 h3410))) (Strict.weak (up3982 h3982))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3417_3995_4014_4183_4321 (_rows : Prices q) : hit3368 q → hit3417 q → hit3995 q → hit4014 q → hit4183 q → hit4321 q → False :=
  fun h3368 h3417 h3995 h4014 h4183 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3426_3575_3995_4121 (_rows : Prices q) : hit3368 q → hit3426 q → hit3575 q → hit3995 q → hit4121 q → False :=
  fun h3368 h3426 h3575 h3995 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3426_3587_3995 (_rows : Prices q) : hit3368 q → hit3426 q → hit3587 q → hit3995 q → False :=
  fun h3368 h3426 h3587 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3426 h3426))) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3426_3588_3691_3789 (_rows : Prices q) : hit3368 q → hit3426 q → hit3588 q → hit3691 q → hit3789 q → False :=
  fun h3368 h3426 h3588 h3691 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3588 h3588))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3426_3694_4014_4273 (_rows : Prices q) : hit3368 q → hit3426 q → hit3694 q → hit4014 q → hit4273 q → False :=
  fun h3368 h3426 h3694 h4014 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3426 h3426))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3426_3995_4115_4128_4374 (_rows : Prices q) : hit3368 q → hit3426 q → hit3995 q → hit4115 q → hit4128 q → hit4374 q → False :=
  fun h3368 h3426 h3995 h4115 h4128 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4128 h4128))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_3426_3995_4199 (_rows : Prices q) : hit3368 q → hit3426 q → hit3995 q → hit4199 q → False :=
  fun h3368 h3426 h3995 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3562_3995_4443 (_rows : Prices q) : hit3368 q → hit3427 q → hit3562 q → hit3995 q → hit4443 q → False :=
  fun h3368 h3427 h3562 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3570_3995_4308 (_rows : Prices q) : hit3368 q → hit3427 q → hit3570 q → hit3995 q → hit4308 q → False :=
  fun h3368 h3427 h3570 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3573_3683_3995_4251 (_rows : Prices q) : hit3368 q → hit3427 q → hit3573 q → hit3683 q → hit3995 q → hit4251 q → False :=
  fun h3368 h3427 h3573 h3683 h3995 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3573_3995_4141_4220_4321 (_rows : Prices q) : hit3368 q → hit3427 q → hit3573 q → hit3995 q → hit4141 q → hit4220 q → hit4321 q → False :=
  fun h3368 h3427 h3573 h3995 h4141 h4220 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3427_3573_3995_4320 (_rows : Prices q) : hit3368 q → hit3427 q → hit3573 q → hit3995 q → hit4320 q → False :=
  fun h3368 h3427 h3573 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3575_3692_3995_4217_4244_4321 (_rows : Prices q) : hit3368 q → hit3427 q → hit3575 q → hit3692 q → hit3995 q → hit4217 q → hit4244 q → hit4321 q → False :=
  fun h3368 h3427 h3575 h3692 h3995 h4217 h4244 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4244 h4244))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3368_3427_3575_3995_4305 (_rows : Prices q) : hit3368 q → hit3427 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3368 h3427 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3583_3995_4217_4449 (_rows : Prices q) : hit3368 q → hit3427 q → hit3583 q → hit3995 q → hit4217 q → hit4449 q → False :=
  fun h3368 h3427 h3583 h3995 h4217 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3583_3995_4220_4321 (_rows : Prices q) : hit3368 q → hit3427 q → hit3583 q → hit3995 q → hit4220 q → hit4321 q → False :=
  fun h3368 h3427 h3583 h3995 h4220 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3584_3995_4217 (_rows : Prices q) : hit3368 q → hit3427 q → hit3584 q → hit3995 q → hit4217 q → False :=
  fun h3368 h3427 h3584 h3995 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3584 h3584))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3584_4220 (_rows : Prices q) : hit3368 q → hit3427 q → hit3584 q → hit4220 q → False :=
  fun h3368 h3427 h3584 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3368_3427_3588_3683_3995 (_rows : Prices q) : hit3368 q → hit3427 q → hit3588 q → hit3683 q → hit3995 q → False :=
  fun h3368 h3427 h3588 h3683 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3588_3995_4220_4321 (_rows : Prices q) : hit3368 q → hit3427 q → hit3588 q → hit3995 q → hit4220 q → hit4321 q → False :=
  fun h3368 h3427 h3588 h3995 h4220 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3368_3427_3591_3683 (_rows : Prices q) : hit3368 q → hit3427 q → hit3591 q → hit3683 q → False :=
  fun h3368 h3427 h3591 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3593_3995_4100 (_rows : Prices q) : hit3368 q → hit3427 q → hit3593 q → hit3995 q → hit4100 q → False :=
  fun h3368 h3427 h3593 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3668_3683_3995_4321 (_rows : Prices q) : hit3368 q → hit3427 q → hit3668 q → hit3683 q → hit3995 q → hit4321 q → False :=
  fun h3368 h3427 h3668 h3683 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3668 h3668))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3683_3822_3995 (_rows : Prices q) : hit3368 q → hit3427 q → hit3683 q → hit3822 q → hit3995 q → False :=
  fun h3368 h3427 h3683 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3683_3995_4244 (_rows : Prices q) : hit3368 q → hit3427 q → hit3683 q → hit3995 q → hit4244 q → False :=
  fun h3368 h3427 h3683 h3995 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4244 h4244))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3368_3427_3691_3789_3823_4442 (_rows : Prices q) : hit3368 q → hit3427 q → hit3691 q → hit3789 q → hit3823 q → hit4442 q → False :=
  fun h3368 h3427 h3691 h3789 h3823 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3427_3723_3789_3995_4128_4381 (_rows : Prices q) : hit3368 q → hit3427 q → hit3723 q → hit3789 q → hit3995 q → hit4128 q → hit4381 q → False :=
  fun h3368 h3427 h3723 h3789 h3995 h4128 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_3427_3723_3995_4141_4338 (_rows : Prices q) : hit3368 q → hit3427 q → hit3723 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3368 h3427 h3723 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3725_3995_4456 (_rows : Prices q) : hit3368 q → hit3427 q → hit3725 q → hit3995 q → hit4456 q → False :=
  fun h3368 h3427 h3725 h3995 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3427_3995_4216 (_rows : Prices q) : hit3368 q → hit3427 q → hit3995 q → hit4216 q → False :=
  fun h3368 h3427 h3995 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3430_3588_3995_4112_4343 (_rows : Prices q) : hit3368 q → hit3430 q → hit3588 q → hit3995 q → hit4112 q → hit4343 q → False :=
  fun h3368 h3430 h3588 h3995 h4112 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3430 h3430))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3430_3689_4014_4444 (_rows : Prices q) : hit3368 q → hit3430 q → hit3689 q → hit4014 q → hit4444 q → False :=
  fun h3368 h3430 h3689 h4014 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3430_3708_3995_4124 (_rows : Prices q) : hit3368 q → hit3430 q → hit3708 q → hit3995 q → hit4124 q → False :=
  fun h3368 h3430 h3708 h3995 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3430_3824_3995_4014_4442 (_rows : Prices q) : hit3368 q → hit3430 q → hit3824 q → hit3995 q → hit4014 q → hit4442 q → False :=
  fun h3368 h3430 h3824 h3995 h4014 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3430 h3430))) (Strict.weak (up3824 h3824))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3430_3995_4014_4182_4321 (_rows : Prices q) : hit3368 q → hit3430 q → hit3995 q → hit4014 q → hit4182 q → hit4321 q → False :=
  fun h3368 h3430 h3995 h4014 h4182 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3430_3995_4113_4343 (_rows : Prices q) : hit3368 q → hit3430 q → hit3995 q → hit4113 q → hit4343 q → False :=
  fun h3368 h3430 h3995 h4113 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3441_3684_4419 (_rows : Prices q) : hit3368 q → hit3441 q → hit3684 q → hit4419 q → False :=
  fun h3368 h3441 h3684 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3441_3689_4374_4446 (_rows : Prices q) : hit3368 q → hit3441 q → hit3689 q → hit4374 q → hit4446 q → False :=
  fun h3368 h3441 h3689 h4374 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3441 h3441))) (Strict.weak (up3689 h3689))) (Strict.weak (up4374 h4374))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3368_3441_3701_4374_4456 (_rows : Prices q) : hit3368 q → hit3441 q → hit3701 q → hit4374 q → hit4456 q → False :=
  fun h3368 h3441 h3701 h4374 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3441 h3441))) (Strict.weak (up3701 h3701))) (Strict.weak (up4374 h4374))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3368_3441_3824_3995_4014_4442 (_rows : Prices q) : hit3368 q → hit3441 q → hit3824 q → hit3995 q → hit4014 q → hit4442 q → False :=
  fun h3368 h3441 h3824 h3995 h4014 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3441 h3441))) (Strict.weak (up3824 h3824))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3441_3995_4112_4377 (_rows : Prices q) : hit3368 q → hit3441 q → hit3995 q → hit4112 q → hit4377 q → False :=
  fun h3368 h3441 h3995 h4112 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3446_3995_4014_4118 (_rows : Prices q) : hit3368 q → hit3446 q → hit3995 q → hit4014 q → hit4118 q → False :=
  fun h3368 h3446 h3995 h4014 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4118 h4118))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3466_3725 (_rows : Prices q) : hit3368 q → hit3466 q → hit3725 q → False :=
  fun h3368 h3466 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3475_3844_3995 (_rows : Prices q) : hit3368 q → hit3475 q → hit3844 q → hit3995 q → False :=
  fun h3368 h3475 h3844 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3475_4374 (_rows : Prices q) : hit3368 q → hit3475 q → hit4374 q → False :=
  fun h3368 h3475 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3475 h3475))) (Strict.weak (up4374 h4374))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3478_3571_3823_3995_4493 (_rows : Prices q) : hit3368 q → hit3478 q → hit3571 q → hit3823 q → hit3995 q → hit4493 q → False :=
  fun h3368 h3478 h3571 h3823 h3995 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3478_3571_4377 (_rows : Prices q) : hit3368 q → hit3478 q → hit3571 q → hit4377 q → False :=
  fun h3368 h3478 h3571 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3478_3572_3995_4321 (_rows : Prices q) : hit3368 q → hit3478 q → hit3572 q → hit3995 q → hit4321 q → False :=
  fun h3368 h3478 h3572 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3478 h3478))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3478_3573_3995_4321 (_rows : Prices q) : hit3368 q → hit3478 q → hit3573 q → hit3995 q → hit4321 q → False :=
  fun h3368 h3478 h3573 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3478_3573_3995_4374 (_rows : Prices q) : hit3368 q → hit3478 q → hit3573 q → hit3995 q → hit4374 q → False :=
  fun h3368 h3478 h3573 h3995 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3478_3725_3995_4321 (_rows : Prices q) : hit3368 q → hit3478 q → hit3725 q → hit3995 q → hit4321 q → False :=
  fun h3368 h3478 h3725 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3485_3593_3789 (_rows : Prices q) : hit3368 q → hit3485 q → hit3593 q → hit3789 q → False :=
  fun h3368 h3485 h3593 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3485_3593_3995_4273 (_rows : Prices q) : hit3368 q → hit3485 q → hit3593 q → hit3995 q → hit4273 q → False :=
  fun h3368 h3485 h3593 h3995 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3485_3593_4014_4247 (_rows : Prices q) : hit3368 q → hit3485 q → hit3593 q → hit4014 q → hit4247 q → False :=
  fun h3368 h3485 h3593 h4014 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3485 h3485))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3486_3585_3995_4014 (_rows : Prices q) : hit3368 q → hit3486 q → hit3585 q → hit3995 q → hit4014 q → False :=
  fun h3368 h3486 h3585 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3486 h3486))) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3486_3586 (_rows : Prices q) : hit3368 q → hit3486 q → hit3586 q → False :=
  fun h3368 h3486 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3486 h3486))) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3486_3587_3995 (_rows : Prices q) : hit3368 q → hit3486 q → hit3587 q → hit3995 q → False :=
  fun h3368 h3486 h3587 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3486 h3486))) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3486_3590 (_rows : Prices q) : hit3368 q → hit3486 q → hit3590 q → False :=
  fun h3368 h3486 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3486 h3486))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3486_3593_3802 (_rows : Prices q) : hit3368 q → hit3486 q → hit3593 q → hit3802 q → False :=
  fun h3368 h3486 h3593 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3562_4217_4382 (_rows : Prices q) : hit3368 q → hit3487 q → hit3562 q → hit4217 q → hit4382 q → False :=
  fun h3368 h3487 h3562 h4217 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4217 h4217))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3487_3562_4444 (_rows : Prices q) : hit3368 q → hit3487 q → hit3562 q → hit4444 q → False :=
  fun h3368 h3487 h3562 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3563_4014_4452 (_rows : Prices q) : hit3368 q → hit3487 q → hit3563 q → hit4014 q → hit4452 q → False :=
  fun h3368 h3487 h3563 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3563_4443 (_rows : Prices q) : hit3368 q → hit3487 q → hit3563 q → hit4443 q → False :=
  fun h3368 h3487 h3563 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4443 h4443))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3563_4446 (_rows : Prices q) : hit3368 q → hit3487 q → hit3563 q → hit4446 q → False :=
  fun h3368 h3487 h3563 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3566_4216_4443 (_rows : Prices q) : hit3368 q → hit3487 q → hit3566 q → hit4216 q → hit4443 q → False :=
  fun h3368 h3487 h3566 h4216 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up4216 h4216))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3487_3584_4014_4309 (_rows : Prices q) : hit3368 q → hit3487 q → hit3584 q → hit4014 q → hit4309 q → False :=
  fun h3368 h3487 h3584 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3585 (_rows : Prices q) : hit3368 q → hit3487 q → hit3585 q → False :=
  fun h3368 h3487 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3585 h3585))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3487_3587_3995_4550 (_rows : Prices q) : hit3368 q → hit3487 q → hit3587 q → hit3995 q → hit4550 q → False :=
  fun h3368 h3487 h3587 h3995 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up4550 h4550))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3589_4014_4449 (_rows : Prices q) : hit3368 q → hit3487 q → hit3589 q → hit4014 q → hit4449 q → False :=
  fun h3368 h3487 h3589 h4014 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3487_3593_4091_4442 (_rows : Prices q) : hit3368 q → hit3487 q → hit3593 q → hit4091 q → hit4442 q → False :=
  fun h3368 h3487 h3593 h4091 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4091 h4091))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3487_3593_4217_4452 (_rows : Prices q) : hit3368 q → hit3487 q → hit3593 q → hit4217 q → hit4452 q → False :=
  fun h3368 h3487 h3593 h4217 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3487 h3487))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4217 h4217))) (Strict.weak (up4452 h4452))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3368_3487_3825_4217 (_rows : Prices q) : hit3368 q → hit3487 q → hit3825 q → hit4217 q → False :=
  fun h3368 h3487 h3825 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3487 h3487))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4217 h4217))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3509_3708_4124 (_rows : Prices q) : hit3368 q → hit3509 q → hit3708 q → hit4124 q → False :=
  fun h3368 h3509 h3708 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3708 h3708))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3517_3569_3588_3995 (_rows : Prices q) : hit3368 q → hit3517 q → hit3569 q → hit3588 q → hit3995 q → False :=
  fun h3368 h3517 h3569 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3517_3585_3789_3995 (_rows : Prices q) : hit3368 q → hit3517 q → hit3585 q → hit3789 q → hit3995 q → False :=
  fun h3368 h3517 h3585 h3789 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3585 h3585))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3518_3591_3995 (_rows : Prices q) : hit3368 q → hit3518 q → hit3591 q → hit3995 q → False :=
  fun h3368 h3518 h3591 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3518 h3518))) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3541_4399 (_rows : Prices q) : hit3368 q → hit3541 q → hit4399 q → False :=
  fun h3368 h3541 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3541 h3541))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3557_3995_4014_4210_4320 (_rows : Prices q) : hit3368 q → hit3557 q → hit3995 q → hit4014 q → hit4210 q → hit4320 q → False :=
  fun h3368 h3557 h3995 h4014 h4210 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3557_3995_4014_4223_4336 (_rows : Prices q) : hit3368 q → hit3557 q → hit3995 q → hit4014 q → hit4223 q → hit4336 q → False :=
  fun h3368 h3557 h3995 h4014 h4223 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3557_3995_4014_4320_4493 (_rows : Prices q) : hit3368 q → hit3557 q → hit3995 q → hit4014 q → hit4320 q → hit4493 q → False :=
  fun h3368 h3557 h3995 h4014 h4320 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3557_3995_4014_4336_4493 (_rows : Prices q) : hit3368 q → hit3557 q → hit3995 q → hit4014 q → hit4336 q → hit4493 q → False :=
  fun h3368 h3557 h3995 h4014 h4336 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3557_3995_4456 (_rows : Prices q) : hit3368 q → hit3557 q → hit3995 q → hit4456 q → False :=
  fun h3368 h3557 h3995 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3562_4014_4217_4382 (_rows : Prices q) : hit3368 q → hit3562 q → hit4014 q → hit4217 q → hit4382 q → False :=
  fun h3368 h3562 h4014 h4217 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3562 h3562))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3563_4014_4464 (_rows : Prices q) : hit3368 q → hit3563 q → hit4014 q → hit4464 q → False :=
  fun h3368 h3563 h4014 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3563_4014_4493 (_rows : Prices q) : hit3368 q → hit3563 q → hit4014 q → hit4493 q → False :=
  fun h3368 h3563 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3566_3995_4014_4086_4399 (_rows : Prices q) : hit3368 q → hit3566 q → hit3995 q → hit4014 q → hit4086 q → hit4399 q → False :=
  fun h3368 h3566 h3995 h4014 h4086 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3566_3995_4014_4183_4399 (_rows : Prices q) : hit3368 q → hit3566 q → hit3995 q → hit4014 q → hit4183 q → hit4399 q → False :=
  fun h3368 h3566 h3995 h4014 h4183 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3566_3995_4014_4188_4399 (_rows : Prices q) : hit3368 q → hit3566 q → hit3995 q → hit4014 q → hit4188 q → hit4399 q → False :=
  fun h3368 h3566 h3995 h4014 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3570_3995_4014_4311_4428 (_rows : Prices q) : hit3368 q → hit3570 q → hit3995 q → hit4014 q → hit4311 q → hit4428 q → False :=
  fun h3368 h3570 h3995 h4014 h4311 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3571_3995_4338 (_rows : Prices q) : hit3368 q → hit3571 q → hit3995 q → hit4338 q → False :=
  fun h3368 h3571 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3571_3995_4342 (_rows : Prices q) : hit3368 q → hit3571 q → hit3995 q → hit4342 q → False :=
  fun h3368 h3571 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3571_3995_4343 (_rows : Prices q) : hit3368 q → hit3571 q → hit3995 q → hit4343 q → False :=
  fun h3368 h3571 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3571_4385 (_rows : Prices q) : hit3368 q → hit3571 q → hit4385 q → False :=
  fun h3368 h3571 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3571 h3571))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3572_3995_4338 (_rows : Prices q) : hit3368 q → hit3572 q → hit3995 q → hit4338 q → False :=
  fun h3368 h3572 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3583_3683_4014_4382 (_rows : Prices q) : hit3368 q → hit3583 q → hit3683 q → hit4014 q → hit4382 q → False :=
  fun h3368 h3583 h3683 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3583 h3583))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3583_3995_4014_4452 (_rows : Prices q) : hit3368 q → hit3583 q → hit3995 q → hit4014 q → hit4452 q → False :=
  fun h3368 h3583 h3995 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3583_3995_4419_4442 (_rows : Prices q) : hit3368 q → hit3583 q → hit3995 q → hit4419 q → hit4442 q → False :=
  fun h3368 h3583 h3995 h4419 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3583_3995_4446 (_rows : Prices q) : hit3368 q → hit3583 q → hit3995 q → hit4446 q → False :=
  fun h3368 h3583 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3583_3995_4463 (_rows : Prices q) : hit3368 q → hit3583 q → hit3995 q → hit4463 q → False :=
  fun h3368 h3583 h3995 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4463 h4463))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3583_4014_4217_4382 (_rows : Prices q) : hit3368 q → hit3583 q → hit4014 q → hit4217 q → hit4382 q → False :=
  fun h3368 h3583 h4014 h4217 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3583 h3583))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3584_3995_4014_4452 (_rows : Prices q) : hit3368 q → hit3584 q → hit3995 q → hit4014 q → hit4452 q → False :=
  fun h3368 h3584 h3995 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3584_3995_4014_4550 (_rows : Prices q) : hit3368 q → hit3584 q → hit3995 q → hit4014 q → hit4550 q → False :=
  fun h3368 h3584 h3995 h4014 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3584_4014_4447 (_rows : Prices q) : hit3368 q → hit3584 q → hit4014 q → hit4447 q → False :=
  fun h3368 h3584 h4014 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3584_4014_4474 (_rows : Prices q) : hit3368 q → hit3584 q → hit4014 q → hit4474 q → False :=
  fun h3368 h3584 h4014 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3584_4014_4551 (_rows : Prices q) : hit3368 q → hit3584 q → hit4014 q → hit4551 q → False :=
  fun h3368 h3584 h4014 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3586_4014_4381 (_rows : Prices q) : hit3368 q → hit3586 q → hit4014 q → hit4381 q → False :=
  fun h3368 h3586 h4014 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3586 h3586))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3586_4014_4551 (_rows : Prices q) : hit3368 q → hit3586 q → hit4014 q → hit4551 q → False :=
  fun h3368 h3586 h4014 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3586 h3586))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3586_4474 (_rows : Prices q) : hit3368 q → hit3586 q → hit4474 q → False :=
  fun h3368 h3586 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3586 h3586))) (Strict.weak (up4474 h4474))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3587_3730_3995_4338 (_rows : Prices q) : hit3368 q → hit3587 q → hit3730 q → hit3995 q → hit4338 q → False :=
  fun h3368 h3587 h3730 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3587 h3587))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3587_3919_3995 (_rows : Prices q) : hit3368 q → hit3587 q → hit3919 q → hit3995 q → False :=
  fun h3368 h3587 h3919 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3587 h3587))) (Strict.weak (up3919 h3919))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3587_3995_4014_4381 (_rows : Prices q) : hit3368 q → hit3587 q → hit3995 q → hit4014 q → hit4381 q → False :=
  fun h3368 h3587 h3995 h4014 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3588_3692_4014_4464 (_rows : Prices q) : hit3368 q → hit3588 q → hit3692 q → hit4014 q → hit4464 q → False :=
  fun h3368 h3588 h3692 h4014 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3588 h3588))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3588_3938_3995 (_rows : Prices q) : hit3368 q → hit3588 q → hit3938 q → hit3995 q → False :=
  fun h3368 h3588 h3938 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3588 h3588))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3588_3995_4115_4338 (_rows : Prices q) : hit3368 q → hit3588 q → hit3995 q → hit4115 q → hit4338 q → False :=
  fun h3368 h3588 h3995 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3589_4014_4474 (_rows : Prices q) : hit3368 q → hit3589 q → hit4014 q → hit4474 q → False :=
  fun h3368 h3589 h4014 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3589_4014_4550 (_rows : Prices q) : hit3368 q → hit3589 q → hit4014 q → hit4550 q → False :=
  fun h3368 h3589 h4014 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4550 h4550))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3591_3708 (_rows : Prices q) : hit3368 q → hit3591 q → hit3708 q → False :=
  fun h3368 h3591 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up3708 h3708))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3591_3995_4220_4321 (_rows : Prices q) : hit3368 q → hit3591 q → hit3995 q → hit4220 q → hit4321 q → False :=
  fun h3368 h3591 h3995 h4220 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3591 h3591))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3368_3591_4014_4299_4381 (_rows : Prices q) : hit3368 q → hit3591 q → hit4014 q → hit4299 q → hit4381 q → False :=
  fun h3368 h3591 h4014 h4299 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3591 h3591))) (Strict.weak (up4014 h4014))) (Strict.weak (up4299 h4299))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3591_4399 (_rows : Prices q) : hit3368 q → hit3591 q → hit4399 q → False :=
  fun h3368 h3591 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3591 h3591))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_3591_4442 (_rows : Prices q) : hit3368 q → hit3591 q → hit4442 q → False :=
  fun h3368 h3591 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3591_4463 (_rows : Prices q) : hit3368 q → hit3591 q → hit4463 q → False :=
  fun h3368 h3591 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3591 h3591))) (Strict.weak (up3591 h3591))) (Strict.weak (up4463 h4463))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3593_3995_4115_4338 (_rows : Prices q) : hit3368 q → hit3593 q → hit3995 q → hit4115 q → hit4338 q → False :=
  fun h3368 h3593 h3995 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3597_3692_4014_4399 (_rows : Prices q) : hit3368 q → hit3597 q → hit3692 q → hit4014 q → hit4399 q → False :=
  fun h3368 h3597 h3692 h4014 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3597 h3597))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3616_3988 (_rows : Prices q) : hit3368 q → hit3616 q → hit3988 q → False :=
  fun h3368 h3616 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3616 h3616))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3616_4014_4385 (_rows : Prices q) : hit3368 q → hit3616 q → hit4014 q → hit4385 q → False :=
  fun h3368 h3616 h4014 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3616 h3616))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3651 (_rows : Prices q) : hit3368 q → hit3651 q → False :=
  fun h3368 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3651 h3651))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3668_3730_4014_4321_4382 (_rows : Prices q) : hit3368 q → hit3668 q → hit3730 q → hit4014 q → hit4321 q → hit4382 q → False :=
  fun h3368 h3668 h3730 h4014 h4321 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3668_3857_3995_4111_4338 (_rows : Prices q) : hit3368 q → hit3668 q → hit3857 q → hit3995 q → hit4111 q → hit4338 q → False :=
  fun h3368 h3668 h3857 h3995 h4111 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3668 h3668))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3668_3982 (_rows : Prices q) : hit3368 q → hit3668 q → hit3982 q → False :=
  fun h3368 h3668 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3668 h3668))) (Strict.weak (up3982 h3982))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3668_3984_4419 (_rows : Prices q) : hit3368 q → hit3668 q → hit3984 q → hit4419 q → False :=
  fun h3368 h3668 h3984 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3984 h3984))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3668_3995_4418 (_rows : Prices q) : hit3368 q → hit3668 q → hit3995 q → hit4418 q → False :=
  fun h3368 h3668 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3668_4014_4372 (_rows : Prices q) : hit3368 q → hit3668 q → hit4014 q → hit4372 q → False :=
  fun h3368 h3668 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3668_4014_4381 (_rows : Prices q) : hit3368 q → hit3668 q → hit4014 q → hit4381 q → False :=
  fun h3368 h3668 h4014 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3684_4014_4343 (_rows : Prices q) : hit3368 q → hit3684 q → hit4014 q → hit4343 q → False :=
  fun h3368 h3684 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3684 h3684))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3686_3864_3995_4014 (_rows : Prices q) : hit3368 q → hit3686 q → hit3864 q → hit3995 q → hit4014 q → False :=
  fun h3368 h3686 h3864 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3686 h3686))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3686_3995_4014_4419 (_rows : Prices q) : hit3368 q → hit3686 q → hit3995 q → hit4014 q → hit4419 q → False :=
  fun h3368 h3686 h3995 h4014 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3686 h3686))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3686_3995_4223_4419 (_rows : Prices q) : hit3368 q → hit3686 q → hit3995 q → hit4223 q → hit4419 q → False :=
  fun h3368 h3686 h3995 h4223 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3686 h3686))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3368_3686_4014_4382_4419 (_rows : Prices q) : hit3368 q → hit3686 q → hit4014 q → hit4382 q → hit4419 q → False :=
  fun h3368 h3686 h4014 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3686_4014_4449 (_rows : Prices q) : hit3368 q → hit3686 q → hit4014 q → hit4449 q → False :=
  fun h3368 h3686 h4014 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3689_4014_4339 (_rows : Prices q) : hit3368 q → hit3689 q → hit4014 q → hit4339 q → False :=
  fun h3368 h3689 h4014 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3691_3789_4308_4418 (_rows : Prices q) : hit3368 q → hit3691 q → hit3789 q → hit4308 q → hit4418 q → False :=
  fun h3368 h3691 h3789 h4308 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3691_3995_4091_4308_4419 (_rows : Prices q) : hit3368 q → hit3691 q → hit3995 q → hit4091 q → hit4308 q → hit4419 q → False :=
  fun h3368 h3691 h3995 h4091 h4308 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4308 h4308))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3691_3995_4167_4419 (_rows : Prices q) : hit3368 q → hit3691 q → hit3995 q → hit4167 q → hit4419 q → False :=
  fun h3368 h3691 h3995 h4167 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3692_4014_4326 (_rows : Prices q) : hit3368 q → hit3692 q → hit4014 q → hit4326 q → False :=
  fun h3368 h3692 h4014 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3693_3789_4418 (_rows : Prices q) : hit3368 q → hit3693 q → hit3789 q → hit4418 q → False :=
  fun h3368 h3693 h3789 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3693 h3693))) (Strict.weak (up3789 h3789))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3694_4014_4344 (_rows : Prices q) : hit3368 q → hit3694 q → hit4014 q → hit4344 q → False :=
  fun h3368 h3694 h4014 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3694_4014_4464 (_rows : Prices q) : hit3368 q → hit3694 q → hit4014 q → hit4464 q → False :=
  fun h3368 h3694 h4014 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3697_4014_4320 (_rows : Prices q) : hit3368 q → hit3697 q → hit4014 q → hit4320 q → False :=
  fun h3368 h3697 h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3697_4417 (_rows : Prices q) : hit3368 q → hit3697 q → hit4417 q → False :=
  fun h3368 h3697 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3697 h3697))) (Strict.weak (up4417 h4417))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3700_4014_4452 (_rows : Prices q) : hit3368 q → hit3700 q → hit4014 q → hit4452 q → False :=
  fun h3368 h3700 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3700 h3700))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3701_3865_4399 (_rows : Prices q) : hit3368 q → hit3701 q → hit3865 q → hit4399 q → False :=
  fun h3368 h3701 h3865 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3701 h3701))) (Strict.weak (up3865 h3865))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3701_4094_4410 (_rows : Prices q) : hit3368 q → hit3701 q → hit4094 q → hit4410 q → False :=
  fun h3368 h3701 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3701 h3701))) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3701_4410_4443 (_rows : Prices q) : hit3368 q → hit3701 q → hit4410 q → hit4443 q → False :=
  fun h3368 h3701 h4410 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4443 h4443))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3368_3725_3995_4338 (_rows : Prices q) : hit3368 q → hit3725 q → hit3995 q → hit4338 q → False :=
  fun h3368 h3725 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3725_4212 (_rows : Prices q) : hit3368 q → hit3725 q → hit4212 q → False :=
  fun h3368 h3725 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3725 h3725))) (Strict.weak (up4212 h4212))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3368_3727_3930_3995 (_rows : Prices q) : hit3368 q → hit3727 q → hit3930 q → hit3995 q → False :=
  fun h3368 h3727 h3930 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3727 h3727))) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3727_3995_4338 (_rows : Prices q) : hit3368 q → hit3727 q → hit3995 q → hit4338 q → False :=
  fun h3368 h3727 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3730_3995_4124 (_rows : Prices q) : hit3368 q → hit3730 q → hit3995 q → hit4124 q → False :=
  fun h3368 h3730 h3995 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3731_4377 (_rows : Prices q) : hit3368 q → hit3731 q → hit4377 q → False :=
  fun h3368 h3731 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3731 h3731))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) rfl

theorem ban3368_3732_4372 (_rows : Prices q) : hit3368 q → hit3732 q → hit4372 q → False :=
  fun h3368 h3732 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3368_3732_4382 (_rows : Prices q) : hit3368 q → hit3732 q → hit4382 q → False :=
  fun h3368 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3732_4399 (_rows : Prices q) : hit3368 q → hit3732 q → hit4399 q → False :=
  fun h3368 h3732 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3732 h3732))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3368_3733_3789_3995_4381 (_rows : Prices q) : hit3368 q → hit3733 q → hit3789 q → hit3995 q → hit4381 q → False :=
  fun h3368 h3733 h3789 h3995 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3733 h3733))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3733_3995_4303 (_rows : Prices q) : hit3368 q → hit3733 q → hit3995 q → hit4303 q → False :=
  fun h3368 h3733 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3733_3995_4321 (_rows : Prices q) : hit3368 q → hit3733 q → hit3995 q → hit4321 q → False :=
  fun h3368 h3733 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3733_3995_4372 (_rows : Prices q) : hit3368 q → hit3733 q → hit3995 q → hit4372 q → False :=
  fun h3368 h3733 h3995 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3733_3995_4399 (_rows : Prices q) : hit3368 q → hit3733 q → hit3995 q → hit4399 q → False :=
  fun h3368 h3733 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3736_3995_4308_4409 (_rows : Prices q) : hit3368 q → hit3736 q → hit3995 q → hit4308 q → hit4409 q → False :=
  fun h3368 h3736 h3995 h4308 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3736_3995_4326 (_rows : Prices q) : hit3368 q → hit3736 q → hit3995 q → hit4326 q → False :=
  fun h3368 h3736 h3995 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3736_4386 (_rows : Prices q) : hit3368 q → hit3736 q → hit4386 q → False :=
  fun h3368 h3736 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3736 h3736))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3737_3995_4338 (_rows : Prices q) : hit3368 q → hit3737 q → hit3995 q → hit4338 q → False :=
  fun h3368 h3737 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3737 h3737))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3737_4409 (_rows : Prices q) : hit3368 q → hit3737 q → hit4409 q → False :=
  fun h3368 h3737 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3737 h3737))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3741_3983 (_rows : Prices q) : hit3368 q → hit3741 q → hit3983 q → False :=
  fun h3368 h3741 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3741_3988_4014_4308 (_rows : Prices q) : hit3368 q → hit3741 q → hit3988 q → hit4014 q → hit4308 q → False :=
  fun h3368 h3741 h3988 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3741 h3741))) (Strict.weak (up3988 h3988))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3744_3995_4443 (_rows : Prices q) : hit3368 q → hit3744 q → hit3995 q → hit4443 q → False :=
  fun h3368 h3744 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3745_3995_4161 (_rows : Prices q) : hit3368 q → hit3745 q → hit3995 q → hit4161 q → False :=
  fun h3368 h3745 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3800_3995_4161_4338 (_rows : Prices q) : hit3368 q → hit3800 q → hit3995 q → hit4161 q → hit4338 q → False :=
  fun h3368 h3800 h3995 h4161 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3802_3839 (_rows : Prices q) : hit3368 q → hit3802 q → hit3839 q → False :=
  fun h3368 h3802 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3802 h3802))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3816_3995_4212 (_rows : Prices q) : hit3368 q → hit3816 q → hit3995 q → hit4212 q → False :=
  fun h3368 h3816 h3995 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3822_4014_4220_4382 (_rows : Prices q) : hit3368 q → hit3822 q → hit4014 q → hit4220 q → hit4382 q → False :=
  fun h3368 h3822 h4014 h4220 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3822 h3822))) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3368_3823_3995_4541 (_rows : Prices q) : hit3368 q → hit3823 q → hit3995 q → hit4541 q → False :=
  fun h3368 h3823 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3832_3995_4216_4446 (_rows : Prices q) : hit3368 q → hit3832 q → hit3995 q → hit4216 q → hit4446 q → False :=
  fun h3368 h3832 h3995 h4216 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3832_4014_4208 (_rows : Prices q) : hit3368 q → hit3832 q → hit4014 q → hit4208 q → False :=
  fun h3368 h3832 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3835_3995_4443 (_rows : Prices q) : hit3368 q → hit3835 q → hit3995 q → hit4443 q → False :=
  fun h3368 h3835 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3839_4442 (_rows : Prices q) : hit3368 q → hit3839 q → hit4442 q → False :=
  fun h3368 h3839 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3844_4014_4208 (_rows : Prices q) : hit3368 q → hit3844 q → hit4014 q → hit4208 q → False :=
  fun h3368 h3844 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3857_3995_4443 (_rows : Prices q) : hit3368 q → hit3857 q → hit3995 q → hit4443 q → False :=
  fun h3368 h3857 h3995 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3857_3995_4456 (_rows : Prices q) : hit3368 q → hit3857 q → hit3995 q → hit4456 q → False :=
  fun h3368 h3857 h3995 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3860_3995 (_rows : Prices q) : hit3368 q → hit3860 q → hit3995 q → False :=
  fun h3368 h3860 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3865_3995 (_rows : Prices q) : hit3368 q → hit3865 q → hit3995 q → False :=
  fun h3368 h3865 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3881_4014_4161_4377 (_rows : Prices q) : hit3368 q → hit3881 q → hit4014 q → hit4161 q → hit4377 q → False :=
  fun h3368 h3881 h4014 h4161 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3881 h3881))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3899_3995 (_rows : Prices q) : hit3368 q → hit3899 q → hit3995 q → False :=
  fun h3368 h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3938_3984_4128 (_rows : Prices q) : hit3368 q → hit3938 q → hit3984 q → hit4128 q → False :=
  fun h3368 h3938 h3984 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3984 h3984))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound86 _rows)) rfl

theorem ban3368_3995_4014_4156_4320 (_rows : Prices q) : hit3368 q → hit3995 q → hit4014 q → hit4156 q → hit4320 q → False :=
  fun h3368 h3995 h4014 h4156 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4156 h4156))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3995_4014_4167_4419 (_rows : Prices q) : hit3368 q → hit3995 q → hit4014 q → hit4167 q → hit4419 q → False :=
  fun h3368 h3995 h4014 h4167 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3995_4014_4304 (_rows : Prices q) : hit3368 q → hit3995 q → hit4014 q → hit4304 q → False :=
  fun h3368 h3995 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3995_4014_4305 (_rows : Prices q) : hit3368 q → hit3995 q → hit4014 q → hit4305 q → False :=
  fun h3368 h3995 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3995_4014_4327 (_rows : Prices q) : hit3368 q → hit3995 q → hit4014 q → hit4327 q → False :=
  fun h3368 h3995 h4014 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3995_4077_4284 (_rows : Prices q) : hit3368 q → hit3995 q → hit4077 q → hit4284 q → False :=
  fun h3368 h3995 h4077 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3995_4077_4320 (_rows : Prices q) : hit3368 q → hit3995 q → hit4077 q → hit4320 q → False :=
  fun h3368 h3995 h4077 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3995_4077_4399 (_rows : Prices q) : hit3368 q → hit3995 q → hit4077 q → hit4399 q → False :=
  fun h3368 h3995 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_3995_4102_4272 (_rows : Prices q) : hit3368 q → hit3995 q → hit4102 q → hit4272 q → False :=
  fun h3368 h3995 h4102 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4272 h4272))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3995_4269 (_rows : Prices q) : hit3368 q → hit3995 q → hit4269 q → False :=
  fun h3368 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_3995_4417 (_rows : Prices q) : hit3368 q → hit3995 q → hit4417 q → False :=
  fun h3368 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4081_4464 (_rows : Prices q) : hit3368 q → hit4014 q → hit4081 q → hit4464 q → False :=
  fun h3368 h4014 h4081 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4081 h4081))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_4014_4086_4251_4446 (_rows : Prices q) : hit3368 q → hit4014 q → hit4086 q → hit4251 q → hit4446 q → False :=
  fun h3368 h4014 h4086 h4251 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4251 h4251))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4086_4382 (_rows : Prices q) : hit3368 q → hit4014 q → hit4086 q → hit4382 q → False :=
  fun h3368 h4014 h4086 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4101_4251 (_rows : Prices q) : hit3368 q → hit4014 q → hit4101 q → hit4251 q → False :=
  fun h3368 h4014 h4101 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4101 h4101))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4167_4382 (_rows : Prices q) : hit3368 q → hit4014 q → hit4167 q → hit4382 q → False :=
  fun h3368 h4014 h4167 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4208_4374 (_rows : Prices q) : hit3368 q → hit4014 q → hit4208 q → hit4374 q → False :=
  fun h3368 h4014 h4208 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_4014_4208_4385 (_rows : Prices q) : hit3368 q → hit4014 q → hit4208 q → hit4385 q → False :=
  fun h3368 h4014 h4208 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3368_4014_4210_4240 (_rows : Prices q) : hit3368 q → hit4014 q → hit4210 q → hit4240 q → False :=
  fun h3368 h4014 h4210 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4216_4382 (_rows : Prices q) : hit3368 q → hit4014 q → hit4216 q → hit4382 q → False :=
  fun h3368 h4014 h4216 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4216 h4216))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_4014_4235_4244_4418 (_rows : Prices q) : hit3368 q → hit4014 q → hit4235 q → hit4244 q → hit4418 q → False :=
  fun h3368 h4014 h4235 h4244 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4244 h4244))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3368_4014_4244_4444 (_rows : Prices q) : hit3368 q → hit4014 q → hit4244 q → hit4444 q → False :=
  fun h3368 h4014 h4244 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_4410_4456 (_rows : Prices q) : hit3368 q → hit4410 q → hit4456 q → False :=
  fun h3368 h4410 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4410 h4410))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3369_n4430 (_rows : Prices q) : hit3369 q → ¬ hit4430 q → False :=
  fun h3369 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4430 h4430)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4429 (_rows : Prices q) : hit3369 q → ¬ hit4429 q → False :=
  fun h3369 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4429 h4429)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4428 (_rows : Prices q) : hit3369 q → ¬ hit4428 q → False :=
  fun h3369 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4428 h4428)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4341 (_rows : Prices q) : hit3369 q → ¬ hit4341 q → False :=
  fun h3369 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4341 h4341)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4340 (_rows : Prices q) : hit3369 q → ¬ hit4340 q → False :=
  fun h3369 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4340 h4340)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4337 (_rows : Prices q) : hit3369 q → ¬ hit4337 q → False :=
  fun h3369 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4291 (_rows : Prices q) : hit3369 q → ¬ hit4291 q → False :=
  fun h3369 h4291 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down4291 h4291)) (rowBound80 _rows)) rfl

theorem ban3369_n4290 (_rows : Prices q) : hit3369 q → ¬ hit4290 q → False :=
  fun h3369 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4290 h4290)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4289 (_rows : Prices q) : hit3369 q → ¬ hit4289 q → False :=
  fun h3369 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4289 h4289)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4288 (_rows : Prices q) : hit3369 q → ¬ hit4288 q → False :=
  fun h3369 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4288 h4288)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4285 (_rows : Prices q) : hit3369 q → ¬ hit4285 q → False :=
  fun h3369 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4285 h4285)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n4284 (_rows : Prices q) : hit3369 q → ¬ hit4284 q → False :=
  fun h3369 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4284 h4284)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n3451 (_rows : Prices q) : hit3369 q → ¬ hit3451 q → False :=
  fun h3369 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3451 h3451)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3369_n3448 (_rows : Prices q) : hit3369 q → ¬ hit3448 q → False :=
  fun h3369 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (down3448 h3448)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_n3447 (_rows : Prices q) : hit3369 q → ¬ hit3447 q → False :=
  fun h3369 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3447 h3447)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_n3446 (_rows : Prices q) : hit3369 q → ¬ hit3446 q → False :=
  fun h3369 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3446 h3446)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_n3368 (_rows : Prices q) : hit3369 q → ¬ hit3368 q → False :=
  fun h3369 h3368 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3368 h3368)) (rowBound82 _rows)) rfl

theorem ban3369_n3367 (_rows : Prices q) : hit3369 q → ¬ hit3367 q → False :=
  fun h3369 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3367 h3367)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_3938_3995_4128 (_rows : Prices q) : hit3369 q → hit3938 q → hit3995 q → hit4128 q → False :=
  fun h3369 h3938 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_3995_4101 (_rows : Prices q) : hit3369 q → hit3995 q → hit4101 q → False :=
  fun h3369 h3995 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_3995_4128_4506 (_rows : Prices q) : hit3369 q → hit3995 q → hit4128 q → hit4506 q → False :=
  fun h3369 h3995 h4128 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3369_3995_4161 (_rows : Prices q) : hit3369 q → hit3995 q → hit4161 q → False :=
  fun h3369 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3369_4208 (_rows : Prices q) : hit3369 q → hit4208 q → False :=
  fun h3369 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3371_n4463 (_rows : Prices q) : hit3371 q → ¬ hit4463 q → False :=
  fun h3371 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4463 h4463)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3371_n3518 (_rows : Prices q) : hit3371 q → ¬ hit3518 q → False :=
  fun h3371 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3518 h3518)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3371_n3481 (_rows : Prices q) : hit3371 q → ¬ hit3481 q → False :=
  fun h3371 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3481 h3481)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3371_3427_3683_3995_4091_4141 (_rows : Prices q) : hit3371 q → hit3427 q → hit3683 q → hit3995 q → hit4091 q → hit4141 q → False :=
  fun h3371 h3427 h3683 h3995 h4091 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3371_3672_4187_4251 (_rows : Prices q) : hit3371 q → hit3672 q → hit4187 q → hit4251 q → False :=
  fun h3371 h3672 h4187 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3672 h3672))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3371_3678_3741_4326 (_rows : Prices q) : hit3371 q → hit3678 q → hit3741 q → hit4326 q → False :=
  fun h3371 h3678 h3741 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3678 h3678))) (Strict.weak (up3741 h3741))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3371_3701_3919_4128 (_rows : Prices q) : hit3371 q → hit3701 q → hit3919 q → hit4128 q → False :=
  fun h3371 h3701 h3919 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3701 h3701))) (Strict.weak (up3919 h3919))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3371_3857_4141 (_rows : Prices q) : hit3371 q → hit3857 q → hit4141 q → False :=
  fun h3371 h3857 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3857 h3857))) (Strict.weak (up4141 h4141))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3372_3410_3573_4374 (_rows : Prices q) : hit3372 q → hit3410 q → hit3573 q → hit4374 q → False :=
  fun h3372 h3410 h3573 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up4374 h4374))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3372_3457_3653 (_rows : Prices q) : hit3372 q → hit3457 q → hit3653 q → False :=
  fun h3372 h3457 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3653 h3653))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3372_3583 (_rows : Prices q) : hit3372 q → hit3583 q → False :=
  fun h3372 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3583 h3583))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3584 (_rows : Prices q) : hit3372 q → hit3584 q → False :=
  fun h3372 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3585 (_rows : Prices q) : hit3372 q → hit3585 q → False :=
  fun h3372 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3585 h3585))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3588 (_rows : Prices q) : hit3372 q → hit3588 q → False :=
  fun h3372 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3588 h3588))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3593 (_rows : Prices q) : hit3372 q → hit3593 q → False :=
  fun h3372 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3593 h3593))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3372_3732_4382 (_rows : Prices q) : hit3372 q → hit3732 q → hit4382 q → False :=
  fun h3372 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3372_3815_4128 (_rows : Prices q) : hit3372 q → hit3815 q → hit4128 q → False :=
  fun h3372 h3815 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3815 h3815))) (Strict.weak (up4128 h4128))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3372_3816_4141 (_rows : Prices q) : hit3372 q → hit3816 q → hit4141 q → False :=
  fun h3372 h3816 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3816 h3816))) (Strict.weak (up4141 h4141))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3372_3820 (_rows : Prices q) : hit3372 q → hit3820 q → False :=
  fun h3372 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3820 h3820))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3822 (_rows : Prices q) : hit3372 q → hit3822 q → False :=
  fun h3372 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3822 h3822))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3823 (_rows : Prices q) : hit3372 q → hit3823 q → False :=
  fun h3372 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3823 h3823))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3372_3827_4141 (_rows : Prices q) : hit3372 q → hit3827 q → hit4141 q → False :=
  fun h3372 h3827 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3827 h3827))) (Strict.weak (up4141 h4141))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3372_3841 (_rows : Prices q) : hit3372 q → hit3841 q → False :=
  fun h3372 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3841 h3841))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3373_n4496 (_rows : Prices q) : hit3373 q → ¬ hit4496 q → False :=
  fun h3373 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4496 h4496)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3373_n4463 (_rows : Prices q) : hit3373 q → ¬ hit4463 q → False :=
  fun h3373 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4463 h4463)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3373_n4295 (_rows : Prices q) : hit3373 q → ¬ hit4295 q → False :=
  fun h3373 h4295 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down4295 h4295)) (rowBound80 _rows)) rfl

theorem ban3373_n3518 (_rows : Prices q) : hit3373 q → ¬ hit3518 q → False :=
  fun h3373 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3518 h3518)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3373_n3505 (_rows : Prices q) : hit3373 q → ¬ hit3505 q → False :=
  fun h3373 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3505 h3505)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3373_n3481 (_rows : Prices q) : hit3373 q → ¬ hit3481 q → False :=
  fun h3373 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3481 h3481)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3373_n3480 (_rows : Prices q) : hit3373 q → ¬ hit3480 q → False :=
  fun h3373 h3480 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3480 h3480)) (rowBound87 _rows)) rfl

theorem ban3373_n3344 (_rows : Prices q) : hit3373 q → ¬ hit3344 q → False :=
  fun h3373 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3344 h3344)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3373_n3014 (_rows : Prices q) : hit3373 q → ¬ hit3014 q → False :=
  fun h3373 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3014 h3014)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n4463 (_rows : Prices q) : hit3374 q → ¬ hit4463 q → False :=
  fun h3374 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down4463 h4463)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3374_n3518 (_rows : Prices q) : hit3374 q → ¬ hit3518 q → False :=
  fun h3374 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3518 h3518)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3374_n3487 (_rows : Prices q) : hit3374 q → ¬ hit3487 q → False :=
  fun h3374 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3487 h3487)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n3485 (_rows : Prices q) : hit3374 q → ¬ hit3485 q → False :=
  fun h3374 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3485 h3485)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_n3481 (_rows : Prices q) : hit3374 q → ¬ hit3481 q → False :=
  fun h3374 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3481 h3481)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3374_3683_3995_4091_4141_4419 (_rows : Prices q) : hit3374 q → hit3683 q → hit3995 q → hit4091 q → hit4141 q → hit4419 q → False :=
  fun h3374 h3683 h3995 h4091 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3374_3701_4077_4341 (_rows : Prices q) : hit3374 q → hit3701 q → hit4077 q → hit4341 q → False :=
  fun h3374 h3701 h4077 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3374_3857_4141 (_rows : Prices q) : hit3374 q → hit3857 q → hit4141 q → False :=
  fun h3374 h3857 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3857 h3857))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n4343 (_rows : Prices q) : hit3376 q → ¬ hit4343 q → False :=
  fun h3376 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (down4343 h4343)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n4316 (_rows : Prices q) : hit3376 q → ¬ hit4316 q → False :=
  fun h3376 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (down4316 h4316)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n4311 (_rows : Prices q) : hit3376 q → ¬ hit4311 q → False :=
  fun h3376 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (down4311 h4311)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n4310 (_rows : Prices q) : hit3376 q → ¬ hit4310 q → False :=
  fun h3376 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (down4310 h4310)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n4308 (_rows : Prices q) : hit3376 q → ¬ hit4308 q → False :=
  fun h3376 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (down4308 h4308)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n4128 (_rows : Prices q) : hit3376 q → ¬ hit4128 q → False :=
  fun h3376 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down4128 h4128)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3376_n3389 (_rows : Prices q) : hit3376 q → ¬ hit3389 q → False :=
  fun h3376 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3389 h3389)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3376_n3387 (_rows : Prices q) : hit3376 q → ¬ hit3387 q → False :=
  fun h3376 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3387 h3387)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3376_n3386 (_rows : Prices q) : hit3376 q → ¬ hit3386 q → False :=
  fun h3376 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3386 h3386)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3376_n3384 (_rows : Prices q) : hit3376 q → ¬ hit3384 q → False :=
  fun h3376 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3384 h3384)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3376_n3383 (_rows : Prices q) : hit3376 q → ¬ hit3383 q → False :=
  fun h3376 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3383 h3383)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3376_n3381 (_rows : Prices q) : hit3376 q → ¬ hit3381 q → False :=
  fun h3376 h3381 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3381 h3381)) (rowBound110 _rows)) rfl

theorem ban3376_n3380 (_rows : Prices q) : hit3376 q → ¬ hit3380 q → False :=
  fun h3376 h3380 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3380 h3380)) (rowBound108 _rows)) rfl

theorem ban3376_3487_4091 (_rows : Prices q) : hit3376 q → hit3487 q → hit4091 q → False :=
  fun h3376 h3487 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (Strict.weak (up3487 h3487))) (Strict.weak (up4091 h4091))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3377_n3389 (_rows : Prices q) : hit3377 q → ¬ hit3389 q → False :=
  fun h3377 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3389 h3389)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3377_n3386 (_rows : Prices q) : hit3377 q → ¬ hit3386 q → False :=
  fun h3377 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3386 h3386)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3377_n3380 (_rows : Prices q) : hit3377 q → ¬ hit3380 q → False :=
  fun h3377 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3380 h3380)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3378_3761 (_rows : Prices q) : hit3378 q → hit3761 q → False :=
  fun h3378 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3379_n3386 (_rows : Prices q) : hit3379 q → ¬ hit3386 q → False :=
  fun h3379 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3386 h3386)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3379_3802 (_rows : Prices q) : hit3379 q → hit3802 q → False :=
  fun h3379 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3802 h3802))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3380_n3389 (_rows : Prices q) : hit3380 q → ¬ hit3389 q → False :=
  fun h3380 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3389 h3389)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3380_3570_4381 (_rows : Prices q) : hit3380 q → hit3570 q → hit4381 q → False :=
  fun h3380 h3570 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3570 h3570))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) rfl

theorem ban3380_4100_4409 (_rows : Prices q) : hit3380 q → hit4100 q → hit4409 q → False :=
  fun h3380 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) rfl

theorem ban3380_4299_4581 (_rows : Prices q) : hit3380 q → hit4299 q → hit4581 q → False :=
  fun h3380 h4299 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4299 h4299))) (Strict.weak (up4581 h4581))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3381_n3389 (_rows : Prices q) : hit3381 q → ¬ hit3389 q → False :=
  fun h3381 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3389 h3389)) (down3389 h3389)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3381_n3382 (_rows : Prices q) : hit3381 q → ¬ hit3382 q → False :=
  fun h3381 h3382 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3382 h3382)) (rowBound111 _rows)) rfl

theorem ban3381_n3378 (_rows : Prices q) : hit3381 q → ¬ hit3378 q → False :=
  fun h3381 h3378 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3378 h3378)) (rowBound87 _rows)) rfl

theorem ban3381_3683 (_rows : Prices q) : hit3381 q → hit3683 q → False :=
  fun h3381 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3683 h3683))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3381_3691 (_rows : Prices q) : hit3381 q → hit3691 q → False :=
  fun h3381 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3691 h3691))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3382_n3389 (_rows : Prices q) : hit3382 q → ¬ hit3389 q → False :=
  fun h3382 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3389 h3389)) (down3389 h3389)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3382_3802 (_rows : Prices q) : hit3382 q → hit3802 q → False :=
  fun h3382 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3802 h3802))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3383_n4343 (_rows : Prices q) : hit3383 q → ¬ hit4343 q → False :=
  fun h3383 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down4343 h4343)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3383_n4128 (_rows : Prices q) : hit3383 q → ¬ hit4128 q → False :=
  fun h3383 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down4128 h4128)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3383_n3389 (_rows : Prices q) : hit3383 q → ¬ hit3389 q → False :=
  fun h3383 h3389 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3389 h3389)) (rowBound108 _rows)) rfl

theorem ban3383_n3387 (_rows : Prices q) : hit3383 q → ¬ hit3387 q → False :=
  fun h3383 h3387 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3387 h3387)) (rowBound87 _rows)) rfl

theorem ban3383_n3386 (_rows : Prices q) : hit3383 q → ¬ hit3386 q → False :=
  fun h3383 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3386 h3386)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3383_n3385 (_rows : Prices q) : hit3383 q → ¬ hit3385 q → False :=
  fun h3383 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3385 h3385)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3383_n3384 (_rows : Prices q) : hit3383 q → ¬ hit3384 q → False :=
  fun h3383 h3384 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3384 h3384)) (rowBound85 _rows)) rfl

theorem ban3383_3683 (_rows : Prices q) : hit3383 q → hit3683 q → False :=
  fun h3383 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3683 h3683))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3383_3691 (_rows : Prices q) : hit3383 q → hit3691 q → False :=
  fun h3383 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3691 h3691))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3383_3701_4399 (_rows : Prices q) : hit3383 q → hit3701 q → hit4399 q → False :=
  fun h3383 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3383_3741_4399 (_rows : Prices q) : hit3383 q → hit3741 q → hit4399 q → False :=
  fun h3383 h3741 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3741 h3741))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3383_3891 (_rows : Prices q) : hit3383 q → hit3891 q → False :=
  fun h3383 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3891 h3891))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3383_4042 (_rows : Prices q) : hit3383 q → hit4042 q → False :=
  fun h3383 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_n4343 (_rows : Prices q) : hit3384 q → ¬ hit4343 q → False :=
  fun h3384 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down4343 h4343)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_n3389 (_rows : Prices q) : hit3384 q → ¬ hit3389 q → False :=
  fun h3384 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3389 h3389)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_n3386 (_rows : Prices q) : hit3384 q → ¬ hit3386 q → False :=
  fun h3384 h3386 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3386 h3386)) (rowBound111 _rows)) rfl

theorem ban3384_n3385 (_rows : Prices q) : hit3384 q → ¬ hit3385 q → False :=
  fun h3384 h3385 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3385 h3385)) (rowBound87 _rows)) rfl

theorem ban3384_3444_3650_3995_4285 (_rows : Prices q) : hit3384 q → hit3444 q → hit3650 q → hit3995 q → hit4285 q → False :=
  fun h3384 h3444 h3650 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3384_3460_3741_4244_4506 (_rows : Prices q) : hit3384 q → hit3460 q → hit3741 q → hit4244 q → hit4506 q → False :=
  fun h3384 h3460 h3741 h4244 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4244 h4244))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3384_3550_4042_4496 (_rows : Prices q) : hit3384 q → hit3550 q → hit4042 q → hit4496 q → False :=
  fun h3384 h3550 h4042 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3550 h3550))) (Strict.weak (up4042 h4042))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3384_3552_3683 (_rows : Prices q) : hit3384 q → hit3552 q → hit3683 q → False :=
  fun h3384 h3552 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3552 h3552))) (Strict.weak (up3683 h3683))) (rowBound80 _rows)) rfl

theorem ban3384_3552_3730_4382 (_rows : Prices q) : hit3384 q → hit3552 q → hit3730 q → hit4382 q → False :=
  fun h3384 h3552 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3552 h3552))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3384_3553_3730 (_rows : Prices q) : hit3384 q → hit3553 q → hit3730 q → False :=
  fun h3384 h3553 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3553 h3553))) (Strict.weak (up3730 h3730))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_3560_4581 (_rows : Prices q) : hit3384 q → hit3560 q → hit4581 q → False :=
  fun h3384 h3560 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3560 h3560))) (Strict.weak (up4581 h4581))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3384_3570 (_rows : Prices q) : hit3384 q → hit3570 q → False :=
  fun h3384 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3384_3571_3683 (_rows : Prices q) : hit3384 q → hit3571 q → hit3683 q → False :=
  fun h3384 h3571 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3384_3575_3686 (_rows : Prices q) : hit3384 q → hit3575 q → hit3686 q → False :=
  fun h3384 h3575 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3575 h3575))) (Strict.weak (up3686 h3686))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_3617_3995 (_rows : Prices q) : hit3384 q → hit3617 q → hit3995 q → False :=
  fun h3384 h3617 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3617 h3617))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_3617_4042 (_rows : Prices q) : hit3384 q → hit3617 q → hit4042 q → False :=
  fun h3384 h3617 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3617 h3617))) (Strict.weak (up4042 h4042))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_3684_3741_4014_4285 (_rows : Prices q) : hit3384 q → hit3684 q → hit3741 q → hit4014 q → hit4285 q → False :=
  fun h3384 h3684 h3741 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3684 h3684))) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3384_3687 (_rows : Prices q) : hit3384 q → hit3687 q → False :=
  fun h3384 h3687 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3687 h3687))) (rowBound110 _rows)) rfl

theorem ban3384_3688_3736 (_rows : Prices q) : hit3384 q → hit3688 q → hit3736 q → False :=
  fun h3384 h3688 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3688 h3688))) (Strict.weak (up3736 h3736))) (rowBound80 _rows)) rfl

theorem ban3384_3689 (_rows : Prices q) : hit3384 q → hit3689 q → False :=
  fun h3384 h3689 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3689 h3689))) (rowBound106 _rows)) rfl

theorem ban3384_3701_3717 (_rows : Prices q) : hit3384 q → hit3701 q → hit3717 q → False :=
  fun h3384 h3701 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3701 h3701))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_3701_3741_4395 (_rows : Prices q) : hit3384 q → hit3701 q → hit3741 q → hit4395 q → False :=
  fun h3384 h3701 h3741 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3384_3717_4042 (_rows : Prices q) : hit3384 q → hit3717 q → hit4042 q → False :=
  fun h3384 h3717 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3717 h3717))) (Strict.weak (up4042 h4042))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_3723 (_rows : Prices q) : hit3384 q → hit3723 q → False :=
  fun h3384 h3723 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) rfl

theorem ban3384_3725 (_rows : Prices q) : hit3384 q → hit3725 q → False :=
  fun h3384 h3725 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3725 h3725))) (rowBound104 _rows)) rfl

theorem ban3384_3727_3995 (_rows : Prices q) : hit3384 q → hit3727 q → hit3995 q → False :=
  fun h3384 h3727 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_3730_4372 (_rows : Prices q) : hit3384 q → hit3730 q → hit4372 q → False :=
  fun h3384 h3730 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3730 h3730))) (Strict.weak (up4372 h4372))) (rowBound95 _rows)) rfl

theorem ban3384_3736_3995_4182 (_rows : Prices q) : hit3384 q → hit3736 q → hit3995 q → hit4182 q → False :=
  fun h3384 h3736 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3384 h3384))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_3737 (_rows : Prices q) : hit3384 q → hit3737 q → False :=
  fun h3384 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3737 h3737))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_3858_4223 (_rows : Prices q) : hit3384 q → hit3858 q → hit4223 q → False :=
  fun h3384 h3858 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3858 h3858))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3384_3898 (_rows : Prices q) : hit3384 q → hit3898 q → False :=
  fun h3384 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3898 h3898))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3384_3937 (_rows : Prices q) : hit3384 q → hit3937 q → False :=
  fun h3384 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3937 h3937))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_3995_4014_4089 (_rows : Prices q) : hit3384 q → hit3995 q → hit4014 q → hit4089 q → False :=
  fun h3384 h3995 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3384_4014_4183 (_rows : Prices q) : hit3384 q → hit4014 q → hit4183 q → False :=
  fun h3384 h4014 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3384_4042_4138 (_rows : Prices q) : hit3384 q → hit4042 q → hit4138 q → False :=
  fun h3384 h4042 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3384_4042_4158 (_rows : Prices q) : hit3384 q → hit4042 q → hit4158 q → False :=
  fun h3384 h4042 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3384_4100_4409 (_rows : Prices q) : hit3384 q → hit4100 q → hit4409 q → False :=
  fun h3384 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3384_4501_4581 (_rows : Prices q) : hit3384 q → hit4501 q → hit4581 q → False :=
  fun h3384 h4501 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4501 h4501))) (Strict.weak (up4581 h4581))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3385_n3389 (_rows : Prices q) : hit3385 q → ¬ hit3389 q → False :=
  fun h3385 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3389 h3389)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_3410_3478_3723_4240 (_rows : Prices q) : hit3385 q → hit3410 q → hit3478 q → hit3723 q → hit4240 q → False :=
  fun h3385 h3410 h3478 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3385_3503_3566_4216 (_rows : Prices q) : hit3385 q → hit3503 q → hit3566 q → hit4216 q → False :=
  fun h3385 h3503 h3566 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3503 h3503))) (Strict.weak (up3566 h3566))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3385_3503_3668_3725_4284 (_rows : Prices q) : hit3385 q → hit3503 q → hit3668 q → hit3725 q → hit4284 q → False :=
  fun h3385 h3503 h3668 h3725 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3503 h3503))) (Strict.weak (up3668 h3668))) (Strict.weak (up3725 h3725))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3385_3540_3573 (_rows : Prices q) : hit3385 q → hit3540 q → hit3573 q → False :=
  fun h3385 h3540 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3540 h3540))) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
