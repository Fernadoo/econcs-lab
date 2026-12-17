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

theorem ban20_467_986 (_rows : Prices q) : hit20 q → hit467 q → hit986 q → False :=
  fun h20 h467 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up467 h467))) (Strict.weak (up986 h986))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_470_693_1027_1138 (_rows : Prices q) : hit20 q → hit470 q → hit693 q → hit1027 q → hit1138 q → False :=
  fun h20 h470 h693 h1027 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up470 h470))) (Strict.weak (up693 h693))) (Strict.weak (up1027 h1027))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_470_753_1027 (_rows : Prices q) : hit20 q → hit470 q → hit753 q → hit1027 q → False :=
  fun h20 h470 h753 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up753 h753))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban20_470_1027_1048 (_rows : Prices q) : hit20 q → hit470 q → hit1027 q → hit1048 q → False :=
  fun h20 h470 h1027 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up470 h470))) (Strict.weak (up1027 h1027))) (Strict.weak (up1048 h1048))) (rowBound28 _rows)) rfl

theorem ban20_472_715_834 (_rows : Prices q) : hit20 q → hit472 q → hit715 q → hit834 q → False :=
  fun h20 h472 h715 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up472 h472))) (Strict.weak (up715 h715))) (Strict.weak (up834 h834))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban20_543_595_738 (_rows : Prices q) : hit20 q → hit543 q → hit595 q → hit738 q → False :=
  fun h20 h543 h595 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up595 h595))) (Strict.weak (up738 h738))) (rowBound33 _rows)) rfl

theorem ban20_543_672 (_rows : Prices q) : hit20 q → hit543 q → hit672 q → False :=
  fun h20 h543 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up543 h543))) (Strict.weak (up672 h672))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban20_543_986 (_rows : Prices q) : hit20 q → hit543 q → hit986 q → False :=
  fun h20 h543 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up543 h543))) (Strict.weak (up986 h986))) (rowBound32 _rows)) rfl

theorem ban20_543_1014 (_rows : Prices q) : hit20 q → hit543 q → hit1014 q → False :=
  fun h20 h543 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up543 h543))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) rfl

theorem ban20_570_990 (_rows : Prices q) : hit20 q → hit570 q → hit990 q → False :=
  fun h20 h570 h990 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up570 h570))) (Strict.weak (up990 h990))) rfl

theorem ban20_595_1042 (_rows : Prices q) : hit20 q → hit595 q → hit1042 q → False :=
  fun h20 h595 h1042 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up595 h595))) (Strict.weak (up1042 h1042))) rfl

theorem ban20_596_984_1078 (_rows : Prices q) : hit20 q → hit596 q → hit984 q → hit1078 q → False :=
  fun h20 h596 h984 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up596 h596))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban20_605_821_984_1082 (_rows : Prices q) : hit20 q → hit605 q → hit821 q → hit984 q → hit1082 q → False :=
  fun h20 h605 h821 h984 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban20_614_1027 (_rows : Prices q) : hit20 q → hit614 q → hit1027 q → False :=
  fun h20 h614 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up614 h614))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban20_671_1082 (_rows : Prices q) : hit20 q → hit671 q → hit1082 q → False :=
  fun h20 h671 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up671 h671))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban20_715_1028_1086 (_rows : Prices q) : hit20 q → hit715 q → hit1028 q → hit1086 q → False :=
  fun h20 h715 h1028 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban20_715_1071 (_rows : Prices q) : hit20 q → hit715 q → hit1071 q → False :=
  fun h20 h715 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up715 h715))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban20_721_821 (_rows : Prices q) : hit20 q → hit721 q → hit821 q → False :=
  fun h20 h721 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up721 h721))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban20_742_825 (_rows : Prices q) : hit20 q → hit742 q → hit825 q → False :=
  fun h20 h742 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up742 h742))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban20_820_984_1133 (_rows : Prices q) : hit20 q → hit820 q → hit984 q → hit1133 q → False :=
  fun h20 h820 h984 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up820 h820))) (Strict.weak (up984 h984))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban20_820_1027_1138 (_rows : Prices q) : hit20 q → hit820 q → hit1027 q → hit1138 q → False :=
  fun h20 h820 h1027 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up820 h820))) (Strict.weak (up1027 h1027))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban20_821_984_1133 (_rows : Prices q) : hit20 q → hit821 q → hit984 q → hit1133 q → False :=
  fun h20 h821 h984 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up821 h821))) (Strict.weak (up984 h984))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban20_821_1027_1138 (_rows : Prices q) : hit20 q → hit821 q → hit1027 q → hit1138 q → False :=
  fun h20 h821 h1027 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up821 h821))) (Strict.weak (up1027 h1027))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban20_983 (_rows : Prices q) : hit20 q → hit983 q → False :=
  fun h20 h983 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up983 h983))) rfl

theorem ban20_984_1153 (_rows : Prices q) : hit20 q → hit984 q → hit1153 q → False :=
  fun h20 h984 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up984 h984))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban21_n923 (_rows : Prices q) : hit21 q → ¬ hit923 q → False :=
  fun h21 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down923 h923)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban21_n813 (_rows : Prices q) : hit21 q → ¬ hit813 q → False :=
  fun h21 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down813 h813)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban21_n806 (_rows : Prices q) : hit21 q → ¬ hit806 q → False :=
  fun h21 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down806 h806)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound32 _rows)) rfl

theorem ban21_n4 (_rows : Prices q) : hit21 q → ¬ hit4 q → False :=
  fun h21 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down4 h4)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban22_n943 (_rows : Prices q) : hit22 q → ¬ hit943 q → False :=
  fun h22 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down943 h943)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n900 (_rows : Prices q) : hit22 q → ¬ hit900 q → False :=
  fun h22 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n899 (_rows : Prices q) : hit22 q → ¬ hit899 q → False :=
  fun h22 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n841 (_rows : Prices q) : hit22 q → ¬ hit841 q → False :=
  fun h22 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down841 h841)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n813 (_rows : Prices q) : hit22 q → ¬ hit813 q → False :=
  fun h22 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down813 h813)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n799 (_rows : Prices q) : hit22 q → ¬ hit799 q → False :=
  fun h22 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down799 h799)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n790 (_rows : Prices q) : hit22 q → ¬ hit790 q → False :=
  fun h22 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down790 h790)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban22_n783 (_rows : Prices q) : hit22 q → ¬ hit783 q → False :=
  fun h22 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down783 h783)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n463 (_rows : Prices q) : hit22 q → ¬ hit463 q → False :=
  fun h22 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down463 h463)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down20 h20)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban22_n19 (_rows : Prices q) : hit22 q → ¬ hit19 q → False :=
  fun h22 h19 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down19 h19)) (rowBound30 _rows)) rfl

theorem ban22_n4 (_rows : Prices q) : hit22 q → ¬ hit4 q → False :=
  fun h22 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (down4 h4)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n950 (_rows : Prices q) : hit23 q → ¬ hit950 q → False :=
  fun h23 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down950 h950)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban23_n943 (_rows : Prices q) : hit23 q → ¬ hit943 q → False :=
  fun h23 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down943 h943)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n923 (_rows : Prices q) : hit23 q → ¬ hit923 q → False :=
  fun h23 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n900 (_rows : Prices q) : hit23 q → ¬ hit900 q → False :=
  fun h23 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (down900 h900)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n899 (_rows : Prices q) : hit23 q → ¬ hit899 q → False :=
  fun h23 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down899 h899)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n841 (_rows : Prices q) : hit23 q → ¬ hit841 q → False :=
  fun h23 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down841 h841)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n813 (_rows : Prices q) : hit23 q → ¬ hit813 q → False :=
  fun h23 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n799 (_rows : Prices q) : hit23 q → ¬ hit799 q → False :=
  fun h23 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down799 h799)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n786 (_rows : Prices q) : hit23 q → ¬ hit786 q → False :=
  fun h23 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n784 (_rows : Prices q) : hit23 q → ¬ hit784 q → False :=
  fun h23 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (down784 h784)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n783 (_rows : Prices q) : hit23 q → ¬ hit783 q → False :=
  fun h23 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down783 h783)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban23_n463 (_rows : Prices q) : hit23 q → ¬ hit463 q → False :=
  fun h23 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down463 h463)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound30 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban23_n4 (_rows : Prices q) : hit23 q → ¬ hit4 q → False :=
  fun h23 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban25_n923 (_rows : Prices q) : hit25 q → ¬ hit923 q → False :=
  fun h25 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban25_n900 (_rows : Prices q) : hit25 q → ¬ hit900 q → False :=
  fun h25 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban25_n813 (_rows : Prices q) : hit25 q → ¬ hit813 q → False :=
  fun h25 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down813 h813)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban25_n806 (_rows : Prices q) : hit25 q → ¬ hit806 q → False :=
  fun h25 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down806 h806)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban25_n309 (_rows : Prices q) : hit25 q → ¬ hit309 q → False :=
  fun h25 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down309 h309)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban25_n308 (_rows : Prices q) : hit25 q → ¬ hit308 q → False :=
  fun h25 h308 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down308 h308)) (rowBound1 _rows)) rfl

theorem ban25_n291 (_rows : Prices q) : hit25 q → ¬ hit291 q → False :=
  fun h25 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down291 h291)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban25_n269 (_rows : Prices q) : hit25 q → ¬ hit269 q → False :=
  fun h25 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down269 h269)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban25_n46 (_rows : Prices q) : hit25 q → ¬ hit46 q → False :=
  fun h25 h46 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down46 h46)) (rowBound32 _rows)) rfl

theorem ban25_n27 (_rows : Prices q) : hit25 q → ¬ hit27 q → False :=
  fun h25 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down27 h27)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban25_n26 (_rows : Prices q) : hit25 q → ¬ hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down26 h26)) (rowBound31 _rows)) rfl

theorem ban25_n21 (_rows : Prices q) : hit25 q → ¬ hit21 q → False :=
  fun h25 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down21 h21)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban25_n20 (_rows : Prices q) : hit25 q → ¬ hit20 q → False :=
  fun h25 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down20 h20)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban25_n19 (_rows : Prices q) : hit25 q → ¬ hit19 q → False :=
  fun h25 h19 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down19 h19)) (rowBound27 _rows)) rfl

theorem ban25_n7 (_rows : Prices q) : hit25 q → ¬ hit7 q → False :=
  fun h25 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down7 h7)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban25_n4 (_rows : Prices q) : hit25 q → ¬ hit4 q → False :=
  fun h25 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down4 h4)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban25_278_752 (_rows : Prices q) : hit25 q → hit278 q → hit752 q → False :=
  fun h25 h278 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up278 h278))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban25_452_602_1040 (_rows : Prices q) : hit25 q → hit452 q → hit602 q → hit1040 q → False :=
  fun h25 h452 h602 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up452 h452))) (Strict.weak (up602 h602))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban25_876 (_rows : Prices q) : hit25 q → hit876 q → False :=
  fun h25 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up876 h876))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban25_1014 (_rows : Prices q) : hit25 q → hit1014 q → False :=
  fun h25 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban25_1021 (_rows : Prices q) : hit25 q → hit1021 q → False :=
  fun h25 h1021 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up1021 h1021))) (rowBound1 _rows)) rfl

theorem ban26_n923 (_rows : Prices q) : hit26 q → ¬ hit923 q → False :=
  fun h26 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban26_n900 (_rows : Prices q) : hit26 q → ¬ hit900 q → False :=
  fun h26 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down900 h900)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban26_n813 (_rows : Prices q) : hit26 q → ¬ hit813 q → False :=
  fun h26 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down813 h813)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban26_n309 (_rows : Prices q) : hit26 q → ¬ hit309 q → False :=
  fun h26 h309 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down309 h309)) (rowBound1 _rows)) rfl

theorem ban26_n27 (_rows : Prices q) : hit26 q → ¬ hit27 q → False :=
  fun h26 h27 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down27 h27)) (rowBound33 _rows)) rfl

theorem ban26_n20 (_rows : Prices q) : hit26 q → ¬ hit20 q → False :=
  fun h26 h20 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down20 h20)) (rowBound27 _rows)) rfl

