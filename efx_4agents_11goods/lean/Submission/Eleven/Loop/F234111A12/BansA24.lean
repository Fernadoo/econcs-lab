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

theorem ban798_n790 (_rows : Prices q) : hit798 q → ¬ hit790 q → False :=
  fun h798 h790 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down790 h790)) (rowBound1 _rows)) rfl

theorem ban798_n786 (_rows : Prices q) : hit798 q → ¬ hit786 q → False :=
  fun h798 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down786 h786)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n784 (_rows : Prices q) : hit798 q → ¬ hit784 q → False :=
  fun h798 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down784 h784)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n783 (_rows : Prices q) : hit798 q → ¬ hit783 q → False :=
  fun h798 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down783 h783)) (down783 h783)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n20 (_rows : Prices q) : hit798 q → ¬ hit20 q → False :=
  fun h798 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down20 h20)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban798_n4 (_rows : Prices q) : hit798 q → ¬ hit4 q → False :=
  fun h798 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down4 h4)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban799_n949 (_rows : Prices q) : hit799 q → ¬ hit949 q → False :=
  fun h799 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down949 h949)) (down949 h949)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n943 (_rows : Prices q) : hit799 q → ¬ hit943 q → False :=
  fun h799 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down943 h943)) (down943 h943)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n923 (_rows : Prices q) : hit799 q → ¬ hit923 q → False :=
  fun h799 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban799_n904 (_rows : Prices q) : hit799 q → ¬ hit904 q → False :=
  fun h799 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n903 (_rows : Prices q) : hit799 q → ¬ hit903 q → False :=
  fun h799 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n900 (_rows : Prices q) : hit799 q → ¬ hit900 q → False :=
  fun h799 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n899 (_rows : Prices q) : hit799 q → ¬ hit899 q → False :=
  fun h799 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n841 (_rows : Prices q) : hit799 q → ¬ hit841 q → False :=
  fun h799 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down841 h841)) (down841 h841)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n813 (_rows : Prices q) : hit799 q → ¬ hit813 q → False :=
  fun h799 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down813 h813)) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n806 (_rows : Prices q) : hit799 q → ¬ hit806 q → False :=
  fun h799 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down806 h806)) (down806 h806)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n786 (_rows : Prices q) : hit799 q → ¬ hit786 q → False :=
  fun h799 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n785 (_rows : Prices q) : hit799 q → ¬ hit785 q → False :=
  fun h799 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (down785 h785)) (down785 h785)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n784 (_rows : Prices q) : hit799 q → ¬ hit784 q → False :=
  fun h799 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down784 h784)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_n783 (_rows : Prices q) : hit799 q → ¬ hit783 q → False :=
  fun h799 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down783 h783)) (down783 h783)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban799_821_990_1048 (_rows : Prices q) : hit799 q → hit821 q → hit990 q → hit1048 q → False :=
  fun h799 h821 h990 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up821 h821))) (Strict.weak (up990 h990))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban799_823_927_1049 (_rows : Prices q) : hit799 q → hit823 q → hit927 q → hit1049 q → False :=
  fun h799 h823 h927 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up927 h927))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban799_825_883_1048 (_rows : Prices q) : hit799 q → hit825 q → hit883 q → hit1048 q → False :=
  fun h799 h825 h883 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up825 h825))) (Strict.weak (up883 h883))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban799_829 (_rows : Prices q) : hit799 q → hit829 q → False :=
  fun h799 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban799_998 (_rows : Prices q) : hit799 q → hit998 q → False :=
  fun h799 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban799_1005 (_rows : Prices q) : hit799 q → hit1005 q → False :=
  fun h799 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1005 h1005))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban799_1006 (_rows : Prices q) : hit799 q → hit1006 q → False :=
  fun h799 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1006 h1006))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban800_n950 (_rows : Prices q) : hit800 q → ¬ hit950 q → False :=
  fun h800 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down950 h950)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban800_n946 (_rows : Prices q) : hit800 q → ¬ hit946 q → False :=
  fun h800 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down946 h946)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban800_n943 (_rows : Prices q) : hit800 q → ¬ hit943 q → False :=
  fun h800 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down943 h943)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n923 (_rows : Prices q) : hit800 q → ¬ hit923 q → False :=
  fun h800 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n904 (_rows : Prices q) : hit800 q → ¬ hit904 q → False :=
  fun h800 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n903 (_rows : Prices q) : hit800 q → ¬ hit903 q → False :=
  fun h800 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n900 (_rows : Prices q) : hit800 q → ¬ hit900 q → False :=
  fun h800 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (down900 h900)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n899 (_rows : Prices q) : hit800 q → ¬ hit899 q → False :=
  fun h800 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down899 h899)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n841 (_rows : Prices q) : hit800 q → ¬ hit841 q → False :=
  fun h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down841 h841)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n813 (_rows : Prices q) : hit800 q → ¬ hit813 q → False :=
  fun h800 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n810 (_rows : Prices q) : hit800 q → ¬ hit810 q → False :=
  fun h800 h810 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down810 h810)) (rowBound30 _rows)) rfl

theorem ban800_n806 (_rows : Prices q) : hit800 q → ¬ hit806 q → False :=
  fun h800 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down806 h806)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n799 (_rows : Prices q) : hit800 q → ¬ hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down799 h799)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n790 (_rows : Prices q) : hit800 q → ¬ hit790 q → False :=
  fun h800 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down790 h790)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban800_n786 (_rows : Prices q) : hit800 q → ¬ hit786 q → False :=
  fun h800 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n784 (_rows : Prices q) : hit800 q → ¬ hit784 q → False :=
  fun h800 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (down784 h784)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n783 (_rows : Prices q) : hit800 q → ¬ hit783 q → False :=
  fun h800 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down783 h783)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban800_n463 (_rows : Prices q) : hit800 q → ¬ hit463 q → False :=
  fun h800 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down463 h463)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban800_n21 (_rows : Prices q) : hit800 q → ¬ hit21 q → False :=
  fun h800 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down21 h21)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban800_n20 (_rows : Prices q) : hit800 q → ¬ hit20 q → False :=
  fun h800 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down20 h20)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban800_n4 (_rows : Prices q) : hit800 q → ¬ hit4 q → False :=
  fun h800 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban801_n950 (_rows : Prices q) : hit801 q → ¬ hit950 q → False :=
  fun h801 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down950 h950)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban801_n943 (_rows : Prices q) : hit801 q → ¬ hit943 q → False :=
  fun h801 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n923 (_rows : Prices q) : hit801 q → ¬ hit923 q → False :=
  fun h801 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down923 h923)) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n919 (_rows : Prices q) : hit801 q → ¬ hit919 q → False :=
  fun h801 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down919 h919)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban801_n913 (_rows : Prices q) : hit801 q → ¬ hit913 q → False :=
  fun h801 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down913 h913)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n911 (_rows : Prices q) : hit801 q → ¬ hit911 q → False :=
  fun h801 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down911 h911)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n907 (_rows : Prices q) : hit801 q → ¬ hit907 q → False :=
  fun h801 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban801_n906 (_rows : Prices q) : hit801 q → ¬ hit906 q → False :=
  fun h801 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban801_n905 (_rows : Prices q) : hit801 q → ¬ hit905 q → False :=
  fun h801 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down905 h905)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban801_n904 (_rows : Prices q) : hit801 q → ¬ hit904 q → False :=
  fun h801 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n903 (_rows : Prices q) : hit801 q → ¬ hit903 q → False :=
  fun h801 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n900 (_rows : Prices q) : hit801 q → ¬ hit900 q → False :=
  fun h801 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down900 h900)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban801_n899 (_rows : Prices q) : hit801 q → ¬ hit899 q → False :=
  fun h801 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n846 (_rows : Prices q) : hit801 q → ¬ hit846 q → False :=
  fun h801 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down846 h846)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n843 (_rows : Prices q) : hit801 q → ¬ hit843 q → False :=
  fun h801 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down843 h843)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban801_n841 (_rows : Prices q) : hit801 q → ¬ hit841 q → False :=
  fun h801 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down841 h841)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n813 (_rows : Prices q) : hit801 q → ¬ hit813 q → False :=
  fun h801 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n806 (_rows : Prices q) : hit801 q → ¬ hit806 q → False :=
  fun h801 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down806 h806)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n792 (_rows : Prices q) : hit801 q → ¬ hit792 q → False :=
  fun h801 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down792 h792)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n790 (_rows : Prices q) : hit801 q → ¬ hit790 q → False :=
  fun h801 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down790 h790)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n788 (_rows : Prices q) : hit801 q → ¬ hit788 q → False :=
  fun h801 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down788 h788)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban801_n787 (_rows : Prices q) : hit801 q → ¬ hit787 q → False :=
  fun h801 h787 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down787 h787)) (rowBound4 _rows)) rfl

theorem ban801_n786 (_rows : Prices q) : hit801 q → ¬ hit786 q → False :=
  fun h801 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban801_n785 (_rows : Prices q) : hit801 q → ¬ hit785 q → False :=
  fun h801 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down785 h785)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban801_n784 (_rows : Prices q) : hit801 q → ¬ hit784 q → False :=
  fun h801 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down784 h784)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban801_n783 (_rows : Prices q) : hit801 q → ¬ hit783 q → False :=
  fun h801 h783 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down783 h783)) (rowBound11 _rows)) rfl

theorem ban801_n318 (_rows : Prices q) : hit801 q → ¬ hit318 q → False :=
  fun h801 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down318 h318)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n309 (_rows : Prices q) : hit801 q → ¬ hit309 q → False :=
  fun h801 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down309 h309)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n308 (_rows : Prices q) : hit801 q → ¬ hit308 q → False :=
  fun h801 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down308 h308)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban801_n291 (_rows : Prices q) : hit801 q → ¬ hit291 q → False :=
  fun h801 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down291 h291)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban802_n943 (_rows : Prices q) : hit802 q → ¬ hit943 q → False :=
  fun h802 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down943 h943)) (down943 h943)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n923 (_rows : Prices q) : hit802 q → ¬ hit923 q → False :=
  fun h802 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down923 h923)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban802_n906 (_rows : Prices q) : hit802 q → ¬ hit906 q → False :=
  fun h802 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down906 h906)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban802_n904 (_rows : Prices q) : hit802 q → ¬ hit904 q → False :=
  fun h802 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n903 (_rows : Prices q) : hit802 q → ¬ hit903 q → False :=
  fun h802 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down903 h903)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n900 (_rows : Prices q) : hit802 q → ¬ hit900 q → False :=
  fun h802 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down900 h900)) (down900 h900)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban802_n899 (_rows : Prices q) : hit802 q → ¬ hit899 q → False :=
  fun h802 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n841 (_rows : Prices q) : hit802 q → ¬ hit841 q → False :=
  fun h802 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down841 h841)) (down841 h841)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n813 (_rows : Prices q) : hit802 q → ¬ hit813 q → False :=
  fun h802 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down813 h813)) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n806 (_rows : Prices q) : hit802 q → ¬ hit806 q → False :=
  fun h802 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down806 h806)) (down806 h806)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n799 (_rows : Prices q) : hit802 q → ¬ hit799 q → False :=
  fun h802 h799 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down799 h799)) (rowBound27 _rows)) rfl