theorem ban26_n7 (_rows : Prices q) : hit26 q → ¬ hit7 q → False :=
  fun h26 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down7 h7)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban26_n4 (_rows : Prices q) : hit26 q → ¬ hit4 q → False :=
  fun h26 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down4 h4)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban26_212_1020 (_rows : Prices q) : hit26 q → hit212 q → hit1020 q → False :=
  fun h26 h212 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up212 h212))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) rfl

theorem ban26_216_1022 (_rows : Prices q) : hit26 q → hit216 q → hit1022 q → False :=
  fun h26 h216 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up216 h216))) (Strict.weak (up1022 h1022))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban26_260_876 (_rows : Prices q) : hit26 q → hit260 q → hit876 q → False :=
  fun h26 h260 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up260 h260))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban26_357_744 (_rows : Prices q) : hit26 q → hit357 q → hit744 q → False :=
  fun h26 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound25 _rows)) rfl

theorem ban26_364_743 (_rows : Prices q) : hit26 q → hit364 q → hit743 q → False :=
  fun h26 h364 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up364 h364))) (Strict.weak (up743 h743))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban26_372_743_973 (_rows : Prices q) : hit26 q → hit372 q → hit743 q → hit973 q → False :=
  fun h26 h372 h743 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up743 h743))) (Strict.weak (up973 h973))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban26_373_713 (_rows : Prices q) : hit26 q → hit373 q → hit713 q → False :=
  fun h26 h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban26_373_714_954 (_rows : Prices q) : hit26 q → hit373 q → hit714 q → hit954 q → False :=
  fun h26 h373 h714 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up714 h714))) (Strict.weak (up954 h954))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban26_373_742 (_rows : Prices q) : hit26 q → hit373 q → hit742 q → False :=
  fun h26 h373 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up373 h373))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban26_471_743 (_rows : Prices q) : hit26 q → hit471 q → hit743 q → False :=
  fun h26 h471 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up743 h743))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban26_543_611 (_rows : Prices q) : hit26 q → hit543 q → hit611 q → False :=
  fun h26 h543 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban26_686 (_rows : Prices q) : hit26 q → hit686 q → False :=
  fun h26 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up686 h686))) (rowBound33 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban26_742_1071 (_rows : Prices q) : hit26 q → hit742 q → hit1071 q → False :=
  fun h26 h742 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up742 h742))) (Strict.weak (up1071 h1071))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban26_821_1126 (_rows : Prices q) : hit26 q → hit821 q → hit1126 q → False :=
  fun h26 h821 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban26_983 (_rows : Prices q) : hit26 q → hit983 q → False :=
  fun h26 h983 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up983 h983))) (rowBound27 _rows)) rfl

theorem ban26_1027 (_rows : Prices q) : hit26 q → hit1027 q → False :=
  fun h26 h1027 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) rfl

theorem ban26_1028 (_rows : Prices q) : hit26 q → hit1028 q → False :=
  fun h26 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban26_1029 (_rows : Prices q) : hit26 q → hit1029 q → False :=
  fun h26 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up1029 h1029))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban27_n923 (_rows : Prices q) : hit27 q → ¬ hit923 q → False :=
  fun h27 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down923 h923)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_n900 (_rows : Prices q) : hit27 q → ¬ hit900 q → False :=
  fun h27 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down900 h900)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_n7 (_rows : Prices q) : hit27 q → ¬ hit7 q → False :=
  fun h27 h7 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down7 h7)) (rowBound25 _rows)) rfl

theorem ban27_58 (_rows : Prices q) : hit27 q → hit58 q → False :=
  fun h27 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_85_821 (_rows : Prices q) : hit27 q → hit85 q → hit821 q → False :=
  fun h27 h85 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up85 h85))) (Strict.weak (up821 h821))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_135_876 (_rows : Prices q) : hit27 q → hit135 q → hit876 q → False :=
  fun h27 h135 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up135 h135))) (Strict.weak (up876 h876))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_135_973 (_rows : Prices q) : hit27 q → hit135 q → hit973 q → False :=
  fun h27 h135 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up135 h135))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_139_1027 (_rows : Prices q) : hit27 q → hit139 q → hit1027 q → False :=
  fun h27 h139 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up139 h139))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_204_664_825 (_rows : Prices q) : hit27 q → hit204 q → hit664 q → hit825 q → False :=
  fun h27 h204 h664 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up204 h204))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban27_204_821 (_rows : Prices q) : hit27 q → hit204 q → hit821 q → False :=
  fun h27 h204 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up204 h204))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban27_206_588_825 (_rows : Prices q) : hit27 q → hit206 q → hit588 q → hit825 q → False :=
  fun h27 h206 h588 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up588 h588))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_206_821 (_rows : Prices q) : hit27 q → hit206 q → hit821 q → False :=
  fun h27 h206 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up206 h206))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_239_841_876 (_rows : Prices q) : hit27 q → hit239 q → hit841 q → hit876 q → False :=
  fun h27 h239 h841 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up876 h876))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban27_239_841_880 (_rows : Prices q) : hit27 q → hit239 q → hit841 q → hit880 q → False :=
  fun h27 h239 h841 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban27_264_1027 (_rows : Prices q) : hit27 q → hit264 q → hit1027 q → False :=
  fun h27 h264 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up264 h264))) (Strict.weak (up1027 h1027))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_288_381_753 (_rows : Prices q) : hit27 q → hit288 q → hit381 q → hit753 q → False :=
  fun h27 h288 h381 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound25 _rows)) rfl

theorem ban27_288_985_1133 (_rows : Prices q) : hit27 q → hit288 q → hit985 q → hit1133 q → False :=
  fun h27 h288 h985 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban27_294_753_983 (_rows : Prices q) : hit27 q → hit294 q → hit753 q → hit983 q → False :=
  fun h27 h294 h753 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up294 h294))) (Strict.weak (up753 h753))) (Strict.weak (up983 h983))) rfl

theorem ban27_302_753 (_rows : Prices q) : hit27 q → hit302 q → hit753 q → False :=
  fun h27 h302 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up302 h302))) (Strict.weak (up753 h753))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban27_304_754_834 (_rows : Prices q) : hit27 q → hit304 q → hit754 q → hit834 q → False :=
  fun h27 h304 h754 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up754 h754))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_332_1014 (_rows : Prices q) : hit27 q → hit332 q → hit1014 q → False :=
  fun h27 h332 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up332 h332))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban27_334_637 (_rows : Prices q) : hit27 q → hit334 q → hit637 q → False :=
  fun h27 h334 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up334 h334))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_350_683_1048 (_rows : Prices q) : hit27 q → hit350 q → hit683 q → hit1048 q → False :=
  fun h27 h350 h683 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up350 h350))) (Strict.weak (up683 h683))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban27_352_595_754_883 (_rows : Prices q) : hit27 q → hit352 q → hit595 q → hit754 q → hit883 q → False :=
  fun h27 h352 h595 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up352 h352))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_352_715_821_887 (_rows : Prices q) : hit27 q → hit352 q → hit715 q → hit821 q → hit887 q → False :=
  fun h27 h352 h715 h821 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up887 h887))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban27_357_753 (_rows : Prices q) : hit27 q → hit357 q → hit753 q → False :=
  fun h27 h357 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up753 h753))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_357_1048 (_rows : Prices q) : hit27 q → hit357 q → hit1048 q → False :=
  fun h27 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) rfl

theorem ban27_358_596 (_rows : Prices q) : hit27 q → hit358 q → hit596 q → False :=
  fun h27 h358 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up358 h358))) (Strict.weak (up596 h596))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_365_753 (_rows : Prices q) : hit27 q → hit365 q → hit753 q → False :=
  fun h27 h365 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up365 h365))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_368_841_1048 (_rows : Prices q) : hit27 q → hit368 q → hit841 q → hit1048 q → False :=
  fun h27 h368 h841 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up368 h368))) (Strict.weak (up841 h841))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) rfl

theorem ban27_368_842 (_rows : Prices q) : hit27 q → hit368 q → hit842 q → False :=
  fun h27 h368 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up368 h368))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_373_713 (_rows : Prices q) : hit27 q → hit373 q → hit713 q → False :=
  fun h27 h373 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up373 h373))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_373_742 (_rows : Prices q) : hit27 q → hit373 q → hit742 q → False :=
  fun h27 h373 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up373 h373))) (Strict.weak (up742 h742))) (rowBound14 _rows)) rfl

theorem ban27_373_982_1048 (_rows : Prices q) : hit27 q → hit373 q → hit982 q → hit1048 q → False :=
  fun h27 h373 h982 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up373 h373))) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_373_985 (_rows : Prices q) : hit27 q → hit373 q → hit985 q → False :=
  fun h27 h373 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up373 h373))) (Strict.weak (up985 h985))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_464_612_637 (_rows : Prices q) : hit27 q → hit381 q → hit464 q → hit612 q → hit637 q → False :=
  fun h27 h381 h464 h612 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up464 h464))) (Strict.weak (up612 h612))) (Strict.weak (up637 h637))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_543_645_753 (_rows : Prices q) : hit27 q → hit381 q → hit543 q → hit645 q → hit753 q → False :=
  fun h27 h381 h543 h645 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (Strict.weak (up753 h753))) (rowBound32 _rows)) rfl

theorem ban27_381_609_650 (_rows : Prices q) : hit27 q → hit381 q → hit609 q → hit650 q → False :=
  fun h27 h381 h609 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up609 h609))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban27_381_650_834 (_rows : Prices q) : hit27 q → hit381 q → hit650 q → hit834 q → False :=
  fun h27 h381 h650 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up650 h650))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_752 (_rows : Prices q) : hit27 q → hit381 q → hit752 q → False :=
  fun h27 h381 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up752 h752))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_753_813_990 (_rows : Prices q) : hit27 q → hit381 q → hit753 q → hit813 q → hit990 q → False :=
  fun h27 h381 h753 h813 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up381 h381))) (Strict.weak (up753 h753))) (Strict.weak (up813 h813))) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_754_965 (_rows : Prices q) : hit27 q → hit381 q → hit754 q → hit965 q → False :=
  fun h27 h381 h754 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up754 h754))) (Strict.weak (up965 h965))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_755 (_rows : Prices q) : hit27 q → hit381 q → hit755 q → False :=
  fun h27 h381 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up755 h755))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_381_852_887 (_rows : Prices q) : hit27 q → hit381 q → hit852 q → hit887 q → False :=
  fun h27 h381 h852 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up887 h887))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_452_753 (_rows : Prices q) : hit27 q → hit452 q → hit753 q → False :=
  fun h27 h452 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up452 h452))) (Strict.weak (up753 h753))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban27_455_714_982 (_rows : Prices q) : hit27 q → hit455 q → hit714 q → hit982 q → False :=
  fun h27 h455 h714 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up982 h982))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban27_455_985 (_rows : Prices q) : hit27 q → hit455 q → hit985 q → False :=
  fun h27 h455 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up455 h455))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_458_595_754_990 (_rows : Prices q) : hit27 q → hit458 q → hit595 q → hit754 q → hit990 q → False :=
  fun h27 h458 h595 h754 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up458 h458))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up990 h990))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban27_458_597_754_998 (_rows : Prices q) : hit27 q → hit458 q → hit597 q → hit754 q → hit998 q → False :=
  fun h27 h458 h597 h754 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up597 h597))) (Strict.weak (up754 h754))) (Strict.weak (up998 h998))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_458_753_880 (_rows : Prices q) : hit27 q → hit458 q → hit753 q → hit880 q → False :=
  fun h27 h458 h753 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban27_458_753_982 (_rows : Prices q) : hit27 q → hit458 q → hit753 q → hit982 q → False :=
  fun h27 h458 h753 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up458 h458))) (Strict.weak (up753 h753))) (Strict.weak (up982 h982))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban27_459_753_869 (_rows : Prices q) : hit27 q → hit459 q → hit753 q → hit869 q → False :=
  fun h27 h459 h753 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up869 h869))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban27_461_754_825_880 (_rows : Prices q) : hit27 q → hit461 q → hit754 q → hit825 q → hit880 q → False :=
  fun h27 h461 h754 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up461 h461))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban27_461_820 (_rows : Prices q) : hit27 q → hit461 q → hit820 q → False :=
  fun h27 h461 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up461 h461))) (Strict.weak (up820 h820))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_462_646_825 (_rows : Prices q) : hit27 q → hit462 q → hit646 q → hit825 q → False :=
  fun h27 h462 h646 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up462 h462))) (Strict.weak (up646 h646))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_462_754_825_880 (_rows : Prices q) : hit27 q → hit462 q → hit754 q → hit825 q → hit880 q → False :=
  fun h27 h462 h754 h825 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up462 h462))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban27_462_820 (_rows : Prices q) : hit27 q → hit462 q → hit820 q → False :=
  fun h27 h462 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up462 h462))) (Strict.weak (up820 h820))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_464_637_825_1048 (_rows : Prices q) : hit27 q → hit464 q → hit637 q → hit825 q → hit1048 q → False :=
  fun h27 h464 h637 h825 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up464 h464))) (Strict.weak (up637 h637))) (Strict.weak (up825 h825))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban27_467_583_882 (_rows : Prices q) : hit27 q → hit467 q → hit583 q → hit882 q → False :=
  fun h27 h467 h583 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up467 h467))) (Strict.weak (up583 h583))) (Strict.weak (up882 h882))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_589_883 (_rows : Prices q) : hit27 q → hit467 q → hit589 q → hit883 q → False :=
  fun h27 h467 h589 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_595_746 (_rows : Prices q) : hit27 q → hit467 q → hit595 q → hit746 q → False :=
  fun h27 h467 h595 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up595 h595))) (Strict.weak (up746 h746))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_596_887 (_rows : Prices q) : hit27 q → hit467 q → hit596 q → hit887 q → False :=
  fun h27 h467 h596 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up596 h596))) (Strict.weak (up887 h887))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_684 (_rows : Prices q) : hit27 q → hit467 q → hit684 q → False :=
  fun h27 h467 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up684 h684))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_714_1027 (_rows : Prices q) : hit27 q → hit467 q → hit714 q → hit1027 q → False :=
  fun h27 h467 h714 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up714 h714))) (Strict.weak (up1027 h1027))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_715_834_883_1014 (_rows : Prices q) : hit27 q → hit467 q → hit715 q → hit834 q → hit883 q → hit1014 q → False :=
  fun h27 h467 h715 h834 h883 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up834 h834))) (Strict.weak (up883 h883))) (Strict.weak (up1014 h1014))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_746_834 (_rows : Prices q) : hit27 q → hit467 q → hit746 q → hit834 q → False :=
  fun h27 h467 h746 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up746 h746))) (Strict.weak (up834 h834))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_752_983 (_rows : Prices q) : hit27 q → hit467 q → hit752 q → hit983 q → False :=
  fun h27 h467 h752 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up752 h752))) (Strict.weak (up983 h983))) (rowBound28 _rows)) rfl