theorem ban802_n792 (_rows : Prices q) : hit802 q → ¬ hit792 q → False :=
  fun h802 h792 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down792 h792)) (rowBound1 _rows)) rfl

theorem ban802_n788 (_rows : Prices q) : hit802 q → ¬ hit788 q → False :=
  fun h802 h788 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down788 h788)) (rowBound0 _rows)) rfl

theorem ban802_n786 (_rows : Prices q) : hit802 q → ¬ hit786 q → False :=
  fun h802 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down786 h786)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n784 (_rows : Prices q) : hit802 q → ¬ hit784 q → False :=
  fun h802 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (down784 h784)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n783 (_rows : Prices q) : hit802 q → ¬ hit783 q → False :=
  fun h802 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down783 h783)) (down783 h783)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban802_n27 (_rows : Prices q) : hit802 q → ¬ hit27 q → False :=
  fun h802 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down27 h27)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban802_n7 (_rows : Prices q) : hit802 q → ¬ hit7 q → False :=
  fun h802 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down7 h7)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban806_n813 (_rows : Prices q) : hit806 q → ¬ hit813 q → False :=
  fun h806 h813 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down813 h813)) (rowBound32 _rows)) rfl

theorem ban806_820_1078 (_rows : Prices q) : hit806 q → hit820 q → hit1078 q → False :=
  fun h806 h820 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up820 h820))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban806_825_967_1138 (_rows : Prices q) : hit806 q → hit825 q → hit967 q → hit1138 q → False :=
  fun h806 h825 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up825 h825))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban806_842_1074_1125 (_rows : Prices q) : hit806 q → hit842 q → hit1074 q → hit1125 q → False :=
  fun h806 h842 h1074 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up842 h842))) (Strict.weak (up1074 h1074))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban806_982_1134 (_rows : Prices q) : hit806 q → hit982 q → hit1134 q → False :=
  fun h806 h982 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up982 h982))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban806_985_1092 (_rows : Prices q) : hit806 q → hit985 q → hit1092 q → False :=
  fun h806 h985 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban806_1028_1140 (_rows : Prices q) : hit806 q → hit1028 q → hit1140 q → False :=
  fun h806 h1028 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1028 h1028))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban806_1029_1097 (_rows : Prices q) : hit806 q → hit1029 q → hit1097 q → False :=
  fun h806 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban806_1119 (_rows : Prices q) : hit806 q → hit1119 q → False :=
  fun h806 h1119 => Strict.close (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) rfl

theorem ban807_n813 (_rows : Prices q) : hit807 q → ¬ hit813 q → False :=
  fun h807 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down813 h813)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban807_n806 (_rows : Prices q) : hit807 q → ¬ hit806 q → False :=
  fun h807 h806 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down806 h806)) (rowBound2 _rows)) rfl

theorem ban808_n815 (_rows : Prices q) : hit808 q → ¬ hit815 q → False :=
  fun h808 h815 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down815 h815)) (rowBound32 _rows)) rfl

theorem ban808_n813 (_rows : Prices q) : hit808 q → ¬ hit813 q → False :=
  fun h808 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down813 h813)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban808_n806 (_rows : Prices q) : hit808 q → ¬ hit806 q → False :=
  fun h808 h806 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down806 h806)) (rowBound4 _rows)) rfl

theorem ban808_n352 (_rows : Prices q) : hit808 q → ¬ hit352 q → False :=
  fun h808 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down352 h352)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban808_n299 (_rows : Prices q) : hit808 q → ¬ hit299 q → False :=
  fun h808 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down299 h299)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban808_n298 (_rows : Prices q) : hit808 q → ¬ hit298 q → False :=
  fun h808 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down298 h298)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban808_n297 (_rows : Prices q) : hit808 q → ¬ hit297 q → False :=
  fun h808 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down297 h297)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban808_n294 (_rows : Prices q) : hit808 q → ¬ hit294 q → False :=
  fun h808 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down294 h294)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban808_n291 (_rows : Prices q) : hit808 q → ¬ hit291 q → False :=
  fun h808 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down291 h291)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban808_n288 (_rows : Prices q) : hit808 q → ¬ hit288 q → False :=
  fun h808 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down288 h288)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban809_n813 (_rows : Prices q) : hit809 q → ¬ hit813 q → False :=
  fun h809 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down813 h813)) (down813 h813)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban809_n806 (_rows : Prices q) : hit809 q → ¬ hit806 q → False :=
  fun h809 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down806 h806)) (down806 h806)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban810_n923 (_rows : Prices q) : hit810 q → ¬ hit923 q → False :=
  fun h810 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down923 h923)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban810_n900 (_rows : Prices q) : hit810 q → ¬ hit900 q → False :=
  fun h810 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down900 h900)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban810_n813 (_rows : Prices q) : hit810 q → ¬ hit813 q → False :=
  fun h810 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down813 h813)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban810_n806 (_rows : Prices q) : hit810 q → ¬ hit806 q → False :=
  fun h810 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down806 h806)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban810_n784 (_rows : Prices q) : hit810 q → ¬ hit784 q → False :=
  fun h810 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down784 h784)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban810_n20 (_rows : Prices q) : hit810 q → ¬ hit20 q → False :=
  fun h810 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down20 h20)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban810_n4 (_rows : Prices q) : hit810 q → ¬ hit4 q → False :=
  fun h810 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down4 h4)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban811_n813 (_rows : Prices q) : hit811 q → ¬ hit813 q → False :=
  fun h811 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down813 h813)) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban811_n806 (_rows : Prices q) : hit811 q → ¬ hit806 q → False :=
  fun h811 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down806 h806)) (down806 h806)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban812_n806 (_rows : Prices q) : hit812 q → ¬ hit806 q → False :=
  fun h812 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down806 h806)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban813_823_988_1122 (_rows : Prices q) : hit813 q → hit823 q → hit988 q → hit1122 q → False :=
  fun h813 h823 h988 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up823 h823))) (Strict.weak (up988 h988))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban813_870_1030_1138 (_rows : Prices q) : hit813 q → hit870 q → hit1030 q → hit1138 q → False :=
  fun h813 h870 h1030 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up870 h870))) (Strict.weak (up1030 h1030))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban813_955_991_1153 (_rows : Prices q) : hit813 q → hit955 q → hit991 q → hit1153 q → False :=
  fun h813 h955 h991 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up955 h955))) (Strict.weak (up991 h991))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban813_988_1078 (_rows : Prices q) : hit813 q → hit988 q → hit1078 q → False :=
  fun h813 h988 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up988 h988))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban813_991_1030_1140 (_rows : Prices q) : hit813 q → hit991 q → hit1030 q → hit1140 q → False :=
  fun h813 h991 h1030 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up991 h991))) (Strict.weak (up1030 h1030))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban813_1002 (_rows : Prices q) : hit813 q → hit1002 q → False :=
  fun h813 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1002 h1002))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban813_1028_1126_1140 (_rows : Prices q) : hit813 q → hit1028 q → hit1126 q → hit1140 q → False :=
  fun h813 h1028 h1126 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1028 h1028))) (Strict.weak (up1126 h1126))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban813_1028_1128_1138 (_rows : Prices q) : hit813 q → hit1028 q → hit1128 q → hit1138 q → False :=
  fun h813 h1028 h1128 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1028 h1028))) (Strict.weak (up1128 h1128))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban813_1029_1097_1126 (_rows : Prices q) : hit813 q → hit1029 q → hit1097 q → hit1126 q → False :=
  fun h813 h1029 h1097 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban813_1069_1070 (_rows : Prices q) : hit813 q → hit1069 q → hit1070 q → False :=
  fun h813 h1069 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1069 h1069))) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban813_1120 (_rows : Prices q) : hit813 q → hit1120 q → False :=
  fun h813 h1120 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1120 h1120))) (rowBound36 _rows)) rfl

theorem ban813_1128_1146 (_rows : Prices q) : hit813 q → hit1128 q → hit1146 q → False :=
  fun h813 h1128 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1128 h1128))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban813_1129 (_rows : Prices q) : hit813 q → hit1129 q → False :=
  fun h813 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1129 h1129))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban814_n813 (_rows : Prices q) : hit814 q → ¬ hit813 q → False :=
  fun h814 h813 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down813 h813)) (rowBound2 _rows)) rfl

theorem ban815_n813 (_rows : Prices q) : hit815 q → ¬ hit813 q → False :=
  fun h815 h813 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound4 _rows)) rfl