theorem ban27_467_753_984 (_rows : Prices q) : hit27 q → hit467 q → hit753 q → hit984 q → False :=
  fun h27 h467 h753 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up753 h753))) (Strict.weak (up984 h984))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_754_821_991 (_rows : Prices q) : hit27 q → hit467 q → hit754 q → hit821 q → hit991 q → False :=
  fun h27 h467 h754 h821 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_467_880_1048 (_rows : Prices q) : hit27 q → hit467 q → hit880 q → hit1048 q → False :=
  fun h27 h467 h880 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up880 h880))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban27_467_882_1048 (_rows : Prices q) : hit27 q → hit467 q → hit882 q → hit1048 q → False :=
  fun h27 h467 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban27_467_985 (_rows : Prices q) : hit27 q → hit467 q → hit985 q → False :=
  fun h27 h467 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up467 h467))) (Strict.weak (up985 h985))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_470_684_1133 (_rows : Prices q) : hit27 q → hit470 q → hit684 q → hit1133 q → False :=
  fun h27 h470 h684 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_471_596 (_rows : Prices q) : hit27 q → hit471 q → hit596 q → False :=
  fun h27 h471 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban27_471_597_754 (_rows : Prices q) : hit27 q → hit471 q → hit597 q → hit754 q → False :=
  fun h27 h471 h597 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up754 h754))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban27_488_821_1049 (_rows : Prices q) : hit27 q → hit488 q → hit821 q → hit1049 q → False :=
  fun h27 h488 h821 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up488 h488))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban27_499_744 (_rows : Prices q) : hit27 q → hit499 q → hit744 q → False :=
  fun h27 h499 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban27_538_631_753_825 (_rows : Prices q) : hit27 q → hit538 q → hit631 q → hit753 q → hit825 q → False :=
  fun h27 h538 h631 h753 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up538 h538))) (Strict.weak (up631 h631))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban27_543_583_990 (_rows : Prices q) : hit27 q → hit543 q → hit583 q → hit990 q → False :=
  fun h27 h543 h583 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_543_588_678_754 (_rows : Prices q) : hit27 q → hit543 q → hit588 q → hit678 q → hit754 q → False :=
  fun h27 h543 h588 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_543_596_754_991 (_rows : Prices q) : hit27 q → hit543 q → hit596 q → hit754 q → hit991 q → False :=
  fun h27 h543 h596 h754 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up754 h754))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_543_602_678_754 (_rows : Prices q) : hit27 q → hit543 q → hit602 q → hit678 q → hit754 q → False :=
  fun h27 h543 h602 h678 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up678 h678))) (Strict.weak (up754 h754))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_543_602_721 (_rows : Prices q) : hit27 q → hit543 q → hit602 q → hit721 q → False :=
  fun h27 h543 h602 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up602 h602))) (Strict.weak (up721 h721))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_543_693 (_rows : Prices q) : hit27 q → hit543 q → hit693 q → False :=
  fun h27 h543 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up543 h543))) (Strict.weak (up693 h693))) (rowBound25 _rows)) rfl

theorem ban27_543_1014 (_rows : Prices q) : hit27 q → hit543 q → hit1014 q → False :=
  fun h27 h543 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up543 h543))) (Strict.weak (up1014 h1014))) (rowBound27 _rows)) rfl

theorem ban27_583_825_1119 (_rows : Prices q) : hit27 q → hit583 q → hit825 q → hit1119 q → False :=
  fun h27 h583 h825 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up583 h583))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban27_584_882 (_rows : Prices q) : hit27 q → hit584 q → hit882 q → False :=
  fun h27 h584 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up584 h584))) (Strict.weak (up882 h882))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_588_1027_1134 (_rows : Prices q) : hit27 q → hit588 q → hit1027 q → hit1134 q → False :=
  fun h27 h588 h1027 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up588 h588))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban27_599_990 (_rows : Prices q) : hit27 q → hit599 q → hit990 q → False :=
  fun h27 h599 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up599 h599))) (Strict.weak (up990 h990))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_604_990 (_rows : Prices q) : hit27 q → hit604 q → hit990 q → False :=
  fun h27 h604 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up604 h604))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban27_606_990 (_rows : Prices q) : hit27 q → hit606 q → hit990 q → False :=
  fun h27 h606 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up606 h606))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban27_611_880 (_rows : Prices q) : hit27 q → hit611 q → hit880 q → False :=
  fun h27 h611 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up880 h880))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban27_612_991 (_rows : Prices q) : hit27 q → hit612 q → hit991 q → False :=
  fun h27 h612 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up612 h612))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_636_1082 (_rows : Prices q) : hit27 q → hit636 q → hit1082 q → False :=
  fun h27 h636 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up636 h636))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_653_825 (_rows : Prices q) : hit27 q → hit653 q → hit825 q → False :=
  fun h27 h653 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up653 h653))) (Strict.weak (up825 h825))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_664_825_1119 (_rows : Prices q) : hit27 q → hit664 q → hit825 q → hit1119 q → False :=
  fun h27 h664 h825 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up664 h664))) (Strict.weak (up825 h825))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_675_1078 (_rows : Prices q) : hit27 q → hit675 q → hit1078 q → False :=
  fun h27 h675 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up675 h675))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban27_693_825_1119 (_rows : Prices q) : hit27 q → hit693 q → hit825 q → hit1119 q → False :=
  fun h27 h693 h825 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up693 h693))) (Strict.weak (up825 h825))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_693_982_1091 (_rows : Prices q) : hit27 q → hit693 q → hit982 q → hit1091 q → False :=
  fun h27 h693 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up693 h693))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban27_693_983_1091 (_rows : Prices q) : hit27 q → hit693 q → hit983 q → hit1091 q → False :=
  fun h27 h693 h983 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up693 h693))) (Strict.weak (up983 h983))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) rfl

theorem ban27_693_1082 (_rows : Prices q) : hit27 q → hit693 q → hit1082 q → False :=
  fun h27 h693 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up693 h693))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban27_724_821 (_rows : Prices q) : hit27 q → hit724 q → hit821 q → False :=
  fun h27 h724 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up724 h724))) (Strict.weak (up821 h821))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban27_753_825_991 (_rows : Prices q) : hit27 q → hit753 q → hit825 q → hit991 q → False :=
  fun h27 h753 h825 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up753 h753))) (Strict.weak (up825 h825))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_754_825_882 (_rows : Prices q) : hit27 q → hit754 q → hit825 q → hit882 q → False :=
  fun h27 h754 h825 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban27_754_825_883 (_rows : Prices q) : hit27 q → hit754 q → hit825 q → hit883 q → False :=
  fun h27 h754 h825 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_754_825_991 (_rows : Prices q) : hit27 q → hit754 q → hit825 q → hit991 q → False :=
  fun h27 h754 h825 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up754 h754))) (Strict.weak (up825 h825))) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban27_758_770 (_rows : Prices q) : hit27 q → hit758 q → hit770 q → False :=
  fun h27 h758 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up758 h758))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban27_770_882 (_rows : Prices q) : hit27 q → hit770 q → hit882 q → False :=
  fun h27 h770 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up770 h770))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_820_990 (_rows : Prices q) : hit27 q → hit820 q → hit990 q → False :=
  fun h27 h820 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up820 h820))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban27_821_880_1133 (_rows : Prices q) : hit27 q → hit821 q → hit880 q → hit1133 q → False :=
  fun h27 h821 h880 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban27_821_1119 (_rows : Prices q) : hit27 q → hit821 q → hit1119 q → False :=
  fun h27 h821 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up821 h821))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_829 (_rows : Prices q) : hit27 q → hit829 q → False :=
  fun h27 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban27_834_868_972 (_rows : Prices q) : hit27 q → hit834 q → hit868 q → hit972 q → False :=
  fun h27 h834 h868 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up834 h834))) (Strict.weak (up868 h868))) (Strict.weak (up972 h972))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban27_834_990_1048 (_rows : Prices q) : hit27 q → hit834 q → hit990 q → hit1048 q → False :=
  fun h27 h834 h990 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up834 h834))) (Strict.weak (up990 h990))) (Strict.weak (up1048 h1048))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban27_834_1119 (_rows : Prices q) : hit27 q → hit834 q → hit1119 q → False :=
  fun h27 h834 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up834 h834))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_982_1133 (_rows : Prices q) : hit27 q → hit982 q → hit1133 q → False :=
  fun h27 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban27_982_1146 (_rows : Prices q) : hit27 q → hit982 q → hit1146 q → False :=
  fun h27 h982 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up982 h982))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_982_1153 (_rows : Prices q) : hit27 q → hit982 q → hit1153 q → False :=
  fun h27 h982 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up982 h982))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_1019 (_rows : Prices q) : hit27 q → hit1019 q → False :=
  fun h27 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up1019 h1019))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_1027_1153 (_rows : Prices q) : hit27 q → hit1027 q → hit1153 q → False :=
  fun h27 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban27_1029 (_rows : Prices q) : hit27 q → hit1029 q → False :=
  fun h27 h1029 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up1029 h1029))) (rowBound1 _rows)) rfl

theorem ban27_1120_1153 (_rows : Prices q) : hit27 q → hit1120 q → hit1153 q → False :=
  fun h27 h1120 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up1120 h1120))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban28_n923 (_rows : Prices q) : hit28 q → ¬ hit923 q → False :=
  fun h28 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban28_n813 (_rows : Prices q) : hit28 q → ¬ hit813 q → False :=
  fun h28 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down813 h813)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban28_n309 (_rows : Prices q) : hit28 q → ¬ hit309 q → False :=
  fun h28 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down309 h309)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban28_n27 (_rows : Prices q) : hit28 q → ¬ hit27 q → False :=
  fun h28 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down27 h27)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound32 _rows)) rfl