theorem ban815_n352 (_rows : Prices q) : hit815 q → ¬ hit352 q → False :=
  fun h815 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down352 h352)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban815_n299 (_rows : Prices q) : hit815 q → ¬ hit299 q → False :=
  fun h815 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down299 h299)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban815_n298 (_rows : Prices q) : hit815 q → ¬ hit298 q → False :=
  fun h815 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down298 h298)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban815_n294 (_rows : Prices q) : hit815 q → ¬ hit294 q → False :=
  fun h815 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down294 h294)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban816_n813 (_rows : Prices q) : hit816 q → ¬ hit813 q → False :=
  fun h816 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down813 h813)) (down813 h813)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban817_n813 (_rows : Prices q) : hit817 q → ¬ hit813 q → False :=
  fun h817 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down813 h813)) (down813 h813)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban818_n813 (_rows : Prices q) : hit818 q → ¬ hit813 q → False :=
  fun h818 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down813 h813)) (down813 h813)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban819_n813 (_rows : Prices q) : hit819 q → ¬ hit813 q → False :=
  fun h819 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down813 h813)) (down813 h813)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban820_n1023 (_rows : Prices q) : hit820 q → ¬ hit1023 q → False :=
  fun h820 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1023 h1023)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban820_n1021 (_rows : Prices q) : hit820 q → ¬ hit1021 q → False :=
  fun h820 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1021 h1021)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban820_n1020 (_rows : Prices q) : hit820 q → ¬ hit1020 q → False :=
  fun h820 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1020 h1020)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n1015 (_rows : Prices q) : hit820 q → ¬ hit1015 q → False :=
  fun h820 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down1015 h1015)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n1014 (_rows : Prices q) : hit820 q → ¬ hit1014 q → False :=
  fun h820 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1014 h1014)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n976 (_rows : Prices q) : hit820 q → ¬ hit976 q → False :=
  fun h820 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n974 (_rows : Prices q) : hit820 q → ¬ hit974 q → False :=
  fun h820 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down974 h974)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n973 (_rows : Prices q) : hit820 q → ¬ hit973 q → False :=
  fun h820 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n845 (_rows : Prices q) : hit820 q → ¬ hit845 q → False :=
  fun h820 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down845 h845)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban820_n844 (_rows : Prices q) : hit820 q → ¬ hit844 q → False :=
  fun h820 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down844 h844)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n843 (_rows : Prices q) : hit820 q → ¬ hit843 q → False :=
  fun h820 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down843 h843)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban820_n842 (_rows : Prices q) : hit820 q → ¬ hit842 q → False :=
  fun h820 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down842 h842)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban820_n841 (_rows : Prices q) : hit820 q → ¬ hit841 q → False :=
  fun h820 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down841 h841)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n834 (_rows : Prices q) : hit820 q → ¬ hit834 q → False :=
  fun h820 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down834 h834)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound1 _rows)) rfl

theorem ban820_n701 (_rows : Prices q) : hit820 q → ¬ hit701 q → False :=
  fun h820 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n700 (_rows : Prices q) : hit820 q → ¬ hit700 q → False :=
  fun h820 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down700 h700)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n697 (_rows : Prices q) : hit820 q → ¬ hit697 q → False :=
  fun h820 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n694 (_rows : Prices q) : hit820 q → ¬ hit694 q → False :=
  fun h820 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down694 h694)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n693 (_rows : Prices q) : hit820 q → ¬ hit693 q → False :=
  fun h820 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down693 h693)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n683 (_rows : Prices q) : hit820 q → ¬ hit683 q → False :=
  fun h820 h683 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down683 h683)) (rowBound23 _rows)) rfl

theorem ban820_n671 (_rows : Prices q) : hit820 q → ¬ hit671 q → False :=
  fun h820 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down671 h671)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban820_n621 (_rows : Prices q) : hit820 q → ¬ hit621 q → False :=
  fun h820 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down621 h621)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban820_n604 (_rows : Prices q) : hit820 q → ¬ hit604 q → False :=
  fun h820 h604 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down604 h604)) (rowBound26 _rows)) rfl

theorem ban820_n597 (_rows : Prices q) : hit820 q → ¬ hit597 q → False :=
  fun h820 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down597 h597)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban820_n596 (_rows : Prices q) : hit820 q → ¬ hit596 q → False :=
  fun h820 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down596 h596)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban820_n595 (_rows : Prices q) : hit820 q → ¬ hit595 q → False :=
  fun h820 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down595 h595)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban820_1070 (_rows : Prices q) : hit820 q → hit1070 q → False :=
  fun h820 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban821_n1020 (_rows : Prices q) : hit821 q → ¬ hit1020 q → False :=
  fun h821 h1020 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down1020 h1020)) (rowBound23 _rows)) rfl

theorem ban821_n973 (_rows : Prices q) : hit821 q → ¬ hit973 q → False :=
  fun h821 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban821_n841 (_rows : Prices q) : hit821 q → ¬ hit841 q → False :=
  fun h821 h841 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down841 h841)) (rowBound26 _rows)) rfl

theorem ban821_n834 (_rows : Prices q) : hit821 q → ¬ hit834 q → False :=
  fun h821 h834 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down834 h834)) (rowBound30 _rows)) rfl

theorem ban821_852_1073 (_rows : Prices q) : hit821 q → hit852 q → hit1073 q → False :=
  fun h821 h852 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up852 h852))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban821_922_1133 (_rows : Prices q) : hit821 q → hit922 q → hit1133 q → False :=
  fun h821 h922 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up922 h922))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban821_925_1082 (_rows : Prices q) : hit821 q → hit925 q → hit1082 q → False :=
  fun h821 h925 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up925 h925))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban821_955_1085 (_rows : Prices q) : hit821 q → hit955 q → hit1085 q → False :=
  fun h821 h955 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up955 h955))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban821_965_1138 (_rows : Prices q) : hit821 q → hit965 q → hit1138 q → False :=
  fun h821 h965 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up965 h965))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban821_966_1080 (_rows : Prices q) : hit821 q → hit966 q → hit1080 q → False :=
  fun h821 h966 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up966 h966))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban821_966_1086 (_rows : Prices q) : hit821 q → hit966 q → hit1086 q → False :=
  fun h821 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban821_1064_1073 (_rows : Prices q) : hit821 q → hit1064 q → hit1073 q → False :=
  fun h821 h1064 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1064 h1064))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban821_1126_1163 (_rows : Prices q) : hit821 q → hit1126 q → hit1163 q → False :=
  fun h821 h1126 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1126 h1126))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban821_1162 (_rows : Prices q) : hit821 q → hit1162 q → False :=
  fun h821 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban821_1164 (_rows : Prices q) : hit821 q → hit1164 q → False :=
  fun h821 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban822_n1020 (_rows : Prices q) : hit822 q → ¬ hit1020 q → False :=
  fun h822 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1020 h1020)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n973 (_rows : Prices q) : hit822 q → ¬ hit973 q → False :=
  fun h822 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n841 (_rows : Prices q) : hit822 q → ¬ hit841 q → False :=
  fun h822 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down841 h841)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n834 (_rows : Prices q) : hit822 q → ¬ hit834 q → False :=
  fun h822 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down834 h834)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban822_n821 (_rows : Prices q) : hit822 q → ¬ hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound2 _rows)) rfl

theorem ban823_n373 (_rows : Prices q) : hit823 q → ¬ hit373 q → False :=
  fun h823 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down373 h373)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban823_843_1125 (_rows : Prices q) : hit823 q → hit843 q → hit1125 q → False :=
  fun h823 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban823_905_1125 (_rows : Prices q) : hit823 q → hit905 q → hit1125 q → False :=
  fun h823 h905 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up905 h905))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban824_n823 (_rows : Prices q) : hit824 q → ¬ hit823 q → False :=
  fun h824 h823 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down823 h823)) (rowBound32 _rows)) rfl

theorem ban824_n373 (_rows : Prices q) : hit824 q → ¬ hit373 q → False :=
  fun h824 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban825_n381 (_rows : Prices q) : hit825 q → ¬ hit381 q → False :=
  fun h825 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down381 h381)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban825_843_1125 (_rows : Prices q) : hit825 q → hit843 q → hit1125 q → False :=
  fun h825 h843 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban825_852_965 (_rows : Prices q) : hit825 q → hit852 q → hit965 q → False :=
  fun h825 h852 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up852 h852))) (Strict.weak (up965 h965))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban825_852_968 (_rows : Prices q) : hit825 q → hit852 q → hit968 q → False :=
  fun h825 h852 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up968 h968))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban825_883_1064 (_rows : Prices q) : hit825 q → hit883 q → hit1064 q → False :=
  fun h825 h883 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up883 h883))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban825_925_972 (_rows : Prices q) : hit825 q → hit925 q → hit972 q → False :=
  fun h825 h925 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up925 h925))) (Strict.weak (up972 h972))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban825_943_967_1138 (_rows : Prices q) : hit825 q → hit943 q → hit967 q → hit1138 q → False :=
  fun h825 h943 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up943 h943))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban826_n386 (_rows : Prices q) : hit826 q → ¬ hit386 q → False :=
  fun h826 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down386 h386)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban826_n357 (_rows : Prices q) : hit826 q → ¬ hit357 q → False :=
  fun h826 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down357 h357)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban826_842_1125 (_rows : Prices q) : hit826 q → hit842 q → hit1125 q → False :=
  fun h826 h842 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up842 h842))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban826_842_1127 (_rows : Prices q) : hit826 q → hit842 q → hit1127 q → False :=
  fun h826 h842 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up842 h842))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban826_1048_1122 (_rows : Prices q) : hit826 q → hit1048 q → hit1122 q → False :=
  fun h826 h1048 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1048 h1048))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban826_1048_1162 (_rows : Prices q) : hit826 q → hit1048 q → hit1162 q → False :=
  fun h826 h1048 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1048 h1048))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban826_1068_1125 (_rows : Prices q) : hit826 q → hit1068 q → hit1125 q → False :=
  fun h826 h1068 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1068 h1068))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban827_n1020 (_rows : Prices q) : hit827 q → ¬ hit1020 q → False :=
  fun h827 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1020 h1020)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban827_n1017 (_rows : Prices q) : hit827 q → ¬ hit1017 q → False :=
  fun h827 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1017 h1017)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban827_n978 (_rows : Prices q) : hit827 q → ¬ hit978 q → False :=
  fun h827 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down978 h978)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban827_n973 (_rows : Prices q) : hit827 q → ¬ hit973 q → False :=
  fun h827 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban827_n841 (_rows : Prices q) : hit827 q → ¬ hit841 q → False :=
  fun h827 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down841 h841)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban827_n836 (_rows : Prices q) : hit827 q → ¬ hit836 q → False :=
  fun h827 h836 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down836 h836)) (rowBound30 _rows)) rfl

theorem ban827_n834 (_rows : Prices q) : hit827 q → ¬ hit834 q → False :=
  fun h827 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down834 h834)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban827_n821 (_rows : Prices q) : hit827 q → ¬ hit821 q → False :=
  fun h827 h821 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down821 h821)) (rowBound4 _rows)) rfl

theorem ban827_n365 (_rows : Prices q) : hit827 q → ¬ hit365 q → False :=
  fun h827 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down365 h365)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban827_n364 (_rows : Prices q) : hit827 q → ¬ hit364 q → False :=
  fun h827 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down364 h364)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban827_n361 (_rows : Prices q) : hit827 q → ¬ hit361 q → False :=
  fun h827 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down361 h361)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban827_n357 (_rows : Prices q) : hit827 q → ¬ hit357 q → False :=
  fun h827 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down357 h357)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban828_n1020 (_rows : Prices q) : hit828 q → ¬ hit1020 q → False :=
  fun h828 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1020 h1020)) (down1020 h1020)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban828_n983 (_rows : Prices q) : hit828 q → ¬ hit983 q → False :=
  fun h828 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban828_n973 (_rows : Prices q) : hit828 q → ¬ hit973 q → False :=
  fun h828 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban828_n841 (_rows : Prices q) : hit828 q → ¬ hit841 q → False :=
  fun h828 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban828_n834 (_rows : Prices q) : hit828 q → ¬ hit834 q → False :=
  fun h828 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down834 h834)) (down834 h834)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound33 _rows)) rfl

theorem ban828_n823 (_rows : Prices q) : hit828 q → ¬ hit823 q → False :=
  fun h828 h823 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down823 h823)) (rowBound1 _rows)) rfl

theorem ban828_n821 (_rows : Prices q) : hit828 q → ¬ hit821 q → False :=
  fun h828 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down821 h821)) (down821 h821)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban828_n373 (_rows : Prices q) : hit828 q → ¬ hit373 q → False :=
  fun h828 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down373 h373)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban828_n52 (_rows : Prices q) : hit828 q → ¬ hit52 q → False :=
  fun h828 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down52 h52)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban829_n1020 (_rows : Prices q) : hit829 q → ¬ hit1020 q → False :=
  fun h829 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1020 h1020)) (down1020 h1020)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban829_n983 (_rows : Prices q) : hit829 q → ¬ hit983 q → False :=
  fun h829 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down983 h983)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban829_n973 (_rows : Prices q) : hit829 q → ¬ hit973 q → False :=
  fun h829 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban829_n841 (_rows : Prices q) : hit829 q → ¬ hit841 q → False :=
  fun h829 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down841 h841)) (down841 h841)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban829_n834 (_rows : Prices q) : hit829 q → ¬ hit834 q → False :=
  fun h829 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down834 h834)) (down834 h834)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban829_n821 (_rows : Prices q) : hit829 q → ¬ hit821 q → False :=
  fun h829 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down821 h821)) (down821 h821)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban829_925_1073 (_rows : Prices q) : hit829 q → hit925 q → hit1073 q → False :=
  fun h829 h925 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up925 h925))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban829_925_1091 (_rows : Prices q) : hit829 q → hit925 q → hit1091 q → False :=
  fun h829 h925 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n1021 (_rows : Prices q) : hit830 q → ¬ hit1021 q → False :=
  fun h830 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1021 h1021)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban830_n1020 (_rows : Prices q) : hit830 q → ¬ hit1020 q → False :=
  fun h830 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1020 h1020)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n983 (_rows : Prices q) : hit830 q → ¬ hit983 q → False :=
  fun h830 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down983 h983)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n973 (_rows : Prices q) : hit830 q → ¬ hit973 q → False :=
  fun h830 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down973 h973)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n841 (_rows : Prices q) : hit830 q → ¬ hit841 q → False :=
  fun h830 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down841 h841)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n838 (_rows : Prices q) : hit830 q → ¬ hit838 q → False :=
  fun h830 h838 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down838 h838)) (rowBound30 _rows)) rfl

theorem ban830_n834 (_rows : Prices q) : hit830 q → ¬ hit834 q → False :=
  fun h830 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down834 h834)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down829 h829)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n823 (_rows : Prices q) : hit830 q → ¬ hit823 q → False :=
  fun h830 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down823 h823)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban830_n821 (_rows : Prices q) : hit830 q → ¬ hit821 q → False :=
  fun h830 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down821 h821)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban830_n461 (_rows : Prices q) : hit830 q → ¬ hit461 q → False :=
  fun h830 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down461 h461)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban830_n373 (_rows : Prices q) : hit830 q → ¬ hit373 q → False :=
  fun h830 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban830_n54 (_rows : Prices q) : hit830 q → ¬ hit54 q → False :=
  fun h830 h54 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down54 h54)) (rowBound24 _rows)) rfl

theorem ban830_n52 (_rows : Prices q) : hit830 q → ¬ hit52 q → False :=
  fun h830 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down52 h52)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban831_n1020 (_rows : Prices q) : hit831 q → ¬ hit1020 q → False :=
  fun h831 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down1020 h1020)) (down1020 h1020)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban831_n983 (_rows : Prices q) : hit831 q → ¬ hit983 q → False :=
  fun h831 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down983 h983)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban831_n980 (_rows : Prices q) : hit831 q → ¬ hit980 q → False :=
  fun h831 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down980 h980)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban831_n974 (_rows : Prices q) : hit831 q → ¬ hit974 q → False :=
  fun h831 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down974 h974)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban831_n973 (_rows : Prices q) : hit831 q → ¬ hit973 q → False :=
  fun h831 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban831_n841 (_rows : Prices q) : hit831 q → ¬ hit841 q → False :=
  fun h831 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down841 h841)) (down841 h841)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban831_n834 (_rows : Prices q) : hit831 q → ¬ hit834 q → False :=
  fun h831 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down834 h834)) (down834 h834)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban831_n829 (_rows : Prices q) : hit831 q → ¬ hit829 q → False :=
  fun h831 h829 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down829 h829)) (rowBound27 _rows)) rfl

theorem ban831_n825 (_rows : Prices q) : hit831 q → ¬ hit825 q → False :=
  fun h831 h825 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down825 h825)) (rowBound1 _rows)) rfl

theorem ban831_n821 (_rows : Prices q) : hit831 q → ¬ hit821 q → False :=
  fun h831 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down821 h821)) (down821 h821)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban831_n381 (_rows : Prices q) : hit831 q → ¬ hit381 q → False :=
  fun h831 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down381 h381)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban831_n58 (_rows : Prices q) : hit831 q → ¬ hit58 q → False :=
  fun h831 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down58 h58)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban834_852_1074 (_rows : Prices q) : hit834 q → hit852 q → hit1074 q → False :=
  fun h834 h852 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up852 h852))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban834_870_967_1138 (_rows : Prices q) : hit834 q → hit870 q → hit967 q → hit1138 q → False :=
  fun h834 h870 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up870 h870))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban834_882_1048_1171 (_rows : Prices q) : hit834 q → hit882 q → hit1048 q → hit1171 q → False :=
  fun h834 h882 h1048 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban834_922_1134 (_rows : Prices q) : hit834 q → hit922 q → hit1134 q → False :=
  fun h834 h922 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up922 h922))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban834_965_1140 (_rows : Prices q) : hit834 q → hit965 q → hit1140 q → False :=
  fun h834 h965 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban834_966_1086 (_rows : Prices q) : hit834 q → hit966 q → hit1086 q → False :=
  fun h834 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban834_1030_1049_1097 (_rows : Prices q) : hit834 q → hit1030 q → hit1049 q → hit1097 q → False :=
  fun h834 h1030 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1030 h1030))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban834_1049_1104 (_rows : Prices q) : hit834 q → hit1049 q → hit1104 q → False :=
  fun h834 h1049 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1049 h1049))) (Strict.weak (up1104 h1104))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban834_1064_1074 (_rows : Prices q) : hit834 q → hit1064 q → hit1074 q → False :=
  fun h834 h1064 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban834_1122 (_rows : Prices q) : hit834 q → hit1122 q → False :=
  fun h834 h1122 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) rfl

theorem ban834_1128_1163 (_rows : Prices q) : hit834 q → hit1128 q → hit1163 q → False :=
  fun h834 h1128 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1128 h1128))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban835_n834 (_rows : Prices q) : hit835 q → ¬ hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down834 h834)) (rowBound2 _rows)) rfl

theorem ban836_n834 (_rows : Prices q) : hit836 q → ¬ hit834 q → False :=
  fun h836 h834 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound4 _rows)) rfl

theorem ban836_n365 (_rows : Prices q) : hit836 q → ¬ hit365 q → False :=
  fun h836 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down365 h365)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban836_n364 (_rows : Prices q) : hit836 q → ¬ hit364 q → False :=
  fun h836 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down364 h364)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban836_n361 (_rows : Prices q) : hit836 q → ¬ hit361 q → False :=
  fun h836 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down361 h361)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban836_n357 (_rows : Prices q) : hit836 q → ¬ hit357 q → False :=
  fun h836 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down357 h357)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban837_n834 (_rows : Prices q) : hit837 q → ¬ hit834 q → False :=
  fun h837 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down834 h834)) (down834 h834)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban838_n834 (_rows : Prices q) : hit838 q → ¬ hit834 q → False :=
  fun h838 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down834 h834)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban838_n373 (_rows : Prices q) : hit838 q → ¬ hit373 q → False :=
  fun h838 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down373 h373)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban838_n52 (_rows : Prices q) : hit838 q → ¬ hit52 q → False :=
  fun h838 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down52 h52)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban839_n834 (_rows : Prices q) : hit839 q → ¬ hit834 q → False :=
  fun h839 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down834 h834)) (down834 h834)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban840_n834 (_rows : Prices q) : hit840 q → ¬ hit834 q → False :=
  fun h840 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down834 h834)) (down834 h834)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban841_1125 (_rows : Prices q) : hit841 q → hit1125 q → False :=
  fun h841 h1125 => Strict.close (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) rfl

theorem ban841_1127 (_rows : Prices q) : hit841 q → hit1127 q → False :=
  fun h841 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban843_876_1085_1125 (_rows : Prices q) : hit843 q → hit876 q → hit1085 q → hit1125 q → False :=
  fun h843 h876 h1085 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up876 h876))) (Strict.weak (up1085 h1085))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban843_988_1108_1125 (_rows : Prices q) : hit843 q → hit988 q → hit1108 q → hit1125 q → False :=
  fun h843 h988 h1108 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up988 h988))) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban843_1028_1107 (_rows : Prices q) : hit843 q → hit1028 q → hit1107 q → False :=
  fun h843 h1028 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1028 h1028))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban844_880_1085_1125 (_rows : Prices q) : hit844 q → hit880 q → hit1085 q → hit1125 q → False :=
  fun h844 h880 h1085 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban844_954_1085_1125 (_rows : Prices q) : hit844 q → hit954 q → hit1085 q → hit1125 q → False :=
  fun h844 h954 h1085 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up954 h954))) (Strict.weak (up1085 h1085))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban844_1028_1095_1125 (_rows : Prices q) : hit844 q → hit1028 q → hit1095 q → hit1125 q → False :=
  fun h844 h1028 h1095 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban845_n844 (_rows : Prices q) : hit845 q → ¬ hit844 q → False :=
  fun h845 h844 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down844 h844)) (rowBound32 _rows)) rfl