theorem ban28_n20 (_rows : Prices q) : hit28 q → ¬ hit20 q → False :=
  fun h28 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down20 h20)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban28_n7 (_rows : Prices q) : hit28 q → ¬ hit7 q → False :=
  fun h28 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down7 h7)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban28_n4 (_rows : Prices q) : hit28 q → ¬ hit4 q → False :=
  fun h28 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down4 h4)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban29_n949 (_rows : Prices q) : hit29 q → ¬ hit949 q → False :=
  fun h29 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down949 h949)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban29_n841 (_rows : Prices q) : hit29 q → ¬ hit841 q → False :=
  fun h29 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down841 h841)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n813 (_rows : Prices q) : hit29 q → ¬ hit813 q → False :=
  fun h29 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down813 h813)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n465 (_rows : Prices q) : hit29 q → ¬ hit465 q → False :=
  fun h29 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down465 h465)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban29_n309 (_rows : Prices q) : hit29 q → ¬ hit309 q → False :=
  fun h29 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down309 h309)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n308 (_rows : Prices q) : hit29 q → ¬ hit308 q → False :=
  fun h29 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down308 h308)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n269 (_rows : Prices q) : hit29 q → ¬ hit269 q → False :=
  fun h29 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down269 h269)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n96 (_rows : Prices q) : hit29 q → ¬ hit96 q → False :=
  fun h29 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down96 h96)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n46 (_rows : Prices q) : hit29 q → ¬ hit46 q → False :=
  fun h29 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down46 h46)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n27 (_rows : Prices q) : hit29 q → ¬ hit27 q → False :=
  fun h29 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down27 h27)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban29_n26 (_rows : Prices q) : hit29 q → ¬ hit26 q → False :=
  fun h29 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down26 h26)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n25 (_rows : Prices q) : hit29 q → ¬ hit25 q → False :=
  fun h29 h25 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down25 h25)) (rowBound30 _rows)) rfl

theorem ban29_n20 (_rows : Prices q) : hit29 q → ¬ hit20 q → False :=
  fun h29 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down20 h20)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban29_n19 (_rows : Prices q) : hit29 q → ¬ hit19 q → False :=
  fun h29 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down19 h19)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban29_n7 (_rows : Prices q) : hit29 q → ¬ hit7 q → False :=
  fun h29 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down7 h7)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n943 (_rows : Prices q) : hit30 q → ¬ hit943 q → False :=
  fun h30 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down943 h943)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n923 (_rows : Prices q) : hit30 q → ¬ hit923 q → False :=
  fun h30 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down923 h923)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n841 (_rows : Prices q) : hit30 q → ¬ hit841 q → False :=
  fun h30 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down841 h841)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n813 (_rows : Prices q) : hit30 q → ¬ hit813 q → False :=
  fun h30 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n799 (_rows : Prices q) : hit30 q → ¬ hit799 q → False :=
  fun h30 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down799 h799)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n463 (_rows : Prices q) : hit30 q → ¬ hit463 q → False :=
  fun h30 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down463 h463)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban30_n323 (_rows : Prices q) : hit30 q → ¬ hit323 q → False :=
  fun h30 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down323 h323)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban30_n309 (_rows : Prices q) : hit30 q → ¬ hit309 q → False :=
  fun h30 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down309 h309)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban30_n87 (_rows : Prices q) : hit30 q → ¬ hit87 q → False :=
  fun h30 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down87 h87)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban30_n27 (_rows : Prices q) : hit30 q → ¬ hit27 q → False :=
  fun h30 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down27 h27)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n26 (_rows : Prices q) : hit30 q → ¬ hit26 q → False :=
  fun h30 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down26 h26)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban30_n20 (_rows : Prices q) : hit30 q → ¬ hit20 q → False :=
  fun h30 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down20 h20)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban30_n7 (_rows : Prices q) : hit30 q → ¬ hit7 q → False :=
  fun h30 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down7 h7)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban30_n4 (_rows : Prices q) : hit30 q → ¬ hit4 q → False :=
  fun h30 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n875 (_rows : Prices q) : hit39 q → ¬ hit875 q → False :=
  fun h39 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down875 h875)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban39_n552 (_rows : Prices q) : hit39 q → ¬ hit552 q → False :=
  fun h39 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down552 h552)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n303 (_rows : Prices q) : hit39 q → ¬ hit303 q → False :=
  fun h39 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down303 h303)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n241 (_rows : Prices q) : hit39 q → ¬ hit241 q → False :=
  fun h39 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down241 h241)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n239 (_rows : Prices q) : hit39 q → ¬ hit239 q → False :=
  fun h39 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down239 h239)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n208 (_rows : Prices q) : hit39 q → ¬ hit208 q → False :=
  fun h39 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down208 h208)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n206 (_rows : Prices q) : hit39 q → ¬ hit206 q → False :=
  fun h39 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down206 h206)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_n204 (_rows : Prices q) : hit39 q → ¬ hit204 q → False :=
  fun h39 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down204 h204)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_299_683_843 (_rows : Prices q) : hit39 q → hit299 q → hit683 q → hit843 q → False :=
  fun h39 h299 h683 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up299 h299))) (Strict.weak (up683 h683))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban39_357_843 (_rows : Prices q) : hit39 q → hit357 q → hit843 q → False :=
  fun h39 h357 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up357 h357))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban39_373_843 (_rows : Prices q) : hit39 q → hit373 q → hit843 q → False :=
  fun h39 h373 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up373 h373))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban39_381_843 (_rows : Prices q) : hit39 q → hit381 q → hit843 q → False :=
  fun h39 h381 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up381 h381))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban39_455_843_974 (_rows : Prices q) : hit39 q → hit455 q → hit843 q → hit974 q → False :=
  fun h39 h455 h843 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up455 h455))) (Strict.weak (up843 h843))) (Strict.weak (up974 h974))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban39_467_843_983 (_rows : Prices q) : hit39 q → hit467 q → hit843 q → hit983 q → False :=
  fun h39 h467 h843 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up467 h467))) (Strict.weak (up843 h843))) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban39_599_1092 (_rows : Prices q) : hit39 q → hit599 q → hit1092 q → False :=
  fun h39 h599 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up599 h599))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban39_841 (_rows : Prices q) : hit39 q → hit841 q → False :=
  fun h39 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up841 h841))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban40_n923 (_rows : Prices q) : hit40 q → ¬ hit923 q → False :=
  fun h40 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban40_n269 (_rows : Prices q) : hit40 q → ¬ hit269 q → False :=
  fun h40 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down269 h269)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban40_n266 (_rows : Prices q) : hit40 q → ¬ hit266 q → False :=
  fun h40 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down266 h266)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban40_n257 (_rows : Prices q) : hit40 q → ¬ hit257 q → False :=
  fun h40 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down257 h257)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban40_n223 (_rows : Prices q) : hit40 q → ¬ hit223 q → False :=
  fun h40 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down223 h223)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban40_n27 (_rows : Prices q) : hit40 q → ¬ hit27 q → False :=
  fun h40 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down27 h27)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban40_n26 (_rows : Prices q) : hit40 q → ¬ hit26 q → False :=
  fun h40 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down26 h26)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban40_n19 (_rows : Prices q) : hit40 q → ¬ hit19 q → False :=
  fun h40 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down19 h19)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban44_n923 (_rows : Prices q) : hit44 q → ¬ hit923 q → False :=
  fun h44 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban44_n900 (_rows : Prices q) : hit44 q → ¬ hit900 q → False :=
  fun h44 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban44_n813 (_rows : Prices q) : hit44 q → ¬ hit813 q → False :=
  fun h44 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down813 h813)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban44_n806 (_rows : Prices q) : hit44 q → ¬ hit806 q → False :=
  fun h44 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down806 h806)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban44_n266 (_rows : Prices q) : hit44 q → ¬ hit266 q → False :=
  fun h44 h266 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down266 h266)) (rowBound25 _rows)) rfl

theorem ban44_n20 (_rows : Prices q) : hit44 q → ¬ hit20 q → False :=
  fun h44 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down20 h20)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban44_n19 (_rows : Prices q) : hit44 q → ¬ hit19 q → False :=
  fun h44 h19 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down19 h19)) (rowBound33 _rows)) rfl

theorem ban44_n4 (_rows : Prices q) : hit44 q → ¬ hit4 q → False :=
  fun h44 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down4 h4)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban44_135_1015 (_rows : Prices q) : hit44 q → hit135 q → hit1015 q → False :=
  fun h44 h135 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (Strict.weak (up1015 h1015))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban44_373_1041 (_rows : Prices q) : hit44 q → hit373 q → hit1041 q → False :=
  fun h44 h373 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up373 h373))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban44_381_905_1027 (_rows : Prices q) : hit44 q → hit381 q → hit905 q → hit1027 q → False :=
  fun h44 h381 h905 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up381 h381))) (Strict.weak (up905 h905))) (Strict.weak (up1027 h1027))) (rowBound25 _rows)) rfl

theorem ban44_394_595_697 (_rows : Prices q) : hit44 q → hit394 q → hit595 q → hit697 q → False :=
  fun h44 h394 h595 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban44_424_1021 (_rows : Prices q) : hit44 q → hit424 q → hit1021 q → False :=
  fun h44 h424 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up424 h424))) (Strict.weak (up1021 h1021))) (rowBound33 _rows)) rfl

theorem ban44_455_974_1041 (_rows : Prices q) : hit44 q → hit455 q → hit974 q → hit1041 q → False :=
  fun h44 h455 h974 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up455 h455))) (Strict.weak (up974 h974))) (Strict.weak (up1041 h1041))) (rowBound28 _rows)) rfl

theorem ban44_459_683_694 (_rows : Prices q) : hit44 q → hit459 q → hit683 q → hit694 q → False :=
  fun h44 h459 h683 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban44_459_683_714 (_rows : Prices q) : hit44 q → hit459 q → hit683 q → hit714 q → False :=
  fun h44 h459 h683 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up714 h714))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban44_543_976 (_rows : Prices q) : hit44 q → hit543 q → hit976 q → False :=
  fun h44 h543 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up543 h543))) (Strict.weak (up976 h976))) (rowBound25 _rows)) rfl

theorem ban44_570_977 (_rows : Prices q) : hit44 q → hit570 q → hit977 q → False :=
  fun h44 h570 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up570 h570))) (Strict.weak (up977 h977))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban44_595_870 (_rows : Prices q) : hit44 q → hit595 q → hit870 q → False :=
  fun h44 h595 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up595 h595))) (Strict.weak (up870 h870))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban44_602_1027_1043 (_rows : Prices q) : hit44 q → hit602 q → hit1027 q → hit1043 q → False :=
  fun h44 h602 h1027 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up1027 h1027))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban44_683_825 (_rows : Prices q) : hit44 q → hit683 q → hit825 q → False :=
  fun h44 h683 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up683 h683))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n950 (_rows : Prices q) : hit45 q → ¬ hit950 q → False :=
  fun h45 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down950 h950)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban45_n943 (_rows : Prices q) : hit45 q → ¬ hit943 q → False :=
  fun h45 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down943 h943)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n923 (_rows : Prices q) : hit45 q → ¬ hit923 q → False :=
  fun h45 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n904 (_rows : Prices q) : hit45 q → ¬ hit904 q → False :=
  fun h45 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n900 (_rows : Prices q) : hit45 q → ¬ hit900 q → False :=
  fun h45 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n899 (_rows : Prices q) : hit45 q → ¬ hit899 q → False :=
  fun h45 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n841 (_rows : Prices q) : hit45 q → ¬ hit841 q → False :=
  fun h45 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down841 h841)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n806 (_rows : Prices q) : hit45 q → ¬ hit806 q → False :=
  fun h45 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down806 h806)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n799 (_rows : Prices q) : hit45 q → ¬ hit799 q → False :=
  fun h45 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down799 h799)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n790 (_rows : Prices q) : hit45 q → ¬ hit790 q → False :=
  fun h45 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down790 h790)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban45_n786 (_rows : Prices q) : hit45 q → ¬ hit786 q → False :=
  fun h45 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down786 h786)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n783 (_rows : Prices q) : hit45 q → ¬ hit783 q → False :=
  fun h45 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down783 h783)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n463 (_rows : Prices q) : hit45 q → ¬ hit463 q → False :=
  fun h45 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down463 h463)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban45_n266 (_rows : Prices q) : hit45 q → ¬ hit266 q → False :=
  fun h45 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down266 h266)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound30 _rows)) rfl