theorem ban845_n701 (_rows : Prices q) : hit845 q → ¬ hit701 q → False :=
  fun h845 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down701 h701)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban845_n694 (_rows : Prices q) : hit845 q → ¬ hit694 q → False :=
  fun h845 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down694 h694)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban845_1044_1125 (_rows : Prices q) : hit845 q → hit1044 q → hit1125 q → False :=
  fun h845 h1044 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1044 h1044))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban845_1079_1125 (_rows : Prices q) : hit845 q → hit1079 q → hit1125 q → False :=
  fun h845 h1079 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1079 h1079))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban845_1108_1125 (_rows : Prices q) : hit845 q → hit1108 q → hit1125 q → False :=
  fun h845 h1108 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban845_1109_1125 (_rows : Prices q) : hit845 q → hit1109 q → hit1125 q → False :=
  fun h845 h1109 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1109 h1109))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban846_n318 (_rows : Prices q) : hit846 q → ¬ hit318 q → False :=
  fun h846 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (down318 h318)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban847_n543 (_rows : Prices q) : hit847 q → ¬ hit543 q → False :=
  fun h847 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban847_n471 (_rows : Prices q) : hit847 q → ¬ hit471 q → False :=
  fun h847 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down471 h471)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban847_n459 (_rows : Prices q) : hit847 q → ¬ hit459 q → False :=
  fun h847 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down459 h459)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban847_n458 (_rows : Prices q) : hit847 q → ¬ hit458 q → False :=
  fun h847 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down458 h458)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban847_n426 (_rows : Prices q) : hit847 q → ¬ hit426 q → False :=
  fun h847 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down426 h426)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban847_n425 (_rows : Prices q) : hit847 q → ¬ hit425 q → False :=
  fun h847 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down425 h425)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban847_n424 (_rows : Prices q) : hit847 q → ¬ hit424 q → False :=
  fun h847 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (down424 h424)) (down424 h424)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban847_n299 (_rows : Prices q) : hit847 q → ¬ hit299 q → False :=
  fun h847 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down299 h299)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban847_n276 (_rows : Prices q) : hit847 q → ¬ hit276 q → False :=
  fun h847 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down276 h276)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban848_n841 (_rows : Prices q) : hit848 q → ¬ hit841 q → False :=
  fun h848 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down841 h841)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban848_n465 (_rows : Prices q) : hit848 q → ¬ hit465 q → False :=
  fun h848 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down465 h465)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban849_n903 (_rows : Prices q) : hit849 q → ¬ hit903 q → False :=
  fun h849 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n841 (_rows : Prices q) : hit849 q → ¬ hit841 q → False :=
  fun h849 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n786 (_rows : Prices q) : hit849 q → ¬ hit786 q → False :=
  fun h849 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down786 h786)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n784 (_rows : Prices q) : hit849 q → ¬ hit784 q → False :=
  fun h849 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (down784 h784)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban849_n7 (_rows : Prices q) : hit849 q → ¬ hit7 q → False :=
  fun h849 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down7 h7)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban849_n4 (_rows : Prices q) : hit849 q → ¬ hit4 q → False :=
  fun h849 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down4 h4)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban850_n943 (_rows : Prices q) : hit850 q → ¬ hit943 q → False :=
  fun h850 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down943 h943)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n923 (_rows : Prices q) : hit850 q → ¬ hit923 q → False :=
  fun h850 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down923 h923)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n904 (_rows : Prices q) : hit850 q → ¬ hit904 q → False :=
  fun h850 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down904 h904)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n903 (_rows : Prices q) : hit850 q → ¬ hit903 q → False :=
  fun h850 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down903 h903)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n900 (_rows : Prices q) : hit850 q → ¬ hit900 q → False :=
  fun h850 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down900 h900)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n899 (_rows : Prices q) : hit850 q → ¬ hit899 q → False :=
  fun h850 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down899 h899)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n841 (_rows : Prices q) : hit850 q → ¬ hit841 q → False :=
  fun h850 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down841 h841)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n806 (_rows : Prices q) : hit850 q → ¬ hit806 q → False :=
  fun h850 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down806 h806)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n802 (_rows : Prices q) : hit850 q → ¬ hit802 q → False :=
  fun h850 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down802 h802)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n799 (_rows : Prices q) : hit850 q → ¬ hit799 q → False :=
  fun h850 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down799 h799)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n792 (_rows : Prices q) : hit850 q → ¬ hit792 q → False :=
  fun h850 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down792 h792)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban850_n788 (_rows : Prices q) : hit850 q → ¬ hit788 q → False :=
  fun h850 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down788 h788)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban850_n786 (_rows : Prices q) : hit850 q → ¬ hit786 q → False :=
  fun h850 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down786 h786)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n784 (_rows : Prices q) : hit850 q → ¬ hit784 q → False :=
  fun h850 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (down784 h784)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n783 (_rows : Prices q) : hit850 q → ¬ hit783 q → False :=
  fun h850 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down783 h783)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n463 (_rows : Prices q) : hit850 q → ¬ hit463 q → False :=
  fun h850 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down463 h463)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban850_n323 (_rows : Prices q) : hit850 q → ¬ hit323 q → False :=
  fun h850 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down323 h323)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban850_n87 (_rows : Prices q) : hit850 q → ¬ hit87 q → False :=
  fun h850 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down87 h87)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban850_n27 (_rows : Prices q) : hit850 q → ¬ hit27 q → False :=
  fun h850 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down27 h27)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n7 (_rows : Prices q) : hit850 q → ¬ hit7 q → False :=
  fun h850 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (down7 h7)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban850_n4 (_rows : Prices q) : hit850 q → ¬ hit4 q → False :=
  fun h850 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban852_n1049 (_rows : Prices q) : hit852 q → ¬ hit1049 q → False :=
  fun h852 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1049 h1049)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban852_n843 (_rows : Prices q) : hit852 q → ¬ hit843 q → False :=
  fun h852 h843 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down843 h843)) (rowBound31 _rows)) rfl

theorem ban852_n576 (_rows : Prices q) : hit852 q → ¬ hit576 q → False :=
  fun h852 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down576 h576)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban852_n575 (_rows : Prices q) : hit852 q → ¬ hit575 q → False :=
  fun h852 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down575 h575)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban852_870_1153 (_rows : Prices q) : hit852 q → hit870 q → hit1153 q → False :=
  fun h852 h870 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up870 h870))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban852_882_1153 (_rows : Prices q) : hit852 q → hit882 q → hit1153 q → False :=
  fun h852 h882 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up882 h882))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban852_973_1101 (_rows : Prices q) : hit852 q → hit973 q → hit1101 q → False :=
  fun h852 h973 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up973 h973))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban852_1073_1119 (_rows : Prices q) : hit852 q → hit1073 q → hit1119 q → False :=
  fun h852 h1073 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1073 h1073))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban852_1074_1118 (_rows : Prices q) : hit852 q → hit1074 q → hit1118 q → False :=
  fun h852 h1074 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1074 h1074))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n1051 (_rows : Prices q) : hit854 q → ¬ hit1051 q → False :=
  fun h854 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1051 h1051)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban854_n856 (_rows : Prices q) : hit854 q → ¬ hit856 q → False :=
  fun h854 h856 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down856 h856)) (rowBound33 _rows)) rfl

theorem ban854_n855 (_rows : Prices q) : hit854 q → ¬ hit855 q → False :=
  fun h854 h855 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down855 h855)) (rowBound27 _rows)) rfl