theorem ban45_n22 (_rows : Prices q) : hit45 q → ¬ hit22 q → False :=
  fun h45 h22 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down22 h22)) (rowBound33 _rows)) rfl

theorem ban45_n20 (_rows : Prices q) : hit45 q → ¬ hit20 q → False :=
  fun h45 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down20 h20)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban45_n19 (_rows : Prices q) : hit45 q → ¬ hit19 q → False :=
  fun h45 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down19 h19)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n4 (_rows : Prices q) : hit45 q → ¬ hit4 q → False :=
  fun h45 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (down4 h4)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban46_n923 (_rows : Prices q) : hit46 q → ¬ hit923 q → False :=
  fun h46 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban46_n900 (_rows : Prices q) : hit46 q → ¬ hit900 q → False :=
  fun h46 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban46_n813 (_rows : Prices q) : hit46 q → ¬ hit813 q → False :=
  fun h46 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down813 h813)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban46_n309 (_rows : Prices q) : hit46 q → ¬ hit309 q → False :=
  fun h46 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down309 h309)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban46_n269 (_rows : Prices q) : hit46 q → ¬ hit269 q → False :=
  fun h46 h269 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down269 h269)) (rowBound25 _rows)) rfl

theorem ban46_n27 (_rows : Prices q) : hit46 q → ¬ hit27 q → False :=
  fun h46 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down27 h27)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban46_n26 (_rows : Prices q) : hit46 q → ¬ hit26 q → False :=
  fun h46 h26 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down26 h26)) (rowBound33 _rows)) rfl

theorem ban46_n20 (_rows : Prices q) : hit46 q → ¬ hit20 q → False :=
  fun h46 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down20 h20)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban46_n7 (_rows : Prices q) : hit46 q → ¬ hit7 q → False :=
  fun h46 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down7 h7)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban46_n4 (_rows : Prices q) : hit46 q → ¬ hit4 q → False :=
  fun h46 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down4 h4)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban46_216_1022 (_rows : Prices q) : hit46 q → hit216 q → hit1022 q → False :=
  fun h46 h216 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up216 h216))) (Strict.weak (up1022 h1022))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban46_357_744 (_rows : Prices q) : hit46 q → hit357 q → hit744 q → False :=
  fun h46 h357 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban46_357_1048 (_rows : Prices q) : hit46 q → hit357 q → hit1048 q → False :=
  fun h46 h357 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up357 h357))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban46_393_1048 (_rows : Prices q) : hit46 q → hit393 q → hit1048 q → False :=
  fun h46 h393 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up393 h393))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban46_599_968 (_rows : Prices q) : hit46 q → hit599 q → hit968 q → False :=
  fun h46 h599 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up599 h599))) (Strict.weak (up968 h968))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban46_983 (_rows : Prices q) : hit46 q → hit983 q → False :=
  fun h46 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up983 h983))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban46_984 (_rows : Prices q) : hit46 q → hit984 q → False :=
  fun h46 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up984 h984))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban46_986 (_rows : Prices q) : hit46 q → hit986 q → False :=
  fun h46 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up986 h986))) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban46_988 (_rows : Prices q) : hit46 q → hit988 q → False :=
  fun h46 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up988 h988))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban52_n983 (_rows : Prices q) : hit52 q → ¬ hit983 q → False :=
  fun h52 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_n373 (_rows : Prices q) : hit52 q → ¬ hit373 q → False :=
  fun h52 h373 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down373 h373)) (rowBound1 _rows)) rfl

theorem ban52_127_806 (_rows : Prices q) : hit52 q → hit127 q → hit806 q → False :=
  fun h52 h127 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up127 h127))) (Strict.weak (up806 h806))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_142_899 (_rows : Prices q) : hit52 q → hit142 q → hit899 q → False :=
  fun h52 h142 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up142 h142))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_204_575_876_1097 (_rows : Prices q) : hit52 q → hit204 q → hit575 q → hit876 q → hit1097 q → False :=
  fun h52 h204 h575 h876 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up204 h204))) (Strict.weak (up575 h575))) (Strict.weak (up876 h876))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban52_208_467_787_973 (_rows : Prices q) : hit52 q → hit208 q → hit467 q → hit787 q → hit973 q → False :=
  fun h52 h208 h467 h787 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up208 h208))) (Strict.weak (up467 h467))) (Strict.weak (up787 h787))) (Strict.weak (up973 h973))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_223_899 (_rows : Prices q) : hit52 q → hit223 q → hit899 q → False :=
  fun h52 h223 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up223 h223))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban52_239_714_913 (_rows : Prices q) : hit52 q → hit239 q → hit714 q → hit913 q → False :=
  fun h52 h239 h714 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up714 h714))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban52_241_841_924 (_rows : Prices q) : hit52 q → hit241 q → hit841 q → hit924 q → False :=
  fun h52 h241 h841 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up241 h241))) (Strict.weak (up841 h841))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban52_276_957 (_rows : Prices q) : hit52 q → hit276 q → hit957 q → False :=
  fun h52 h276 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up276 h276))) (Strict.weak (up957 h957))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban52_288_713 (_rows : Prices q) : hit52 q → hit288 q → hit713 q → False :=
  fun h52 h288 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up713 h713))) (rowBound26 _rows)) rfl

theorem ban52_288_714 (_rows : Prices q) : hit52 q → hit288 q → hit714 q → False :=
  fun h52 h288 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up714 h714))) (rowBound26 _rows)) rfl

theorem ban52_288_926 (_rows : Prices q) : hit52 q → hit288 q → hit926 q → False :=
  fun h52 h288 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up288 h288))) (Strict.weak (up926 h926))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_288_1049 (_rows : Prices q) : hit52 q → hit288 q → hit1049 q → False :=
  fun h52 h288 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up288 h288))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) rfl

theorem ban52_291_645_1048 (_rows : Prices q) : hit52 q → hit291 q → hit645 q → hit1048 q → False :=
  fun h52 h291 h645 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up291 h291))) (Strict.weak (up645 h645))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) rfl

theorem ban52_291_744_899 (_rows : Prices q) : hit52 q → hit291 q → hit744 q → hit899 q → False :=
  fun h52 h291 h744 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up291 h291))) (Strict.weak (up744 h744))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban52_299_754 (_rows : Prices q) : hit52 q → hit299 q → hit754 q → False :=
  fun h52 h299 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up299 h299))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban52_302_621_905 (_rows : Prices q) : hit52 q → hit302 q → hit621 q → hit905 q → False :=
  fun h52 h302 h621 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up302 h302))) (Strict.weak (up621 h621))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban52_303_714_841 (_rows : Prices q) : hit52 q → hit303 q → hit714 q → hit841 q → False :=
  fun h52 h303 h714 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up714 h714))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) rfl

theorem ban52_303_843 (_rows : Prices q) : hit52 q → hit303 q → hit843 q → False :=
  fun h52 h303 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban52_303_845 (_rows : Prices q) : hit52 q → hit303 q → hit845 q → False :=
  fun h52 h303 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up303 h303))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_309_742 (_rows : Prices q) : hit52 q → hit309 q → hit742 q → False :=
  fun h52 h309 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up309 h309))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban52_318_742 (_rows : Prices q) : hit52 q → hit318 q → hit742 q → False :=
  fun h52 h318 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up318 h318))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) rfl

theorem ban52_318_955 (_rows : Prices q) : hit52 q → hit318 q → hit955 q → False :=
  fun h52 h318 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up318 h318))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_323_742 (_rows : Prices q) : hit52 q → hit323 q → hit742 q → False :=
  fun h52 h323 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up323 h323))) (Strict.weak (up742 h742))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_357_462_787 (_rows : Prices q) : hit52 q → hit357 q → hit462 q → hit787 q → False :=
  fun h52 h357 h462 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up357 h357))) (Strict.weak (up462 h462))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban52_405_955 (_rows : Prices q) : hit52 q → hit405 q → hit955 q → False :=
  fun h52 h405 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up405 h405))) (Strict.weak (up955 h955))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_424_647 (_rows : Prices q) : hit52 q → hit424 q → hit647 q → False :=
  fun h52 h424 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up424 h424))) (Strict.weak (up647 h647))) (rowBound26 _rows)) rfl

theorem ban52_424_966 (_rows : Prices q) : hit52 q → hit424 q → hit966 q → False :=
  fun h52 h424 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up424 h424))) (Strict.weak (up966 h966))) (rowBound33 _rows)) rfl

theorem ban52_427_645 (_rows : Prices q) : hit52 q → hit427 q → hit645 q → False :=
  fun h52 h427 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up427 h427))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound30 _rows)) rfl

theorem ban52_440_570_641 (_rows : Prices q) : hit52 q → hit440 q → hit570 q → hit641 q → False :=
  fun h52 h440 h570 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up440 h440))) (Strict.weak (up570 h570))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_440_905 (_rows : Prices q) : hit52 q → hit440 q → hit905 q → False :=
  fun h52 h440 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up440 h440))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_446_575_905 (_rows : Prices q) : hit52 q → hit446 q → hit575 q → hit905 q → False :=
  fun h52 h446 h575 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_452_588_653 (_rows : Prices q) : hit52 q → hit452 q → hit588 q → hit653 q → False :=
  fun h52 h452 h588 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up653 h653))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_452_652_714_779 (_rows : Prices q) : hit52 q → hit452 q → hit652 q → hit714 q → hit779 q → False :=
  fun h52 h452 h652 h714 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban52_453_582_742 (_rows : Prices q) : hit52 q → hit453 q → hit582 q → hit742 q → False :=
  fun h52 h453 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up453 h453))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_453_716 (_rows : Prices q) : hit52 q → hit453 q → hit716 q → False :=
  fun h52 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban52_455_714_908 (_rows : Prices q) : hit52 q → hit455 q → hit714 q → hit908 q → False :=
  fun h52 h455 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound26 _rows)) rfl

theorem ban52_458_957_1049 (_rows : Prices q) : hit52 q → hit458 q → hit957 q → hit1049 q → False :=
  fun h52 h458 h957 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up458 h458))) (Strict.weak (up957 h957))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban52_459_648 (_rows : Prices q) : hit52 q → hit459 q → hit648 q → False :=
  fun h52 h459 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up459 h459))) (Strict.weak (up648 h648))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_459_843_876_1125 (_rows : Prices q) : hit52 q → hit459 q → hit843 q → hit876 q → hit1125 q → False :=
  fun h52 h459 h843 h876 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up459 h459))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up876 h876))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_460_787_869 (_rows : Prices q) : hit52 q → hit460 q → hit787 q → hit869 q → False :=
  fun h52 h460 h787 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up460 h460))) (Strict.weak (up787 h787))) (Strict.weak (up869 h869))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban52_462_783_787 (_rows : Prices q) : hit52 q → hit462 q → hit783 q → hit787 q → False :=
  fun h52 h462 h783 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up462 h462))) (Strict.weak (up783 h783))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban52_463_789 (_rows : Prices q) : hit52 q → hit463 q → hit789 q → False :=
  fun h52 h463 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up463 h463))) (Strict.weak (up789 h789))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban52_467_678_780 (_rows : Prices q) : hit52 q → hit467 q → hit678 q → hit780 q → False :=
  fun h52 h467 h678 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_467_715_924 (_rows : Prices q) : hit52 q → hit467 q → hit715 q → hit924 q → False :=
  fun h52 h467 h715 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (Strict.weak (up924 h924))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_467_723 (_rows : Prices q) : hit52 q → hit467 q → hit723 q → False :=
  fun h52 h467 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up467 h467))) (Strict.weak (up723 h723))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban52_467_924_1049 (_rows : Prices q) : hit52 q → hit467 q → hit924 q → hit1049 q → False :=
  fun h52 h467 h924 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up467 h467))) (Strict.weak (up924 h924))) (Strict.weak (up1049 h1049))) (rowBound28 _rows)) rfl

theorem ban52_467_926 (_rows : Prices q) : hit52 q → hit467 q → hit926 q → False :=
  fun h52 h467 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up467 h467))) (Strict.weak (up926 h926))) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_470_576_883 (_rows : Prices q) : hit52 q → hit470 q → hit576 q → hit883 q → False :=
  fun h52 h470 h576 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up470 h470))) (Strict.weak (up576 h576))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_470_654 (_rows : Prices q) : hit52 q → hit470 q → hit654 q → False :=
  fun h52 h470 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up470 h470))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban52_470_728_943 (_rows : Prices q) : hit52 q → hit470 q → hit728 q → hit943 q → False :=
  fun h52 h470 h728 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up470 h470))) (Strict.weak (up728 h728))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_470_754_883 (_rows : Prices q) : hit52 q → hit470 q → hit754 q → hit883 q → False :=
  fun h52 h470 h754 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up883 h883))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban52_470_957_1108 (_rows : Prices q) : hit52 q → hit470 q → hit957 q → hit1108 q → False :=
  fun h52 h470 h957 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up470 h470))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_470_966 (_rows : Prices q) : hit52 q → hit470 q → hit966 q → False :=
  fun h52 h470 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up470 h470))) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_471_582_742 (_rows : Prices q) : hit52 q → hit471 q → hit582 q → hit742 q → False :=
  fun h52 h471 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban52_473_644 (_rows : Prices q) : hit52 q → hit473 q → hit644 q → False :=
  fun h52 h473 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up473 h473))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban52_474_644 (_rows : Prices q) : hit52 q → hit474 q → hit644 q → False :=
  fun h52 h474 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up474 h474))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban52_478_716 (_rows : Prices q) : hit52 q → hit478 q → hit716 q → False :=
  fun h52 h478 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban52_539_644 (_rows : Prices q) : hit52 q → hit539 q → hit644 q → False :=
  fun h52 h539 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up539 h539))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_540_787_875 (_rows : Prices q) : hit52 q → hit540 q → hit787 q → hit875 q → False :=
  fun h52 h540 h787 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up540 h540))) (Strict.weak (up787 h787))) (Strict.weak (up875 h875))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban52_543_575_713_1074 (_rows : Prices q) : hit52 q → hit543 q → hit575 q → hit713 q → hit1074 q → False :=
  fun h52 h543 h575 h713 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up543 h543))) (Strict.weak (up575 h575))) (Strict.weak (up713 h713))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban52_543_579_714_918 (_rows : Prices q) : hit52 q → hit543 q → hit579 q → hit714 q → hit918 q → False :=
  fun h52 h543 h579 h714 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban52_543_582_753_909 (_rows : Prices q) : hit52 q → hit543 q → hit582 q → hit753 q → hit909 q → False :=
  fun h52 h543 h582 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up582 h582))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound26 _rows)) rfl

theorem ban52_543_588_753_909 (_rows : Prices q) : hit52 q → hit543 q → hit588 q → hit753 q → hit909 q → False :=
  fun h52 h543 h588 h753 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up588 h588))) (Strict.weak (up753 h753))) (Strict.weak (up909 h909))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban52_543_788_1125 (_rows : Prices q) : hit52 q → hit543 q → hit788 q → hit1125 q → False :=
  fun h52 h543 h788 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up543 h543))) (Strict.weak (up788 h788))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban52_543_905 (_rows : Prices q) : hit52 q → hit543 q → hit905 q → False :=
  fun h52 h543 h905 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up543 h543))) (Strict.weak (up905 h905))) rfl

theorem ban52_557_645 (_rows : Prices q) : hit52 q → hit557 q → hit645 q → False :=
  fun h52 h557 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up557 h557))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban52_575_1043 (_rows : Prices q) : hit52 q → hit575 q → hit1043 q → False :=
  fun h52 h575 h1043 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up575 h575))) (Strict.weak (up1043 h1043))) rfl

theorem ban52_575_1097_1126 (_rows : Prices q) : hit52 q → hit575 q → hit1097 q → hit1126 q → False :=
  fun h52 h575 h1097 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up575 h575))) (Strict.weak (up1097 h1097))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_582_641_1097 (_rows : Prices q) : hit52 q → hit582 q → hit641 q → hit1097 q → False :=
  fun h52 h582 h641 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up582 h582))) (Strict.weak (up641 h641))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_583_1092 (_rows : Prices q) : hit52 q → hit583 q → hit1092 q → False :=
  fun h52 h583 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up583 h583))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_588_883 (_rows : Prices q) : hit52 q → hit588 q → hit883 q → False :=
  fun h52 h588 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up588 h588))) (Strict.weak (up883 h883))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_588_989 (_rows : Prices q) : hit52 q → hit588 q → hit989 q → False :=
  fun h52 h588 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up588 h588))) (Strict.weak (up989 h989))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_639_1044 (_rows : Prices q) : hit52 q → hit639 q → hit1044 q → False :=
  fun h52 h639 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up639 h639))) (Strict.weak (up1044 h1044))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban52_641_813_1080 (_rows : Prices q) : hit52 q → hit641 q → hit813 q → hit1080 q → False :=
  fun h52 h641 h813 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up641 h641))) (Strict.weak (up813 h813))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_644_911 (_rows : Prices q) : hit52 q → hit644 q → hit911 q → False :=
  fun h52 h644 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up644 h644))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_644_1097 (_rows : Prices q) : hit52 q → hit644 q → hit1097 q → False :=
  fun h52 h644 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up644 h644))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_645_1095 (_rows : Prices q) : hit52 q → hit645 q → hit1095 q → False :=
  fun h52 h645 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up645 h645))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban52_647_1095 (_rows : Prices q) : hit52 q → hit647 q → hit1095 q → False :=
  fun h52 h647 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up647 h647))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban52_678_777 (_rows : Prices q) : hit52 q → hit678 q → hit777 q → False :=
  fun h52 h678 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_714_790_924 (_rows : Prices q) : hit52 q → hit714 q → hit790 q → hit924 q → False :=
  fun h52 h714 h790 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban52_714_806_1074 (_rows : Prices q) : hit52 q → hit714 q → hit806 q → hit1074 q → False :=
  fun h52 h714 h806 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up714 h714))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban52_714_918_1091 (_rows : Prices q) : hit52 q → hit714 q → hit918 q → hit1091 q → False :=
  fun h52 h714 h918 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up714 h714))) (Strict.weak (up918 h918))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban52_720_782 (_rows : Prices q) : hit52 q → hit720 q → hit782 q → False :=
  fun h52 h720 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up720 h720))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban52_723_813 (_rows : Prices q) : hit52 q → hit723 q → hit813 q → False :=
  fun h52 h723 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up723 h723))) (Strict.weak (up813 h813))) (rowBound1 _rows)) rfl

theorem ban52_742_792 (_rows : Prices q) : hit52 q → hit742 q → hit792 q → False :=
  fun h52 h742 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up742 h742))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban52_782_991 (_rows : Prices q) : hit52 q → hit782 q → hit991 q → False :=
  fun h52 h782 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban52_876_1049_1095 (_rows : Prices q) : hit52 q → hit876 q → hit1049 q → hit1095 q → False :=
  fun h52 h876 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up876 h876))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) rfl

theorem ban52_911_1040 (_rows : Prices q) : hit52 q → hit911 q → hit1040 q → False :=
  fun h52 h911 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1040 h1040))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban52_923 (_rows : Prices q) : hit52 q → hit923 q → False :=
  fun h52 h923 => Strict.close (Strict.combine (up52 h52) (Strict.weak (up923 h923))) rfl

theorem ban52_924_943_1133 (_rows : Prices q) : hit52 q → hit924 q → hit943 q → hit1133 q → False :=
  fun h52 h924 h943 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up924 h924))) (Strict.weak (up943 h943))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban52_924_1163 (_rows : Prices q) : hit52 q → hit924 q → hit1163 q → False :=
  fun h52 h924 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up924 h924))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban52_943_954_1138 (_rows : Prices q) : hit52 q → hit943 q → hit954 q → hit1138 q → False :=
  fun h52 h943 h954 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up943 h943))) (Strict.weak (up954 h954))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) rfl

theorem ban52_954_1171 (_rows : Prices q) : hit52 q → hit954 q → hit1171 q → False :=
  fun h52 h954 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up954 h954))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban53_n983 (_rows : Prices q) : hit53 q → ¬ hit983 q → False :=
  fun h53 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down983 h983)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban53_n834 (_rows : Prices q) : hit53 q → ¬ hit834 q → False :=
  fun h53 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down834 h834)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban53_n373 (_rows : Prices q) : hit53 q → ¬ hit373 q → False :=
  fun h53 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down373 h373)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n52 (_rows : Prices q) : hit53 q → ¬ hit52 q → False :=
  fun h53 h52 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down52 h52)) (rowBound32 _rows)) rfl

theorem ban54_n1021 (_rows : Prices q) : hit54 q → ¬ hit1021 q → False :=
  fun h54 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down1021 h1021)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban54_n983 (_rows : Prices q) : hit54 q → ¬ hit983 q → False :=
  fun h54 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down983 h983)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban54_n973 (_rows : Prices q) : hit54 q → ¬ hit973 q → False :=
  fun h54 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down973 h973)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban54_n841 (_rows : Prices q) : hit54 q → ¬ hit841 q → False :=
  fun h54 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down841 h841)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban54_n829 (_rows : Prices q) : hit54 q → ¬ hit829 q → False :=
  fun h54 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (down829 h829)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban54_n821 (_rows : Prices q) : hit54 q → ¬ hit821 q → False :=
  fun h54 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down821 h821)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban54_n461 (_rows : Prices q) : hit54 q → ¬ hit461 q → False :=
  fun h54 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down461 h461)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban54_n373 (_rows : Prices q) : hit54 q → ¬ hit373 q → False :=
  fun h54 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban54_n52 (_rows : Prices q) : hit54 q → ¬ hit52 q → False :=
  fun h54 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down52 h52)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban56_n983 (_rows : Prices q) : hit56 q → ¬ hit983 q → False :=
  fun h56 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban56_n834 (_rows : Prices q) : hit56 q → ¬ hit834 q → False :=
  fun h56 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down834 h834)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban56_n382 (_rows : Prices q) : hit56 q → ¬ hit382 q → False :=
  fun h56 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down382 h382)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n381 (_rows : Prices q) : hit56 q → ¬ hit381 q → False :=
  fun h56 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down381 h381)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n380 (_rows : Prices q) : hit56 q → ¬ hit380 q → False :=
  fun h56 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down380 h380)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n379 (_rows : Prices q) : hit56 q → ¬ hit379 q → False :=
  fun h56 h379 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down379 h379)) (rowBound1 _rows)) rfl

theorem ban56_n373 (_rows : Prices q) : hit56 q → ¬ hit373 q → False :=
  fun h56 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down373 h373)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n372 (_rows : Prices q) : hit56 q → ¬ hit372 q → False :=
  fun h56 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down372 h372)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n264 (_rows : Prices q) : hit56 q → ¬ hit264 q → False :=
  fun h56 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down264 h264)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban56_n80 (_rows : Prices q) : hit56 q → ¬ hit80 q → False :=
  fun h56 h80 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down80 h80)) (rowBound32 _rows)) rfl

theorem ban56_n59 (_rows : Prices q) : hit56 q → ¬ hit59 q → False :=
  fun h56 h59 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down59 h59)) (rowBound33 _rows)) rfl

theorem ban56_n58 (_rows : Prices q) : hit56 q → ¬ hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban56_n57 (_rows : Prices q) : hit56 q → ¬ hit57 q → False :=
  fun h56 h57 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down57 h57)) (rowBound31 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban56_453_588_683 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit683 q → False :=
  fun h56 h453 h588 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up683 h683))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban56_453_588_693 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit693 q → False :=
  fun h56 h453 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban56_453_588_694 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit694 q → False :=
  fun h56 h453 h588 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up694 h694))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban56_453_588_697 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit697 q → False :=
  fun h56 h453 h588 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban56_453_588_713 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit713 q → False :=
  fun h56 h453 h588 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up713 h713))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban56_453_588_843 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit843 q → False :=
  fun h56 h453 h588 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban56_453_588_1049 (_rows : Prices q) : hit56 q → hit453 q → hit588 q → hit1049 q → False :=
  fun h56 h453 h588 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up453 h453))) (Strict.weak (up588 h588))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban56_626_790 (_rows : Prices q) : hit56 q → hit626 q → hit790 q → False :=
  fun h56 h626 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up626 h626))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban56_742_909 (_rows : Prices q) : hit56 q → hit742 q → hit909 q → False :=
  fun h56 h742 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up742 h742))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban56_876 (_rows : Prices q) : hit56 q → hit876 q → False :=
  fun h56 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up876 h876))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban56_900 (_rows : Prices q) : hit56 q → hit900 q → False :=
  fun h56 h900 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up900 h900))) (rowBound27 _rows)) rfl