theorem ban854_n555 (_rows : Prices q) : hit854 q → ¬ hit555 q → False :=
  fun h854 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down555 h555)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban854_n461 (_rows : Prices q) : hit854 q → ¬ hit461 q → False :=
  fun h854 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down461 h461)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban854_n454 (_rows : Prices q) : hit854 q → ¬ hit454 q → False :=
  fun h854 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down454 h454)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban854_n431 (_rows : Prices q) : hit854 q → ¬ hit431 q → False :=
  fun h854 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down431 h431)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban854_n424 (_rows : Prices q) : hit854 q → ¬ hit424 q → False :=
  fun h854 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down424 h424)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n381 (_rows : Prices q) : hit854 q → ¬ hit381 q → False :=
  fun h854 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down381 h381)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban854_n373 (_rows : Prices q) : hit854 q → ¬ hit373 q → False :=
  fun h854 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down373 h373)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban854_n357 (_rows : Prices q) : hit854 q → ¬ hit357 q → False :=
  fun h854 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down357 h357)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n278 (_rows : Prices q) : hit854 q → ¬ hit278 q → False :=
  fun h854 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down278 h278)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n277 (_rows : Prices q) : hit854 q → ¬ hit277 q → False :=
  fun h854 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (down277 h277)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban854_n276 (_rows : Prices q) : hit854 q → ¬ hit276 q → False :=
  fun h854 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down276 h276)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban855_n1051 (_rows : Prices q) : hit855 q → ¬ hit1051 q → False :=
  fun h855 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1051 h1051)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban855_n1042 (_rows : Prices q) : hit855 q → ¬ hit1042 q → False :=
  fun h855 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban855_n452 (_rows : Prices q) : hit855 q → ¬ hit452 q → False :=
  fun h855 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down452 h452)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban855_n386 (_rows : Prices q) : hit855 q → ¬ hit386 q → False :=
  fun h855 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down386 h386)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban855_n373 (_rows : Prices q) : hit855 q → ¬ hit373 q → False :=
  fun h855 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down373 h373)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban855_n357 (_rows : Prices q) : hit855 q → ¬ hit357 q → False :=
  fun h855 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down357 h357)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban855_1049 (_rows : Prices q) : hit855 q → hit1049 q → False :=
  fun h855 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n1051 (_rows : Prices q) : hit856 q → ¬ hit1051 q → False :=
  fun h856 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1051 h1051)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban856_n1044 (_rows : Prices q) : hit856 q → ¬ hit1044 q → False :=
  fun h856 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1044 h1044)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban856_n1042 (_rows : Prices q) : hit856 q → ¬ hit1042 q → False :=
  fun h856 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1042 h1042)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban856_n452 (_rows : Prices q) : hit856 q → ¬ hit452 q → False :=
  fun h856 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down452 h452)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban856_n431 (_rows : Prices q) : hit856 q → ¬ hit431 q → False :=
  fun h856 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down431 h431)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban856_n425 (_rows : Prices q) : hit856 q → ¬ hit425 q → False :=
  fun h856 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down425 h425)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban856_n424 (_rows : Prices q) : hit856 q → ¬ hit424 q → False :=
  fun h856 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down424 h424)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n386 (_rows : Prices q) : hit856 q → ¬ hit386 q → False :=
  fun h856 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down386 h386)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n381 (_rows : Prices q) : hit856 q → ¬ hit381 q → False :=
  fun h856 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down381 h381)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban856_n357 (_rows : Prices q) : hit856 q → ¬ hit357 q → False :=
  fun h856 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down357 h357)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban857_n1052 (_rows : Prices q) : hit857 q → ¬ hit1052 q → False :=
  fun h857 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1052 h1052)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n1050 (_rows : Prices q) : hit857 q → ¬ hit1050 q → False :=
  fun h857 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1050 h1050)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n1043 (_rows : Prices q) : hit857 q → ¬ hit1043 q → False :=
  fun h857 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n1042 (_rows : Prices q) : hit857 q → ¬ hit1042 q → False :=
  fun h857 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1042 h1042)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n543 (_rows : Prices q) : hit857 q → ¬ hit543 q → False :=
  fun h857 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down543 h543)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n538 (_rows : Prices q) : hit857 q → ¬ hit538 q → False :=
  fun h857 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down538 h538)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n536 (_rows : Prices q) : hit857 q → ¬ hit536 q → False :=
  fun h857 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down536 h536)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n518 (_rows : Prices q) : hit857 q → ¬ hit518 q → False :=
  fun h857 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down518 h518)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n475 (_rows : Prices q) : hit857 q → ¬ hit475 q → False :=
  fun h857 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down475 h475)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n472 (_rows : Prices q) : hit857 q → ¬ hit472 q → False :=
  fun h857 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down472 h472)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n471 (_rows : Prices q) : hit857 q → ¬ hit471 q → False :=
  fun h857 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down471 h471)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban857_n457 (_rows : Prices q) : hit857 q → ¬ hit457 q → False :=
  fun h857 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down457 h457)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban857_n455 (_rows : Prices q) : hit857 q → ¬ hit455 q → False :=
  fun h857 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down455 h455)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban857_n452 (_rows : Prices q) : hit857 q → ¬ hit452 q → False :=
  fun h857 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down452 h452)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban857_n357 (_rows : Prices q) : hit857 q → ¬ hit357 q → False :=
  fun h857 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down357 h357)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban857_n294 (_rows : Prices q) : hit857 q → ¬ hit294 q → False :=
  fun h857 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down294 h294)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban857_n288 (_rows : Prices q) : hit857 q → ¬ hit288 q → False :=
  fun h857 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down288 h288)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban868_n1023 (_rows : Prices q) : hit868 q → ¬ hit1023 q → False :=
  fun h868 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1023 h1023)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n1021 (_rows : Prices q) : hit868 q → ¬ hit1021 q → False :=
  fun h868 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1021 h1021)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n1020 (_rows : Prices q) : hit868 q → ¬ hit1020 q → False :=
  fun h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1020 h1020)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n1015 (_rows : Prices q) : hit868 q → ¬ hit1015 q → False :=
  fun h868 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1015 h1015)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n976 (_rows : Prices q) : hit868 q → ¬ hit976 q → False :=
  fun h868 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down976 h976)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n974 (_rows : Prices q) : hit868 q → ¬ hit974 q → False :=
  fun h868 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down974 h974)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n973 (_rows : Prices q) : hit868 q → ¬ hit973 q → False :=
  fun h868 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down973 h973)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n950 (_rows : Prices q) : hit868 q → ¬ hit950 q → False :=
  fun h868 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down950 h950)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n949 (_rows : Prices q) : hit868 q → ¬ hit949 q → False :=
  fun h868 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down949 h949)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n908 (_rows : Prices q) : hit868 q → ¬ hit908 q → False :=
  fun h868 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down908 h908)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n907 (_rows : Prices q) : hit868 q → ¬ hit907 q → False :=
  fun h868 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down907 h907)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n906 (_rows : Prices q) : hit868 q → ¬ hit906 q → False :=
  fun h868 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n905 (_rows : Prices q) : hit868 q → ¬ hit905 q → False :=
  fun h868 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down905 h905)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n904 (_rows : Prices q) : hit868 q → ¬ hit904 q → False :=
  fun h868 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down904 h904)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n903 (_rows : Prices q) : hit868 q → ¬ hit903 q → False :=
  fun h868 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n900 (_rows : Prices q) : hit868 q → ¬ hit900 q → False :=
  fun h868 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n899 (_rows : Prices q) : hit868 q → ¬ hit899 q → False :=
  fun h868 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down899 h899)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n875 (_rows : Prices q) : hit868 q → ¬ hit875 q → False :=
  fun h868 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down875 h875)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound1 _rows)) rfl

theorem ban868_n694 (_rows : Prices q) : hit868 q → ¬ hit694 q → False :=
  fun h868 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down694 h694)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n683 (_rows : Prices q) : hit868 q → ¬ hit683 q → False :=
  fun h868 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down683 h683)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban868_n671 (_rows : Prices q) : hit868 q → ¬ hit671 q → False :=
  fun h868 h671 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down671 h671)) (rowBound25 _rows)) rfl

theorem ban868_n645 (_rows : Prices q) : hit868 q → ¬ hit645 q → False :=
  fun h868 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down645 h645)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n644 (_rows : Prices q) : hit868 q → ¬ hit644 q → False :=
  fun h868 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down644 h644)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban868_n636 (_rows : Prices q) : hit868 q → ¬ hit636 q → False :=
  fun h868 h636 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down636 h636)) (rowBound27 _rows)) rfl

theorem ban868_n631 (_rows : Prices q) : hit868 q → ¬ hit631 q → False :=
  fun h868 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down631 h631)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban868_1095_1153 (_rows : Prices q) : hit868 q → hit1095 q → hit1153 q → False :=
  fun h868 h1095 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1095 h1095))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban869_n1020 (_rows : Prices q) : hit869 q → ¬ hit1020 q → False :=
  fun h869 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1020 h1020)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban869_n973 (_rows : Prices q) : hit869 q → ¬ hit973 q → False :=
  fun h869 h973 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down973 h973)) (rowBound25 _rows)) rfl

theorem ban869_n904 (_rows : Prices q) : hit869 q → ¬ hit904 q → False :=
  fun h869 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down904 h904)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban869_n900 (_rows : Prices q) : hit869 q → ¬ hit900 q → False :=
  fun h869 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban869_n899 (_rows : Prices q) : hit869 q → ¬ hit899 q → False :=
  fun h869 h899 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down899 h899)) (rowBound26 _rows)) rfl

theorem ban869_n875 (_rows : Prices q) : hit869 q → ¬ hit875 q → False :=
  fun h869 h875 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down875 h875)) (rowBound30 _rows)) rfl

theorem ban869_892_1138 (_rows : Prices q) : hit869 q → hit892 q → hit1138 q → False :=
  fun h869 h892 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up892 h892))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban869_1061_1091 (_rows : Prices q) : hit869 q → hit1061 q → hit1091 q → False :=
  fun h869 h1061 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1061 h1061))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban869_1133 (_rows : Prices q) : hit869 q → hit1133 q → False :=
  fun h869 h1133 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban870_n909 (_rows : Prices q) : hit870 q → ¬ hit909 q → False :=
  fun h870 h909 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down909 h909)) (rowBound26 _rows)) rfl

theorem ban871_n909 (_rows : Prices q) : hit871 q → ¬ hit909 q → False :=
  fun h871 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down909 h909)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban871_n870 (_rows : Prices q) : hit871 q → ¬ hit870 q → False :=
  fun h871 h870 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down870 h870)) (rowBound32 _rows)) rfl

theorem ban872_n909 (_rows : Prices q) : hit872 q → ¬ hit909 q → False :=
  fun h872 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down909 h909)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban872_n870 (_rows : Prices q) : hit872 q → ¬ hit870 q → False :=
  fun h872 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down870 h870)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban873_n1020 (_rows : Prices q) : hit873 q → ¬ hit1020 q → False :=
  fun h873 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1020 h1020)) (down1020 h1020)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_n973 (_rows : Prices q) : hit873 q → ¬ hit973 q → False :=
  fun h873 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down973 h973)) (down973 h973)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_n918 (_rows : Prices q) : hit873 q → ¬ hit918 q → False :=
  fun h873 h918 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down918 h918)) (rowBound26 _rows)) rfl

theorem ban873_n904 (_rows : Prices q) : hit873 q → ¬ hit904 q → False :=
  fun h873 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_n903 (_rows : Prices q) : hit873 q → ¬ hit903 q → False :=
  fun h873 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down903 h903)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban873_n900 (_rows : Prices q) : hit873 q → ¬ hit900 q → False :=
  fun h873 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down900 h900)) (down900 h900)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_n899 (_rows : Prices q) : hit873 q → ¬ hit899 q → False :=
  fun h873 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down899 h899)) (down899 h899)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_n875 (_rows : Prices q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (down875 h875)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_n869 (_rows : Prices q) : hit873 q → ¬ hit869 q → False :=
  fun h873 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down869 h869)) (down869 h869)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban873_967_1138_1153 (_rows : Prices q) : hit873 q → hit967 q → hit1138 q → hit1153 q → False :=
  fun h873 h967 h1138 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban873_1064_1082 (_rows : Prices q) : hit873 q → hit1064 q → hit1082 q → False :=
  fun h873 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban874_n1040 (_rows : Prices q) : hit874 q → ¬ hit1040 q → False :=
  fun h874 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1040 h1040)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban874_n1016 (_rows : Prices q) : hit874 q → ¬ hit1016 q → False :=
  fun h874 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1016 h1016)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n994 (_rows : Prices q) : hit874 q → ¬ hit994 q → False :=
  fun h874 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down994 h994)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n984 (_rows : Prices q) : hit874 q → ¬ hit984 q → False :=
  fun h874 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down984 h984)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n983 (_rows : Prices q) : hit874 q → ¬ hit983 q → False :=
  fun h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down983 h983)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n982 (_rows : Prices q) : hit874 q → ¬ hit982 q → False :=
  fun h874 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down982 h982)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n978 (_rows : Prices q) : hit874 q → ¬ hit978 q → False :=
  fun h874 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down978 h978)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n977 (_rows : Prices q) : hit874 q → ¬ hit977 q → False :=
  fun h874 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down977 h977)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n974 (_rows : Prices q) : hit874 q → ¬ hit974 q → False :=
  fun h874 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down974 h974)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban874_n973 (_rows : Prices q) : hit874 q → ¬ hit973 q → False :=
  fun h874 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down973 h973)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n954 (_rows : Prices q) : hit874 q → ¬ hit954 q → False :=
  fun h874 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down954 h954)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n943 (_rows : Prices q) : hit874 q → ¬ hit943 q → False :=
  fun h874 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down943 h943)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) rfl