theorem ban56_949 (_rows : Prices q) : hit56 q → hit949 q → False :=
  fun h56 h949 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up949 h949))) (rowBound26 _rows)) rfl

theorem ban56_952 (_rows : Prices q) : hit56 q → hit952 q → False :=
  fun h56 h952 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up952 h952))) (rowBound0 _rows)) rfl

theorem ban57_n983 (_rows : Prices q) : hit57 q → ¬ hit983 q → False :=
  fun h57 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban57_n381 (_rows : Prices q) : hit57 q → ¬ hit381 q → False :=
  fun h57 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down381 h381)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n380 (_rows : Prices q) : hit57 q → ¬ hit380 q → False :=
  fun h57 h380 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down380 h380)) (rowBound1 _rows)) rfl

theorem ban57_n373 (_rows : Prices q) : hit57 q → ¬ hit373 q → False :=
  fun h57 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down373 h373)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban57_n58 (_rows : Prices q) : hit57 q → ¬ hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (rowBound33 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound27 _rows)) rfl

theorem ban57_145_949 (_rows : Prices q) : hit57 q → hit145 q → hit949 q → False :=
  fun h57 h145 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up145 h145))) (Strict.weak (up949 h949))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_204_636_787 (_rows : Prices q) : hit57 q → hit204 q → hit636 q → hit787 q → False :=
  fun h57 h204 h636 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up204 h204))) (Strict.weak (up636 h636))) (Strict.weak (up787 h787))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban57_212_645 (_rows : Prices q) : hit57 q → hit212 q → hit645 q → False :=
  fun h57 h212 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up212 h212))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban57_216_467_907_1028 (_rows : Prices q) : hit57 q → hit216 q → hit467 q → hit907 q → hit1028 q → False :=
  fun h57 h216 h467 h907 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up216 h216))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up1028 h1028))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban57_216_876_900 (_rows : Prices q) : hit57 q → hit216 q → hit876 q → hit900 q → False :=
  fun h57 h216 h876 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up216 h216))) (Strict.weak (up876 h876))) (Strict.weak (up900 h900))) (rowBound26 _rows)) rfl

theorem ban57_223_901_1027 (_rows : Prices q) : hit57 q → hit223 q → hit901 q → hit1027 q → False :=
  fun h57 h223 h901 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up223 h223))) (Strict.weak (up901 h901))) (Strict.weak (up1027 h1027))) rfl

theorem ban57_238_575_909 (_rows : Prices q) : hit57 q → hit238 q → hit575 q → hit909 q → False :=
  fun h57 h238 h575 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up909 h909))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban57_238_899 (_rows : Prices q) : hit57 q → hit238 q → hit899 q → False :=
  fun h57 h238 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban57_238_907 (_rows : Prices q) : hit57 q → hit238 q → hit907 q → False :=
  fun h57 h238 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up907 h907))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban57_239_570_784_883 (_rows : Prices q) : hit57 q → hit239 q → hit570 q → hit784 q → hit883 q → False :=
  fun h57 h239 h570 h784 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up570 h570))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up883 h883))) (rowBound33 _rows)) rfl

theorem ban57_266_636 (_rows : Prices q) : hit57 q → hit266 q → hit636 q → False :=
  fun h57 h266 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up636 h636))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban57_288_742 (_rows : Prices q) : hit57 q → hit288 q → hit742 q → False :=
  fun h57 h288 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up742 h742))) (rowBound26 _rows)) rfl

theorem ban57_288_743 (_rows : Prices q) : hit57 q → hit288 q → hit743 q → False :=
  fun h57 h288 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up743 h743))) (rowBound26 _rows)) rfl

theorem ban57_288_752 (_rows : Prices q) : hit57 q → hit288 q → hit752 q → False :=
  fun h57 h288 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban57_288_753 (_rows : Prices q) : hit57 q → hit288 q → hit753 q → False :=
  fun h57 h288 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban57_288_967 (_rows : Prices q) : hit57 q → hit288 q → hit967 q → False :=
  fun h57 h288 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up288 h288))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_288_1049 (_rows : Prices q) : hit57 q → hit288 q → hit1049 q → False :=
  fun h57 h288 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban57_288_1064 (_rows : Prices q) : hit57 q → hit288 q → hit1064 q → False :=
  fun h57 h288 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up288 h288))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_291_742 (_rows : Prices q) : hit57 q → hit291 q → hit742 q → False :=
  fun h57 h291 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up291 h291))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound31 _rows)) rfl

theorem ban57_294_744 (_rows : Prices q) : hit57 q → hit294 q → hit744 q → False :=
  fun h57 h294 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up294 h294))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban57_298_742 (_rows : Prices q) : hit57 q → hit298 q → hit742 q → False :=
  fun h57 h298 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up298 h298))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound26 _rows)) rfl

theorem ban57_298_744 (_rows : Prices q) : hit57 q → hit298 q → hit744 q → False :=
  fun h57 h298 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up298 h298))) (Strict.weak (up744 h744))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_299_752 (_rows : Prices q) : hit57 q → hit299 q → hit752 q → False :=
  fun h57 h299 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up299 h299))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban57_303_843 (_rows : Prices q) : hit57 q → hit303 q → hit843 q → False :=
  fun h57 h303 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_309_742 (_rows : Prices q) : hit57 q → hit309 q → hit742 q → False :=
  fun h57 h309 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up309 h309))) (Strict.weak (up742 h742))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_323_713 (_rows : Prices q) : hit57 q → hit323 q → hit713 q → False :=
  fun h57 h323 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up323 h323))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_346_570 (_rows : Prices q) : hit57 q → hit346 q → hit570 q → False :=
  fun h57 h346 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up346 h346))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban57_357_462_787 (_rows : Prices q) : hit57 q → hit357 q → hit462 q → hit787 q → False :=
  fun h57 h357 h462 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up357 h357))) (Strict.weak (up462 h462))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban57_357_900_967_1138 (_rows : Prices q) : hit57 q → hit357 q → hit900 q → hit967 q → hit1138 q → False :=
  fun h57 h357 h900 h967 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up357 h357))) (Strict.weak (up900 h900))) (Strict.weak (up967 h967))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) rfl

theorem ban57_358_744 (_rows : Prices q) : hit57 q → hit358 q → hit744 q → False :=
  fun h57 h358 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up358 h358))) (Strict.weak (up744 h744))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban57_361_753_905 (_rows : Prices q) : hit57 q → hit361 q → hit753 q → hit905 q → False :=
  fun h57 h361 h753 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up753 h753))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban57_398_664_783 (_rows : Prices q) : hit57 q → hit398 q → hit664 q → hit783 q → False :=
  fun h57 h398 h664 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up398 h398))) (Strict.weak (up664 h664))) (Strict.weak (up783 h783))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_400_754_924 (_rows : Prices q) : hit57 q → hit400 q → hit754 q → hit924 q → False :=
  fun h57 h400 h754 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up754 h754))) (Strict.weak (up924 h924))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_405_462_787 (_rows : Prices q) : hit57 q → hit405 q → hit462 q → hit787 q → False :=
  fun h57 h405 h462 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up405 h405))) (Strict.weak (up462 h462))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban57_407_645 (_rows : Prices q) : hit57 q → hit407 q → hit645 q → False :=
  fun h57 h407 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up407 h407))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_413_470_645 (_rows : Prices q) : hit57 q → hit413 q → hit470 q → hit645 q → False :=
  fun h57 h413 h470 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up413 h413))) (Strict.weak (up470 h470))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_413_636_943 (_rows : Prices q) : hit57 q → hit413 q → hit636 q → hit943 q → False :=
  fun h57 h413 h636 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up413 h413))) (Strict.weak (up636 h636))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_424_967 (_rows : Prices q) : hit57 q → hit424 q → hit967 q → False :=
  fun h57 h424 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up424 h424))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban57_431_636_789 (_rows : Prices q) : hit57 q → hit431 q → hit636 q → hit789 q → False :=
  fun h57 h431 h636 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up431 h431))) (Strict.weak (up636 h636))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban57_440_742_784 (_rows : Prices q) : hit57 q → hit440 q → hit742 q → hit784 q → False :=
  fun h57 h440 h742 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up440 h440))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up784 h784))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban57_440_905 (_rows : Prices q) : hit57 q → hit440 q → hit905 q → False :=
  fun h57 h440 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up440 h440))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_446_575_905 (_rows : Prices q) : hit57 q → hit446 q → hit575 q → hit905 q → False :=
  fun h57 h446 h575 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up446 h446))) (Strict.weak (up575 h575))) (Strict.weak (up905 h905))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_452_582_967 (_rows : Prices q) : hit57 q → hit452 q → hit582 q → hit967 q → False :=
  fun h57 h452 h582 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up452 h452))) (Strict.weak (up582 h582))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_452_588_967 (_rows : Prices q) : hit57 q → hit452 q → hit588 q → hit967 q → False :=
  fun h57 h452 h588 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_453_577 (_rows : Prices q) : hit57 q → hit453 q → hit577 q → False :=
  fun h57 h453 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up453 h453))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_453_582_742 (_rows : Prices q) : hit57 q → hit453 q → hit582 q → hit742 q → False :=
  fun h57 h453 h582 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up453 h453))) (Strict.weak (up582 h582))) (Strict.weak (up742 h742))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_453_716 (_rows : Prices q) : hit57 q → hit453 q → hit716 q → False :=
  fun h57 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban57_455_685_900 (_rows : Prices q) : hit57 q → hit455 q → hit685 q → hit900 q → False :=
  fun h57 h455 h685 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up455 h455))) (Strict.weak (up685 h685))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban57_455_714_908 (_rows : Prices q) : hit57 q → hit455 q → hit714 q → hit908 q → False :=
  fun h57 h455 h714 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban57_455_908_967 (_rows : Prices q) : hit57 q → hit455 q → hit908 q → hit967 q → False :=
  fun h57 h455 h908 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up455 h455))) (Strict.weak (up908 h908))) (Strict.weak (up967 h967))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_455_957 (_rows : Prices q) : hit57 q → hit455 q → hit957 q → False :=
  fun h57 h455 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up455 h455))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_458_787_998 (_rows : Prices q) : hit57 q → hit458 q → hit787 q → hit998 q → False :=
  fun h57 h458 h787 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up458 h458))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up998 h998))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban57_460_789 (_rows : Prices q) : hit57 q → hit460 q → hit789 q → False :=
  fun h57 h460 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up460 h460))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban57_467_543_752_907 (_rows : Prices q) : hit57 q → hit467 q → hit543 q → hit752 q → hit907 q → False :=
  fun h57 h467 h543 h752 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up467 h467))) (Strict.weak (up543 h543))) (Strict.weak (up752 h752))) (Strict.weak (up907 h907))) (rowBound28 _rows)) rfl

theorem ban57_467_957 (_rows : Prices q) : hit57 q → hit467 q → hit957 q → False :=
  fun h57 h467 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up467 h467))) (Strict.weak (up957 h957))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_470_664_957_1134 (_rows : Prices q) : hit57 q → hit470 q → hit664 q → hit957 q → hit1134 q → False :=
  fun h57 h470 h664 h957 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up664 h664))) (Strict.weak (up957 h957))) (Strict.weak (up1134 h1134))) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban57_471_575_753 (_rows : Prices q) : hit57 q → hit471 q → hit575 q → hit753 q → False :=
  fun h57 h471 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban57_471_576 (_rows : Prices q) : hit57 q → hit471 q → hit576 q → False :=
  fun h57 h471 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up576 h576))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban57_471_754 (_rows : Prices q) : hit57 q → hit471 q → hit754 q → False :=
  fun h57 h471 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up754 h754))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban57_475_575_753 (_rows : Prices q) : hit57 q → hit475 q → hit575 q → hit753 q → False :=
  fun h57 h475 h575 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban57_476_645 (_rows : Prices q) : hit57 q → hit476 q → hit645 q → False :=
  fun h57 h476 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up476 h476))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban57_488_575 (_rows : Prices q) : hit57 q → hit488 q → hit575 q → False :=
  fun h57 h488 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up488 h488))) (Strict.weak (up575 h575))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_538_576_1028 (_rows : Prices q) : hit57 q → hit538 q → hit576 q → hit1028 q → False :=
  fun h57 h538 h576 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up1028 h1028))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban57_539_645 (_rows : Prices q) : hit57 q → hit539 q → hit645 q → False :=
  fun h57 h539 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up539 h539))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban57_539_664 (_rows : Prices q) : hit57 q → hit539 q → hit664 q → False :=
  fun h57 h539 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up539 h539))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban57_543_576_742_870 (_rows : Prices q) : hit57 q → hit543 q → hit576 q → hit742 q → hit870 q → False :=
  fun h57 h543 h576 h742 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up576 h576))) (Strict.weak (up742 h742))) (Strict.weak (up870 h870))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_543_579_714_909 (_rows : Prices q) : hit57 q → hit543 q → hit579 q → hit714 q → hit909 q → False :=
  fun h57 h543 h579 h714 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up579 h579))) (Strict.weak (up714 h714))) (Strict.weak (up909 h909))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban57_543_645 (_rows : Prices q) : hit57 q → hit543 q → hit645 q → False :=
  fun h57 h543 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up543 h543))) (Strict.weak (up645 h645))) (rowBound26 _rows)) rfl