theorem ban874_n931 (_rows : Prices q) : hit874 q → ¬ hit931 q → False :=
  fun h874 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down931 h931)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n924 (_rows : Prices q) : hit874 q → ¬ hit924 q → False :=
  fun h874 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down924 h924)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n923 (_rows : Prices q) : hit874 q → ¬ hit923 q → False :=
  fun h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down923 h923)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n922 (_rows : Prices q) : hit874 q → ¬ hit922 q → False :=
  fun h874 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down922 h922)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n919 (_rows : Prices q) : hit874 q → ¬ hit919 q → False :=
  fun h874 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down919 h919)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban874_n918 (_rows : Prices q) : hit874 q → ¬ hit918 q → False :=
  fun h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down918 h918)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n913 (_rows : Prices q) : hit874 q → ¬ hit913 q → False :=
  fun h874 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down913 h913)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n911 (_rows : Prices q) : hit874 q → ¬ hit911 q → False :=
  fun h874 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down911 h911)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n909 (_rows : Prices q) : hit874 q → ¬ hit909 q → False :=
  fun h874 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down909 h909)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n908 (_rows : Prices q) : hit874 q → ¬ hit908 q → False :=
  fun h874 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down908 h908)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban874_n905 (_rows : Prices q) : hit874 q → ¬ hit905 q → False :=
  fun h874 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down905 h905)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban874_n900 (_rows : Prices q) : hit874 q → ¬ hit900 q → False :=
  fun h874 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down900 h900)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n899 (_rows : Prices q) : hit874 q → ¬ hit899 q → False :=
  fun h874 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down899 h899)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n885 (_rows : Prices q) : hit874 q → ¬ hit885 q → False :=
  fun h874 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down885 h885)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n880 (_rows : Prices q) : hit874 q → ¬ hit880 q → False :=
  fun h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down880 h880)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n873 (_rows : Prices q) : hit874 q → ¬ hit873 q → False :=
  fun h874 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down873 h873)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n872 (_rows : Prices q) : hit874 q → ¬ hit872 q → False :=
  fun h874 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down872 h872)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n871 (_rows : Prices q) : hit874 q → ¬ hit871 q → False :=
  fun h874 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down871 h871)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n870 (_rows : Prices q) : hit874 q → ¬ hit870 q → False :=
  fun h874 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down870 h870)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n869 (_rows : Prices q) : hit874 q → ¬ hit869 q → False :=
  fun h874 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down869 h869)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n868 (_rows : Prices q) : hit874 q → ¬ hit868 q → False :=
  fun h874 h868 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down868 h868)) (rowBound4 _rows)) rfl

theorem ban874_n841 (_rows : Prices q) : hit874 q → ¬ hit841 q → False :=
  fun h874 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down841 h841)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban874_n821 (_rows : Prices q) : hit874 q → ¬ hit821 q → False :=
  fun h874 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down821 h821)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban874_n783 (_rows : Prices q) : hit874 q → ¬ hit783 q → False :=
  fun h874 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down783 h783)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban874_n694 (_rows : Prices q) : hit874 q → ¬ hit694 q → False :=
  fun h874 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down694 h694)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban874_n645 (_rows : Prices q) : hit874 q → ¬ hit645 q → False :=
  fun h874 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down645 h645)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban874_n543 (_rows : Prices q) : hit874 q → ¬ hit543 q → False :=
  fun h874 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down543 h543)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n471 (_rows : Prices q) : hit874 q → ¬ hit471 q → False :=
  fun h874 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down471 h471)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n424 (_rows : Prices q) : hit874 q → ¬ hit424 q → False :=
  fun h874 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down424 h424)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n368 (_rows : Prices q) : hit874 q → ¬ hit368 q → False :=
  fun h874 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down368 h368)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n358 (_rows : Prices q) : hit874 q → ¬ hit358 q → False :=
  fun h874 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down358 h358)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n357 (_rows : Prices q) : hit874 q → ¬ hit357 q → False :=
  fun h874 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down357 h357)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n303 (_rows : Prices q) : hit874 q → ¬ hit303 q → False :=
  fun h874 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down303 h303)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n302 (_rows : Prices q) : hit874 q → ¬ hit302 q → False :=
  fun h874 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down302 h302)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban874_n288 (_rows : Prices q) : hit874 q → ¬ hit288 q → False :=
  fun h874 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban875_1134 (_rows : Prices q) : hit875 q → hit1134 q → False :=
  fun h875 h1134 => Strict.close (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) rfl

theorem ban876_n1020 (_rows : Prices q) : hit876 q → ¬ hit1020 q → False :=
  fun h876 h1020 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1020 h1020)) (rowBound25 _rows)) rfl

theorem ban876_n949 (_rows : Prices q) : hit876 q → ¬ hit949 q → False :=
  fun h876 h949 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down949 h949)) (rowBound26 _rows)) rfl

theorem ban876_966_1027_1095_1153 (_rows : Prices q) : hit876 q → hit966 q → hit1027 q → hit1095 q → hit1153 q → False :=
  fun h876 h966 h1027 h1095 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up966 h966))) (Strict.weak (up1027 h1027))) (Strict.weak (up1095 h1095))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban876_1064_1085 (_rows : Prices q) : hit876 q → hit1064 q → hit1085 q → False :=
  fun h876 h1064 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1064 h1064))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban876_1137 (_rows : Prices q) : hit876 q → hit1137 q → False :=
  fun h876 h1137 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1137 h1137))) (rowBound36 _rows)) rfl

theorem ban876_1145_1171 (_rows : Prices q) : hit876 q → hit1145 q → hit1171 q → False :=
  fun h876 h1145 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1145 h1145))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban877_955_1085 (_rows : Prices q) : hit877 q → hit955 q → hit1085 q → False :=
  fun h877 h955 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up955 h955))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban878_n909 (_rows : Prices q) : hit878 q → ¬ hit909 q → False :=
  fun h878 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down909 h909)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban878_n870 (_rows : Prices q) : hit878 q → ¬ hit870 q → False :=
  fun h878 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down870 h870)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban878_n357 (_rows : Prices q) : hit878 q → ¬ hit357 q → False :=
  fun h878 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down357 h357)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban878_n288 (_rows : Prices q) : hit878 q → ¬ hit288 q → False :=
  fun h878 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down288 h288)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban879_n957 (_rows : Prices q) : hit879 q → ¬ hit957 q → False :=
  fun h879 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down957 h957)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban879_n955 (_rows : Prices q) : hit879 q → ¬ hit955 q → False :=
  fun h879 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down955 h955)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban879_n954 (_rows : Prices q) : hit879 q → ¬ hit954 q → False :=
  fun h879 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down954 h954)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban879_n951 (_rows : Prices q) : hit879 q → ¬ hit951 q → False :=
  fun h879 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down951 h951)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban879_n880 (_rows : Prices q) : hit879 q → ¬ hit880 q → False :=
  fun h879 h880 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down880 h880)) (rowBound1 _rows)) rfl

theorem ban879_n693 (_rows : Prices q) : hit879 q → ¬ hit693 q → False :=
  fun h879 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down693 h693)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban879_n684 (_rows : Prices q) : hit879 q → ¬ hit684 q → False :=
  fun h879 h684 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down684 h684)) (rowBound25 _rows)) rfl

theorem ban879_n664 (_rows : Prices q) : hit879 q → ¬ hit664 q → False :=
  fun h879 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down664 h664)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban879_n647 (_rows : Prices q) : hit879 q → ¬ hit647 q → False :=
  fun h879 h647 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down647 h647)) (rowBound26 _rows)) rfl

theorem ban879_n645 (_rows : Prices q) : hit879 q → ¬ hit645 q → False :=
  fun h879 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down645 h645)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban879_n637 (_rows : Prices q) : hit879 q → ¬ hit637 q → False :=
  fun h879 h637 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down637 h637)) (rowBound32 _rows)) rfl

theorem ban879_n636 (_rows : Prices q) : hit879 q → ¬ hit636 q → False :=
  fun h879 h636 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down636 h636)) (rowBound31 _rows)) rfl

theorem ban880_n1027 (_rows : Prices q) : hit880 q → ¬ hit1027 q → False :=
  fun h880 h1027 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1027 h1027)) (rowBound25 _rows)) rfl

theorem ban880_n954 (_rows : Prices q) : hit880 q → ¬ hit954 q → False :=
  fun h880 h954 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down954 h954)) (rowBound26 _rows)) rfl

theorem ban880_n949 (_rows : Prices q) : hit880 q → ¬ hit949 q → False :=
  fun h880 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down949 h949)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban880_n876 (_rows : Prices q) : hit880 q → ¬ hit876 q → False :=
  fun h880 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down876 h876)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban880_1015_1097_1133 (_rows : Prices q) : hit880 q → hit1015 q → hit1097 q → hit1133 q → False :=
  fun h880 h1015 h1097 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1015 h1015))) (Strict.weak (up1097 h1097))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban880_1061_1097 (_rows : Prices q) : hit880 q → hit1061 q → hit1097 q → False :=
  fun h880 h1061 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1061 h1061))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban880_1138 (_rows : Prices q) : hit880 q → hit1138 q → False :=
  fun h880 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban881_n954 (_rows : Prices q) : hit881 q → ¬ hit954 q → False :=
  fun h881 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down954 h954)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban881_n880 (_rows : Prices q) : hit881 q → ¬ hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (rowBound2 _rows)) rfl