theorem ban57_543_754_786 (_rows : Prices q) : hit57 q → hit543 q → hit754 q → hit786 q → False :=
  fun h57 h543 h754 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up754 h754))) (Strict.weak (up786 h786))) (rowBound24 _rows)) rfl

theorem ban57_543_905 (_rows : Prices q) : hit57 q → hit543 q → hit905 q → False :=
  fun h57 h543 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up543 h543))) (Strict.weak (up905 h905))) (rowBound27 _rows)) rfl

theorem ban57_575_639_982_1097 (_rows : Prices q) : hit57 q → hit575 q → hit639 q → hit982 q → hit1097 q → False :=
  fun h57 h575 h639 h982 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up575 h575))) (Strict.weak (up639 h639))) (Strict.weak (up982 h982))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban57_575_882 (_rows : Prices q) : hit57 q → hit575 q → hit882 q → False :=
  fun h57 h575 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up575 h575))) (Strict.weak (up882 h882))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_576_641_1095 (_rows : Prices q) : hit57 q → hit576 q → hit641 q → hit1095 q → False :=
  fun h57 h576 h641 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up576 h576))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban57_576_1052 (_rows : Prices q) : hit57 q → hit576 q → hit1052 q → False :=
  fun h57 h576 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up576 h576))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban57_579_883 (_rows : Prices q) : hit57 q → hit579 q → hit883 q → False :=
  fun h57 h579 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up579 h579))) (Strict.weak (up883 h883))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban57_584_883 (_rows : Prices q) : hit57 q → hit584 q → hit883 q → False :=
  fun h57 h584 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up584 h584))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban57_621_883 (_rows : Prices q) : hit57 q → hit621 q → hit883 q → False :=
  fun h57 h621 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up621 h621))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_626_911_1048 (_rows : Prices q) : hit57 q → hit626 q → hit911 q → hit1048 q → False :=
  fun h57 h626 h911 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up626 h626))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_644_876_1078 (_rows : Prices q) : hit57 q → hit644 q → hit876 q → hit1078 q → False :=
  fun h57 h644 h876 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up644 h644))) (Strict.weak (up876 h876))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban57_686_813_883 (_rows : Prices q) : hit57 q → hit686 q → hit813 q → hit883 q → False :=
  fun h57 h686 h813 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up686 h686))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban57_690_806_900 (_rows : Prices q) : hit57 q → hit690 q → hit806 q → hit900 q → False :=
  fun h57 h690 h806 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban57_715_876_1091 (_rows : Prices q) : hit57 q → hit715 q → hit876 q → hit1091 q → False :=
  fun h57 h715 h876 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban57_715_876_1102 (_rows : Prices q) : hit57 q → hit715 q → hit876 q → hit1102 q → False :=
  fun h57 h715 h876 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_742_790 (_rows : Prices q) : hit57 q → hit742 q → hit790 q → False :=
  fun h57 h742 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up742 h742))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban57_742_911 (_rows : Prices q) : hit57 q → hit742 q → hit911 q → False :=
  fun h57 h742 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban57_742_943_1091 (_rows : Prices q) : hit57 q → hit742 q → hit943 q → hit1091 q → False :=
  fun h57 h742 h943 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up742 h742))) (Strict.weak (up943 h943))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban57_752_911 (_rows : Prices q) : hit57 q → hit752 q → hit911 q → False :=
  fun h57 h752 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban57_753_911 (_rows : Prices q) : hit57 q → hit753 q → hit911 q → False :=
  fun h57 h753 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban57_753_928 (_rows : Prices q) : hit57 q → hit753 q → hit928 q → False :=
  fun h57 h753 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up753 h753))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban57_782_991 (_rows : Prices q) : hit57 q → hit782 q → hit991 q → False :=
  fun h57 h782 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban57_876_1162 (_rows : Prices q) : hit57 q → hit876 q → hit1162 q → False :=
  fun h57 h876 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up876 h876))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban57_892_924 (_rows : Prices q) : hit57 q → hit892 q → hit924 q → False :=
  fun h57 h892 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up892 h892))) (Strict.weak (up924 h924))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban57_905_1028_1091 (_rows : Prices q) : hit57 q → hit905 q → hit1028 q → hit1091 q → False :=
  fun h57 h905 h1028 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up905 h905))) (Strict.weak (up1028 h1028))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban57_923 (_rows : Prices q) : hit57 q → hit923 q → False :=
  fun h57 h923 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up923 h923))) (rowBound27 _rows)) rfl

theorem ban57_954 (_rows : Prices q) : hit57 q → hit954 q → False :=
  fun h57 h954 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up954 h954))) (rowBound26 _rows)) rfl

theorem ban57_955 (_rows : Prices q) : hit57 q → hit955 q → False :=
  fun h57 h955 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up955 h955))) (rowBound1 _rows)) rfl

theorem ban57_957_1108 (_rows : Prices q) : hit57 q → hit957 q → hit1108 q → False :=
  fun h57 h957 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban57_966 (_rows : Prices q) : hit57 q → hit966 q → False :=
  fun h57 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up966 h966))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban57_967_1095 (_rows : Prices q) : hit57 q → hit967 q → hit1095 q → False :=
  fun h57 h967 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up967 h967))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban58_n983 (_rows : Prices q) : hit58 q → ¬ hit983 q → False :=
  fun h58 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down983 h983)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_n381 (_rows : Prices q) : hit58 q → ¬ hit381 q → False :=
  fun h58 h381 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down381 h381)) (rowBound1 _rows)) rfl

theorem ban58_238_900 (_rows : Prices q) : hit58 q → hit238 q → hit900 q → False :=
  fun h58 h238 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up238 h238))) (Strict.weak (up900 h900))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban58_238_943 (_rows : Prices q) : hit58 q → hit238 q → hit943 q → False :=
  fun h58 h238 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up238 h238))) (Strict.weak (up943 h943))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban58_241_683_787 (_rows : Prices q) : hit58 q → hit241 q → hit683 q → hit787 q → False :=
  fun h58 h241 h683 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up241 h241))) (Strict.weak (up683 h683))) (Strict.weak (up787 h787))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban58_241_843_880 (_rows : Prices q) : hit58 q → hit241 q → hit843 q → hit880 q → False :=
  fun h58 h241 h843 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up241 h241))) (Strict.weak (up843 h843))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban58_288_467_715 (_rows : Prices q) : hit58 q → hit288 q → hit467 q → hit715 q → False :=
  fun h58 h288 h467 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up467 h467))) (Strict.weak (up715 h715))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_288_753 (_rows : Prices q) : hit58 q → hit288 q → hit753 q → False :=
  fun h58 h288 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up753 h753))) (rowBound26 _rows)) rfl

theorem ban58_288_852 (_rows : Prices q) : hit58 q → hit288 q → hit852 q → False :=
  fun h58 h288 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban58_288_1049 (_rows : Prices q) : hit58 q → hit288 q → hit1049 q → False :=
  fun h58 h288 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) rfl

theorem ban58_288_1064 (_rows : Prices q) : hit58 q → hit288 q → hit1064 q → False :=
  fun h58 h288 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up1064 h1064))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_291_683_753 (_rows : Prices q) : hit58 q → hit291 q → hit683 q → hit753 q → False :=
  fun h58 h291 h683 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up753 h753))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban58_291_713 (_rows : Prices q) : hit58 q → hit291 q → hit713 q → False :=
  fun h58 h291 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up291 h291))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban58_291_742 (_rows : Prices q) : hit58 q → hit291 q → hit742 q → False :=
  fun h58 h291 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up291 h291))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (rowBound32 _rows)) rfl

theorem ban58_294_742_1049 (_rows : Prices q) : hit58 q → hit294 q → hit742 q → hit1049 q → False :=
  fun h58 h294 h742 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up294 h294))) (Strict.weak (up742 h742))) (Strict.weak (up1049 h1049))) rfl

theorem ban58_294_744 (_rows : Prices q) : hit58 q → hit294 q → hit744 q → False :=
  fun h58 h294 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up294 h294))) (Strict.weak (up744 h744))) (rowBound14 _rows)) rfl

theorem ban58_299_754 (_rows : Prices q) : hit58 q → hit299 q → hit754 q → False :=
  fun h58 h299 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up299 h299))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_303_752_821 (_rows : Prices q) : hit58 q → hit303 q → hit752 q → hit821 q → False :=
  fun h58 h303 h752 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up303 h303))) (Strict.weak (up752 h752))) (Strict.weak (up821 h821))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban58_303_843 (_rows : Prices q) : hit58 q → hit303 q → hit843 q → False :=
  fun h58 h303 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up303 h303))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_309_713 (_rows : Prices q) : hit58 q → hit309 q → hit713 q → False :=
  fun h58 h309 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up309 h309))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_318_715_1028 (_rows : Prices q) : hit58 q → hit318 q → hit715 q → hit1028 q → False :=
  fun h58 h318 h715 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up318 h318))) (Strict.weak (up715 h715))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban58_318_754_1027 (_rows : Prices q) : hit58 q → hit318 q → hit754 q → hit1027 q → False :=
  fun h58 h318 h754 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up318 h318))) (Strict.weak (up754 h754))) (Strict.weak (up1027 h1027))) (rowBound27 _rows)) rfl

theorem ban58_321_754 (_rows : Prices q) : hit58 q → hit321 q → hit754 q → False :=
  fun h58 h321 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up321 h321))) (Strict.weak (up754 h754))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_323_607_653 (_rows : Prices q) : hit58 q → hit323 q → hit607 q → hit653 q → False :=
  fun h58 h323 h607 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban58_323_753_1028 (_rows : Prices q) : hit58 q → hit323 q → hit753 q → hit1028 q → False :=
  fun h58 h323 h753 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up753 h753))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban58_350_694_753 (_rows : Prices q) : hit58 q → hit350 q → hit694 q → hit753 q → False :=
  fun h58 h350 h694 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up753 h753))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban58_424_892 (_rows : Prices q) : hit58 q → hit424 q → hit892 q → False :=
  fun h58 h424 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up424 h424))) (Strict.weak (up892 h892))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban58_424_967 (_rows : Prices q) : hit58 q → hit424 q → hit967 q → False :=
  fun h58 h424 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up424 h424))) (Strict.weak (up967 h967))) (rowBound26 _rows)) rfl

theorem ban58_441_582_876 (_rows : Prices q) : hit58 q → hit441 q → hit582 q → hit876 q → False :=
  fun h58 h441 h582 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_455_584_690_900 (_rows : Prices q) : hit58 q → hit455 q → hit584 q → hit690 q → hit900 q → False :=
  fun h58 h455 h584 h690 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up455 h455))) (Strict.weak (up584 h584))) (Strict.weak (up690 h690))) (Strict.weak (up900 h900))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban58_455_645_715 (_rows : Prices q) : hit58 q → hit455 q → hit645 q → hit715 q → False :=
  fun h58 h455 h645 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban58_458_648 (_rows : Prices q) : hit58 q → hit458 q → hit648 q → False :=
  fun h58 h458 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up458 h458))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_458_754_954 (_rows : Prices q) : hit58 q → hit458 q → hit754 q → hit954 q → False :=
  fun h58 h458 h754 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up458 h458))) (Strict.weak (up754 h754))) (Strict.weak (up954 h954))) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