theorem ban882_925_1153 (_rows : Prices q) : hit882 q → hit925 q → hit1153 q → False :=
  fun h882 h925 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban882_927_1153 (_rows : Prices q) : hit882 q → hit927 q → hit1153 q → False :=
  fun h882 h927 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up927 h927))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban882_966_1153 (_rows : Prices q) : hit882 q → hit966 q → hit1153 q → False :=
  fun h882 h966 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up966 h966))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban882_1015_1049_1138 (_rows : Prices q) : hit882 q → hit1015 q → hit1049 q → hit1138 q → False :=
  fun h882 h1015 h1049 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up882 h882))) (Strict.weak (up1015 h1015))) (Strict.weak (up1049 h1049))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban884_n883 (_rows : Prices q) : hit884 q → ¬ hit883 q → False :=
  fun h884 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down883 h883)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban884_n882 (_rows : Prices q) : hit884 q → ¬ hit882 q → False :=
  fun h884 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down882 h882)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban885_n958 (_rows : Prices q) : hit885 q → ¬ hit958 q → False :=
  fun h885 h958 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down958 h958)) (rowBound26 _rows)) rfl

theorem ban885_n954 (_rows : Prices q) : hit885 q → ¬ hit954 q → False :=
  fun h885 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down954 h954)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban885_n880 (_rows : Prices q) : hit885 q → ¬ hit880 q → False :=
  fun h885 h880 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down880 h880)) (rowBound4 _rows)) rfl

theorem ban885_n543 (_rows : Prices q) : hit885 q → ¬ hit543 q → False :=
  fun h885 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down543 h543)) (down543 h543)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n358 (_rows : Prices q) : hit885 q → ¬ hit358 q → False :=
  fun h885 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down358 h358)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban885_n357 (_rows : Prices q) : hit885 q → ¬ hit357 q → False :=
  fun h885 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down357 h357)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban885_n302 (_rows : Prices q) : hit885 q → ¬ hit302 q → False :=
  fun h885 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down302 h302)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban885_n288 (_rows : Prices q) : hit885 q → ¬ hit288 q → False :=
  fun h885 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down288 h288)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban886_n954 (_rows : Prices q) : hit886 q → ¬ hit954 q → False :=
  fun h886 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down954 h954)) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban886_n887 (_rows : Prices q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound33 _rows)) rfl

theorem ban886_n882 (_rows : Prices q) : hit886 q → ¬ hit882 q → False :=
  fun h886 h882 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down882 h882)) (rowBound1 _rows)) rfl

theorem ban886_n880 (_rows : Prices q) : hit886 q → ¬ hit880 q → False :=
  fun h886 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down880 h880)) (down880 h880)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban887_n954 (_rows : Prices q) : hit887 q → ¬ hit954 q → False :=
  fun h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down954 h954)) (down954 h954)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban887_n880 (_rows : Prices q) : hit887 q → ¬ hit880 q → False :=
  fun h887 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down880 h880)) (down880 h880)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban888_n954 (_rows : Prices q) : hit888 q → ¬ hit954 q → False :=
  fun h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down954 h954)) (down954 h954)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban888_n887 (_rows : Prices q) : hit888 q → ¬ hit887 q → False :=
  fun h888 h887 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down887 h887)) (rowBound27 _rows)) rfl

theorem ban888_n883 (_rows : Prices q) : hit888 q → ¬ hit883 q → False :=
  fun h888 h883 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down883 h883)) (rowBound1 _rows)) rfl

theorem ban888_n880 (_rows : Prices q) : hit888 q → ¬ hit880 q → False :=
  fun h888 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down880 h880)) (down880 h880)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban889_n1028 (_rows : Prices q) : hit889 q → ¬ hit1028 q → False :=
  fun h889 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (down1028 h1028)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban889_n965 (_rows : Prices q) : hit889 q → ¬ hit965 q → False :=
  fun h889 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down965 h965)) (down965 h965)) (down965 h965)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban889_n954 (_rows : Prices q) : hit889 q → ¬ hit954 q → False :=
  fun h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down954 h954)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban889_n891 (_rows : Prices q) : hit889 q → ¬ hit891 q → False :=
  fun h889 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down891 h891)) (down891 h891)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban889_n887 (_rows : Prices q) : hit889 q → ¬ hit887 q → False :=
  fun h889 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down887 h887)) (down887 h887)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban889_n883 (_rows : Prices q) : hit889 q → ¬ hit883 q → False :=
  fun h889 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down883 h883)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban889_n882 (_rows : Prices q) : hit889 q → ¬ hit882 q → False :=
  fun h889 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down882 h882)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban889_n880 (_rows : Prices q) : hit889 q → ¬ hit880 q → False :=
  fun h889 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down880 h880)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban891_n1028 (_rows : Prices q) : hit891 q → ¬ hit1028 q → False :=
  fun h891 h1028 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1028 h1028)) (rowBound25 _rows)) rfl

theorem ban891_n965 (_rows : Prices q) : hit891 q → ¬ hit965 q → False :=
  fun h891 h965 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down965 h965)) (rowBound26 _rows)) rfl

theorem ban891_n954 (_rows : Prices q) : hit891 q → ¬ hit954 q → False :=
  fun h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban891_n880 (_rows : Prices q) : hit891 q → ¬ hit880 q → False :=
  fun h891 h880 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down880 h880)) (rowBound33 _rows)) rfl

theorem ban892_n1030 (_rows : Prices q) : hit892 q → ¬ hit1030 q → False :=
  fun h892 h1030 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down1030 h1030)) (rowBound25 _rows)) rfl

theorem ban892_n967 (_rows : Prices q) : hit892 q → ¬ hit967 q → False :=
  fun h892 h967 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down967 h967)) (rowBound26 _rows)) rfl

theorem ban892_923_1153 (_rows : Prices q) : hit892 q → hit923 q → hit1153 q → False :=
  fun h892 h923 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up923 h923))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban892_926_1153 (_rows : Prices q) : hit892 q → hit926 q → hit1153 q → False :=
  fun h892 h926 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up926 h926))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban892_985_1095 (_rows : Prices q) : hit892 q → hit985 q → hit1095 q → False :=
  fun h892 h985 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up985 h985))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban892_1014_1095 (_rows : Prices q) : hit892 q → hit1014 q → hit1095 q → False :=
  fun h892 h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban892_1140 (_rows : Prices q) : hit892 q → hit1140 q → False :=
  fun h892 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban893_n1028 (_rows : Prices q) : hit893 q → ¬ hit1028 q → False :=
  fun h893 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1028 h1028)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban893_n965 (_rows : Prices q) : hit893 q → ¬ hit965 q → False :=
  fun h893 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down965 h965)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban893_n954 (_rows : Prices q) : hit893 q → ¬ hit954 q → False :=
  fun h893 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban893_n891 (_rows : Prices q) : hit893 q → ¬ hit891 q → False :=
  fun h893 h891 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down891 h891)) (rowBound2 _rows)) rfl

theorem ban893_n880 (_rows : Prices q) : hit893 q → ¬ hit880 q → False :=
  fun h893 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down880 h880)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban894_n1032 (_rows : Prices q) : hit894 q → ¬ hit1032 q → False :=
  fun h894 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1032 h1032)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban894_n968 (_rows : Prices q) : hit894 q → ¬ hit968 q → False :=
  fun h894 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down968 h968)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban894_n883 (_rows : Prices q) : hit894 q → ¬ hit883 q → False :=
  fun h894 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down883 h883)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban894_n882 (_rows : Prices q) : hit894 q → ¬ hit882 q → False :=
  fun h894 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (down882 h882)) (down882 h882)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban895_n1028 (_rows : Prices q) : hit895 q → ¬ hit1028 q → False :=
  fun h895 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1028 h1028)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban895_n965 (_rows : Prices q) : hit895 q → ¬ hit965 q → False :=
  fun h895 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down965 h965)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban895_n954 (_rows : Prices q) : hit895 q → ¬ hit954 q → False :=
  fun h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban895_n891 (_rows : Prices q) : hit895 q → ¬ hit891 q → False :=
  fun h895 h891 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down891 h891)) (rowBound4 _rows)) rfl

theorem ban895_n880 (_rows : Prices q) : hit895 q → ¬ hit880 q → False :=
  fun h895 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down880 h880)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban895_n543 (_rows : Prices q) : hit895 q → ¬ hit543 q → False :=
  fun h895 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban895_n358 (_rows : Prices q) : hit895 q → ¬ hit358 q → False :=
  fun h895 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down358 h358)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban895_n357 (_rows : Prices q) : hit895 q → ¬ hit357 q → False :=
  fun h895 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down357 h357)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban895_n354 (_rows : Prices q) : hit895 q → ¬ hit354 q → False :=
  fun h895 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down354 h354)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban895_n288 (_rows : Prices q) : hit895 q → ¬ hit288 q → False :=
  fun h895 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down288 h288)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban896_n1037 (_rows : Prices q) : hit896 q → ¬ hit1037 q → False :=
  fun h896 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1037 h1037)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban896_n1032 (_rows : Prices q) : hit896 q → ¬ hit1032 q → False :=
  fun h896 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1032 h1032)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban896_n1028 (_rows : Prices q) : hit896 q → ¬ hit1028 q → False :=
  fun h896 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1028 h1028)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban896_n971 (_rows : Prices q) : hit896 q → ¬ hit971 q → False :=
  fun h896 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down971 h971)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban896_n968 (_rows : Prices q) : hit896 q → ¬ hit968 q → False :=
  fun h896 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down968 h968)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban896_n965 (_rows : Prices q) : hit896 q → ¬ hit965 q → False :=
  fun h896 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down965 h965)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban896_n954 (_rows : Prices q) : hit896 q → ¬ hit954 q → False :=
  fun h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban896_n891 (_rows : Prices q) : hit896 q → ¬ hit891 q → False :=
  fun h896 h891 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down891 h891)) (rowBound5 _rows)) rfl

theorem ban896_n887 (_rows : Prices q) : hit896 q → ¬ hit887 q → False :=
  fun h896 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down887 h887)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban896_n883 (_rows : Prices q) : hit896 q → ¬ hit883 q → False :=
  fun h896 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down883 h883)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban896_n882 (_rows : Prices q) : hit896 q → ¬ hit882 q → False :=
  fun h896 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down882 h882)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban896_n880 (_rows : Prices q) : hit896 q → ¬ hit880 q → False :=
  fun h896 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down880 h880)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban897_n1038 (_rows : Prices q) : hit897 q → ¬ hit1038 q → False :=
  fun h897 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1038 h1038)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban897_n1032 (_rows : Prices q) : hit897 q → ¬ hit1032 q → False :=
  fun h897 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1032 h1032)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban897_n1030 (_rows : Prices q) : hit897 q → ¬ hit1030 q → False :=
  fun h897 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1030 h1030)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban897_n1028 (_rows : Prices q) : hit897 q → ¬ hit1028 q → False :=
  fun h897 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1028 h1028)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
