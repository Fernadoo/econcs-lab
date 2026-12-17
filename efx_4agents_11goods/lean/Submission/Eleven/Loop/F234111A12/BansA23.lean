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

theorem ban733_n639 (_rows : Prices q) : hit733 q → ¬ hit639 q → False :=
  fun h733 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down639 h639)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n638 (_rows : Prices q) : hit733 q → ¬ hit638 q → False :=
  fun h733 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down638 h638)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n621 (_rows : Prices q) : hit733 q → ¬ hit621 q → False :=
  fun h733 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down621 h621)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n605 (_rows : Prices q) : hit733 q → ¬ hit605 q → False :=
  fun h733 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down605 h605)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n604 (_rows : Prices q) : hit733 q → ¬ hit604 q → False :=
  fun h733 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down604 h604)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n577 (_rows : Prices q) : hit733 q → ¬ hit577 q → False :=
  fun h733 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down577 h577)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban733_n576 (_rows : Prices q) : hit733 q → ¬ hit576 q → False :=
  fun h733 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down576 h576)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n464 (_rows : Prices q) : hit733 q → ¬ hit464 q → False :=
  fun h733 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down464 h464)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n463 (_rows : Prices q) : hit733 q → ¬ hit463 q → False :=
  fun h733 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down463 h463)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n208 (_rows : Prices q) : hit733 q → ¬ hit208 q → False :=
  fun h733 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down208 h208)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban733_n128 (_rows : Prices q) : hit733 q → ¬ hit128 q → False :=
  fun h733 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down128 h128)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban733_n127 (_rows : Prices q) : hit733 q → ¬ hit127 q → False :=
  fun h733 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down127 h127)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban733_n126 (_rows : Prices q) : hit733 q → ¬ hit126 q → False :=
  fun h733 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down126 h126)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban733_n87 (_rows : Prices q) : hit733 q → ¬ hit87 q → False :=
  fun h733 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down87 h87)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban734_n1045 (_rows : Prices q) : hit734 q → ¬ hit1045 q → False :=
  fun h734 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1045 h1045)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n1043 (_rows : Prices q) : hit734 q → ¬ hit1043 q → False :=
  fun h734 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1043 h1043)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban734_n1041 (_rows : Prices q) : hit734 q → ¬ hit1041 q → False :=
  fun h734 h1041 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down1041 h1041)) (rowBound11 _rows)) rfl

theorem ban734_n1040 (_rows : Prices q) : hit734 q → ¬ hit1040 q → False :=
  fun h734 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1040 h1040)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban734_n954 (_rows : Prices q) : hit734 q → ¬ hit954 q → False :=
  fun h734 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down954 h954)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n950 (_rows : Prices q) : hit734 q → ¬ hit950 q → False :=
  fun h734 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down950 h950)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n943 (_rows : Prices q) : hit734 q → ¬ hit943 q → False :=
  fun h734 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down943 h943)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n926 (_rows : Prices q) : hit734 q → ¬ hit926 q → False :=
  fun h734 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down926 h926)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n924 (_rows : Prices q) : hit734 q → ¬ hit924 q → False :=
  fun h734 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down924 h924)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n923 (_rows : Prices q) : hit734 q → ¬ hit923 q → False :=
  fun h734 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down923 h923)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n922 (_rows : Prices q) : hit734 q → ¬ hit922 q → False :=
  fun h734 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down922 h922)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n913 (_rows : Prices q) : hit734 q → ¬ hit913 q → False :=
  fun h734 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down913 h913)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban734_n908 (_rows : Prices q) : hit734 q → ¬ hit908 q → False :=
  fun h734 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down908 h908)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n907 (_rows : Prices q) : hit734 q → ¬ hit907 q → False :=
  fun h734 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down907 h907)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n905 (_rows : Prices q) : hit734 q → ¬ hit905 q → False :=
  fun h734 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down905 h905)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n904 (_rows : Prices q) : hit734 q → ¬ hit904 q → False :=
  fun h734 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down904 h904)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n900 (_rows : Prices q) : hit734 q → ¬ hit900 q → False :=
  fun h734 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down900 h900)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n899 (_rows : Prices q) : hit734 q → ¬ hit899 q → False :=
  fun h734 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down899 h899)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n843 (_rows : Prices q) : hit734 q → ¬ hit843 q → False :=
  fun h734 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down843 h843)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban734_n841 (_rows : Prices q) : hit734 q → ¬ hit841 q → False :=
  fun h734 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n806 (_rows : Prices q) : hit734 q → ¬ hit806 q → False :=
  fun h734 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down806 h806)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n789 (_rows : Prices q) : hit734 q → ¬ hit789 q → False :=
  fun h734 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down789 h789)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban734_n788 (_rows : Prices q) : hit734 q → ¬ hit788 q → False :=
  fun h734 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down788 h788)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n786 (_rows : Prices q) : hit734 q → ¬ hit786 q → False :=
  fun h734 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down786 h786)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n783 (_rows : Prices q) : hit734 q → ¬ hit783 q → False :=
  fun h734 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down783 h783)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n705 (_rows : Prices q) : hit734 q → ¬ hit705 q → False :=
  fun h734 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down705 h705)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n696 (_rows : Prices q) : hit734 q → ¬ hit696 q → False :=
  fun h734 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down696 h696)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban734_n694 (_rows : Prices q) : hit734 q → ¬ hit694 q → False :=
  fun h734 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down694 h694)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban734_n464 (_rows : Prices q) : hit734 q → ¬ hit464 q → False :=
  fun h734 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down464 h464)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n463 (_rows : Prices q) : hit734 q → ¬ hit463 q → False :=
  fun h734 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down463 h463)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n208 (_rows : Prices q) : hit734 q → ¬ hit208 q → False :=
  fun h734 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down208 h208)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban734_n87 (_rows : Prices q) : hit734 q → ¬ hit87 q → False :=
  fun h734 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down87 h87)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban736_n701 (_rows : Prices q) : hit736 q → ¬ hit701 q → False :=
  fun h736 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban736_n700 (_rows : Prices q) : hit736 q → ¬ hit700 q → False :=
  fun h736 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down700 h700)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban736_n699 (_rows : Prices q) : hit736 q → ¬ hit699 q → False :=
  fun h736 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down699 h699)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban736_n697 (_rows : Prices q) : hit736 q → ¬ hit697 q → False :=
  fun h736 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down697 h697)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n696 (_rows : Prices q) : hit736 q → ¬ hit696 q → False :=
  fun h736 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down696 h696)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban736_n695 (_rows : Prices q) : hit736 q → ¬ hit695 q → False :=
  fun h736 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down695 h695)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban736_n694 (_rows : Prices q) : hit736 q → ¬ hit694 q → False :=
  fun h736 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down694 h694)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban736_806_1088 (_rows : Prices q) : hit736 q → hit806 q → hit1088 q → False :=
  fun h736 h806 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up806 h806))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban736_821_924_1078 (_rows : Prices q) : hit736 q → hit821 q → hit924 q → hit1078 q → False :=
  fun h736 h821 h924 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up821 h821))) (Strict.weak (up924 h924))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban736_882_1138 (_rows : Prices q) : hit736 q → hit882 q → hit1138 q → False :=
  fun h736 h882 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up882 h882))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban736_1094_1126 (_rows : Prices q) : hit736 q → hit1094 q → hit1126 q → False :=
  fun h736 h1094 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1094 h1094))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban737_n703 (_rows : Prices q) : hit737 q → ¬ hit703 q → False :=
  fun h737 h703 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down703 h703)) (rowBound33 _rows)) rfl

theorem ban737_n694 (_rows : Prices q) : hit737 q → ¬ hit694 q → False :=
  fun h737 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down694 h694)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban737_777 (_rows : Prices q) : hit737 q → hit777 q → False :=
  fun h737 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban737_780 (_rows : Prices q) : hit737 q → hit780 q → False :=
  fun h737 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban738_n1015 (_rows : Prices q) : hit738 q → ¬ hit1015 q → False :=
  fun h738 h1015 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down1015 h1015)) (rowBound6 _rows)) rfl

theorem ban738_n976 (_rows : Prices q) : hit738 q → ¬ hit976 q → False :=
  fun h738 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban738_n974 (_rows : Prices q) : hit738 q → ¬ hit974 q → False :=
  fun h738 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down974 h974)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban738_777 (_rows : Prices q) : hit738 q → hit777 q → False :=
  fun h738 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban738_779 (_rows : Prices q) : hit738 q → hit779 q → False :=
  fun h738 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban738_780 (_rows : Prices q) : hit738 q → hit780 q → False :=
  fun h738 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban738_794 (_rows : Prices q) : hit738 q → hit794 q → False :=
  fun h738 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up794 h794))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban739_n906 (_rows : Prices q) : hit739 q → ¬ hit906 q → False :=
  fun h739 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban739_n903 (_rows : Prices q) : hit739 q → ¬ hit903 q → False :=
  fun h739 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban739_n901 (_rows : Prices q) : hit739 q → ¬ hit901 q → False :=
  fun h739 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down901 h901)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban739_777 (_rows : Prices q) : hit739 q → hit777 q → False :=
  fun h739 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban739_779 (_rows : Prices q) : hit739 q → hit779 q → False :=
  fun h739 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban739_780 (_rows : Prices q) : hit739 q → hit780 q → False :=
  fun h739 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban739_826 (_rows : Prices q) : hit739 q → hit826 q → False :=
  fun h739 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up826 h826))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban740_n844 (_rows : Prices q) : hit740 q → ¬ hit844 q → False :=
  fun h740 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down844 h844)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban740_777 (_rows : Prices q) : hit740 q → hit777 q → False :=
  fun h740 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban740_779 (_rows : Prices q) : hit740 q → hit779 q → False :=
  fun h740 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban740_780 (_rows : Prices q) : hit740 q → hit780 q → False :=
  fun h740 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban740_834_880_1091 (_rows : Prices q) : hit740 q → hit834 q → hit880 q → hit1091 q → False :=
  fun h740 h834 h880 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban742_n631 (_rows : Prices q) : hit742 q → ¬ hit631 q → False :=
  fun h742 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down631 h631)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban742_779_1080 (_rows : Prices q) : hit742 q → hit779 q → hit1080 q → False :=
  fun h742 h779 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up779 h779))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban742_779_1119 (_rows : Prices q) : hit742 q → hit779 q → hit1119 q → False :=
  fun h742 h779 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up779 h779))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban742_792_834_1125 (_rows : Prices q) : hit742 q → hit792 q → hit834 q → hit1125 q → False :=
  fun h742 h792 h834 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up792 h792))) (Strict.weak (up834 h834))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban742_825_1162 (_rows : Prices q) : hit742 q → hit825 q → hit1162 q → False :=
  fun h742 h825 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up825 h825))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban742_844_1079_1125 (_rows : Prices q) : hit742 q → hit844 q → hit1079 q → hit1125 q → False :=
  fun h742 h844 h1079 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up844 h844))) (Strict.weak (up1079 h1079))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban742_911_1146 (_rows : Prices q) : hit742 q → hit911 q → hit1146 q → False :=
  fun h742 h911 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up911 h911))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban742_1076 (_rows : Prices q) : hit742 q → hit1076 q → False :=
  fun h742 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban742_1109 (_rows : Prices q) : hit742 q → hit1109 q → False :=
  fun h742 h1109 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) rfl

theorem ban743_954_1109 (_rows : Prices q) : hit743 q → hit954 q → hit1109 q → False :=
  fun h743 h954 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up954 h954))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban743_1030_1097_1153 (_rows : Prices q) : hit743 q → hit1030 q → hit1097 q → hit1153 q → False :=
  fun h743 h1030 h1097 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban743_1054_1163 (_rows : Prices q) : hit743 q → hit1054 q → hit1163 q → False :=
  fun h743 h1054 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1054 h1054))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban744_877_1107 (_rows : Prices q) : hit744 q → hit877 q → hit1107 q → False :=
  fun h744 h877 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up877 h877))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban744_880_1109 (_rows : Prices q) : hit744 q → hit880 q → hit1109 q → False :=
  fun h744 h880 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up880 h880))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) rfl

theorem ban744_954_1029_1109 (_rows : Prices q) : hit744 q → hit954 q → hit1029 q → hit1109 q → False :=
  fun h744 h954 h1029 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up954 h954))) (Strict.weak (up1029 h1029))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban744_982_1109 (_rows : Prices q) : hit744 q → hit982 q → hit1109 q → False :=
  fun h744 h982 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up982 h982))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban744_1084 (_rows : Prices q) : hit744 q → hit1084 q → False :=
  fun h744 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban745_n1027 (_rows : Prices q) : hit745 q → ¬ hit1027 q → False :=
  fun h745 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1027 h1027)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban745_n742 (_rows : Prices q) : hit745 q → ¬ hit742 q → False :=
  fun h745 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down742 h742)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban746_n957 (_rows : Prices q) : hit746 q → ¬ hit957 q → False :=
  fun h746 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down957 h957)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban746_n950 (_rows : Prices q) : hit746 q → ¬ hit950 q → False :=
  fun h746 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down950 h950)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban746_n949 (_rows : Prices q) : hit746 q → ¬ hit949 q → False :=
  fun h746 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down949 h949)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban746_n877 (_rows : Prices q) : hit746 q → ¬ hit877 q → False :=
  fun h746 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down877 h877)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban746_n876 (_rows : Prices q) : hit746 q → ¬ hit876 q → False :=
  fun h746 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down876 h876)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban746_n683 (_rows : Prices q) : hit746 q → ¬ hit683 q → False :=
  fun h746 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down683 h683)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban746_n645 (_rows : Prices q) : hit746 q → ¬ hit645 q → False :=
  fun h746 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down645 h645)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban746_n636 (_rows : Prices q) : hit746 q → ¬ hit636 q → False :=
  fun h746 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down636 h636)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban746_779 (_rows : Prices q) : hit746 q → hit779 q → False :=
  fun h746 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up779 h779))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban749_n1029 (_rows : Prices q) : hit749 q → ¬ hit1029 q → False :=
  fun h749 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down1029 h1029)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban749_n841 (_rows : Prices q) : hit749 q → ¬ hit841 q → False :=
  fun h749 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down841 h841)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban749_n834 (_rows : Prices q) : hit749 q → ¬ hit834 q → False :=
  fun h749 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down834 h834)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban749_n821 (_rows : Prices q) : hit749 q → ¬ hit821 q → False :=
  fun h749 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down821 h821)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban749_n742 (_rows : Prices q) : hit749 q → ¬ hit742 q → False :=
  fun h749 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down742 h742)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban749_n717 (_rows : Prices q) : hit749 q → ¬ hit717 q → False :=
  fun h749 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down717 h717)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban749_n713 (_rows : Prices q) : hit749 q → ¬ hit713 q → False :=
  fun h749 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down713 h713)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban749_n703 (_rows : Prices q) : hit749 q → ¬ hit703 q → False :=
  fun h749 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down703 h703)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban749_n684 (_rows : Prices q) : hit749 q → ¬ hit684 q → False :=
  fun h749 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down684 h684)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban749_n621 (_rows : Prices q) : hit749 q → ¬ hit621 q → False :=
  fun h749 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down621 h621)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban749_n604 (_rows : Prices q) : hit749 q → ¬ hit604 q → False :=
  fun h749 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down604 h604)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban751_n756 (_rows : Prices q) : hit751 q → ¬ hit756 q → False :=
  fun h751 h756 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down756 h756)) (rowBound28 _rows)) rfl

theorem ban751_n755 (_rows : Prices q) : hit751 q → ¬ hit755 q → False :=
  fun h751 h755 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down755 h755)) (rowBound27 _rows)) rfl

theorem ban751_n754 (_rows : Prices q) : hit751 q → ¬ hit754 q → False :=
  fun h751 h754 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down754 h754)) (rowBound26 _rows)) rfl

theorem ban751_n753 (_rows : Prices q) : hit751 q → ¬ hit753 q → False :=
  fun h751 h753 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down753 h753)) (rowBound25 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound1 _rows)) rfl

theorem ban751_n743 (_rows : Prices q) : hit751 q → ¬ hit743 q → False :=
  fun h751 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down743 h743)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban752_n742 (_rows : Prices q) : hit752 q → ¬ hit742 q → False :=
  fun h752 h742 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down742 h742)) (rowBound33 _rows)) rfl

theorem ban752_n631 (_rows : Prices q) : hit752 q → ¬ hit631 q → False :=
  fun h752 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down631 h631)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban752_773 (_rows : Prices q) : hit752 q → hit773 q → False :=
  fun h752 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up773 h773))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban752_779_792 (_rows : Prices q) : hit752 q → hit779 q → hit792 q → False :=
  fun h752 h779 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban752_779_825 (_rows : Prices q) : hit752 q → hit779 q → hit825 q → False :=
  fun h752 h779 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban752_779_826_1048 (_rows : Prices q) : hit752 q → hit779 q → hit826 q → hit1048 q → False :=
  fun h752 h779 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up779 h779))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban752_779_1097 (_rows : Prices q) : hit752 q → hit779 q → hit1097 q → False :=
  fun h752 h779 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up779 h779))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban752_779_1128 (_rows : Prices q) : hit752 q → hit779 q → hit1128 q → False :=
  fun h752 h779 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up779 h779))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban752_780_825 (_rows : Prices q) : hit752 q → hit780 q → hit825 q → False :=
  fun h752 h780 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up780 h780))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban752_792_825 (_rows : Prices q) : hit752 q → hit792 q → hit825 q → False :=
  fun h752 h792 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban752_797 (_rows : Prices q) : hit752 q → hit797 q → False :=
  fun h752 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up797 h797))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban752_825_1122 (_rows : Prices q) : hit752 q → hit825 q → hit1122 q → False :=
  fun h752 h825 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up825 h825))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban752_829_913 (_rows : Prices q) : hit752 q → hit829 q → hit913 q → False :=
  fun h752 h829 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up829 h829))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban752_834_1097 (_rows : Prices q) : hit752 q → hit834 q → hit1097 q → False :=
  fun h752 h834 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up834 h834))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban752_845_1108 (_rows : Prices q) : hit752 q → hit845 q → hit1108 q → False :=
  fun h752 h845 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up845 h845))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban752_966_1086 (_rows : Prices q) : hit752 q → hit966 q → hit1086 q → False :=
  fun h752 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban752_1063_1094 (_rows : Prices q) : hit752 q → hit1063 q → hit1094 q → False :=
  fun h752 h1063 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1063 h1063))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban752_1076 (_rows : Prices q) : hit752 q → hit1076 q → False :=
  fun h752 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban752_1080 (_rows : Prices q) : hit752 q → hit1080 q → False :=
  fun h752 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban752_1114 (_rows : Prices q) : hit752 q → hit1114 q → False :=
  fun h752 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1114 h1114))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban753_n743 (_rows : Prices q) : hit753 q → ¬ hit743 q → False :=
  fun h753 h743 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down743 h743)) (rowBound33 _rows)) rfl

theorem ban753_761_821_1095 (_rows : Prices q) : hit753 q → hit761 q → hit821 q → hit1095 q → False :=
  fun h753 h761 h821 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up761 h761))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban753_777_825_923 (_rows : Prices q) : hit753 q → hit777 q → hit825 q → hit923 q → False :=
  fun h753 h777 h825 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up777 h777))) (Strict.weak (up825 h825))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban753_777_1097 (_rows : Prices q) : hit753 q → hit777 q → hit1097 q → False :=
  fun h753 h777 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up777 h777))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban753_779_790 (_rows : Prices q) : hit753 q → hit779 q → hit790 q → False :=
  fun h753 h779 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up779 h779))) (Strict.weak (up790 h790))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban753_779_826 (_rows : Prices q) : hit753 q → hit779 q → hit826 q → False :=
  fun h753 h779 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up779 h779))) (Strict.weak (up826 h826))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban753_779_873_1085 (_rows : Prices q) : hit753 q → hit779 q → hit873 q → hit1085 q → False :=
  fun h753 h779 h873 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up779 h779))) (Strict.weak (up873 h873))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban753_779_1074 (_rows : Prices q) : hit753 q → hit779 q → hit1074 q → False :=
  fun h753 h779 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up779 h779))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban753_779_1128 (_rows : Prices q) : hit753 q → hit779 q → hit1128 q → False :=
  fun h753 h779 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up779 h779))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban753_789_1108 (_rows : Prices q) : hit753 q → hit789 q → hit1108 q → False :=
  fun h753 h789 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up789 h789))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban753_790_825_988 (_rows : Prices q) : hit753 q → hit790 q → hit825 q → hit988 q → False :=
  fun h753 h790 h825 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (Strict.weak (up988 h988))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban753_806_826_1080 (_rows : Prices q) : hit753 q → hit806 q → hit826 q → hit1080 q → False :=
  fun h753 h806 h826 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up826 h826))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban753_813_883_1138 (_rows : Prices q) : hit753 q → hit813 q → hit883 q → hit1138 q → False :=
  fun h753 h813 h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up813 h813))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) rfl

theorem ban753_930_1085 (_rows : Prices q) : hit753 q → hit930 q → hit1085 q → False :=
  fun h753 h930 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up930 h930))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban753_1028_1097 (_rows : Prices q) : hit753 q → hit1028 q → hit1097 q → False :=
  fun h753 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban754_n744 (_rows : Prices q) : hit754 q → ¬ hit744 q → False :=
  fun h754 h744 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down744 h744)) (rowBound33 _rows)) rfl

theorem ban754_777_797 (_rows : Prices q) : hit754 q → hit777 q → hit797 q → False :=
  fun h754 h777 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up777 h777))) (Strict.weak (up797 h797))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban754_777_825 (_rows : Prices q) : hit754 q → hit777 q → hit825 q → False :=
  fun h754 h777 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up777 h777))) (Strict.weak (up825 h825))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban754_777_986_1097 (_rows : Prices q) : hit754 q → hit777 q → hit986 q → hit1097 q → False :=
  fun h754 h777 h986 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up777 h777))) (Strict.weak (up986 h986))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban754_779_794 (_rows : Prices q) : hit754 q → hit779 q → hit794 q → False :=
  fun h754 h779 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up779 h779))) (Strict.weak (up794 h794))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban754_779_823 (_rows : Prices q) : hit754 q → hit779 q → hit823 q → False :=
  fun h754 h779 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up779 h779))) (Strict.weak (up823 h823))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban754_779_825 (_rows : Prices q) : hit754 q → hit779 q → hit825 q → False :=
  fun h754 h779 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up779 h779))) (Strict.weak (up825 h825))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban754_779_829 (_rows : Prices q) : hit754 q → hit779 q → hit829 q → False :=
  fun h754 h779 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban754_792_825_882 (_rows : Prices q) : hit754 q → hit792 q → hit825 q → hit882 q → False :=
  fun h754 h792 h825 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban754_792_825_1028 (_rows : Prices q) : hit754 q → hit792 q → hit825 q → hit1028 q → False :=
  fun h754 h792 h825 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban754_792_826_1048 (_rows : Prices q) : hit754 q → hit792 q → hit826 q → hit1048 q → False :=
  fun h754 h792 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up792 h792))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban754_792_834_880_1118 (_rows : Prices q) : hit754 q → hit792 q → hit834 q → hit880 q → hit1118 q → False :=
  fun h754 h792 h834 h880 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban754_799_825_967 (_rows : Prices q) : hit754 q → hit799 q → hit825 q → hit967 q → False :=
  fun h754 h799 h825 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up967 h967))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban754_821_880_1095_1133 (_rows : Prices q) : hit754 q → hit821 q → hit880 q → hit1095 q → hit1133 q → False :=
  fun h754 h821 h880 h1095 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban754_821_1028_1095 (_rows : Prices q) : hit754 q → hit821 q → hit1028 q → hit1095 q → False :=
  fun h754 h821 h1028 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban754_821_1098 (_rows : Prices q) : hit754 q → hit821 q → hit1098 q → False :=
  fun h754 h821 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban754_821_1108 (_rows : Prices q) : hit754 q → hit821 q → hit1108 q → False :=
  fun h754 h821 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up821 h821))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban754_825_880_1122 (_rows : Prices q) : hit754 q → hit825 q → hit880 q → hit1122 q → False :=
  fun h754 h825 h880 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up880 h880))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban754_834_880_1097_1118 (_rows : Prices q) : hit754 q → hit834 q → hit880 q → hit1097 q → hit1118 q → False :=
  fun h754 h834 h880 h1097 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up880 h880))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban754_873_1085 (_rows : Prices q) : hit754 q → hit873 q → hit1085 q → False :=
  fun h754 h873 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up873 h873))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban754_877_1107 (_rows : Prices q) : hit754 q → hit877 q → hit1107 q → False :=
  fun h754 h877 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up877 h877))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban754_984_1109 (_rows : Prices q) : hit754 q → hit984 q → hit1109 q → False :=
  fun h754 h984 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up984 h984))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban754_1076 (_rows : Prices q) : hit754 q → hit1076 q → False :=
  fun h754 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban754_1084 (_rows : Prices q) : hit754 q → hit1084 q → False :=
  fun h754 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban754_1088 (_rows : Prices q) : hit754 q → hit1088 q → False :=
  fun h754 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban755_n752 (_rows : Prices q) : hit755 q → ¬ hit752 q → False :=
  fun h755 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down752 h752)) (down752 h752)) (rowBound14 _rows)) rfl

theorem ban755_n742 (_rows : Prices q) : hit755 q → ¬ hit742 q → False :=
  fun h755 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down742 h742)) (down742 h742)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban755_779_829 (_rows : Prices q) : hit755 q → hit779 q → hit829 q → False :=
  fun h755 h779 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban755_792_825 (_rows : Prices q) : hit755 q → hit792 q → hit825 q → False :=
  fun h755 h792 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up792 h792))) (Strict.weak (up825 h825))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban755_1080 (_rows : Prices q) : hit755 q → hit1080 q → False :=
  fun h755 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban755_1114 (_rows : Prices q) : hit755 q → hit1114 q → False :=
  fun h755 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban756_n752 (_rows : Prices q) : hit756 q → ¬ hit752 q → False :=
  fun h756 h752 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down752 h752)) (rowBound2 _rows)) rfl

theorem ban756_n742 (_rows : Prices q) : hit756 q → ¬ hit742 q → False :=
  fun h756 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down742 h742)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban757_n1030 (_rows : Prices q) : hit757 q → ¬ hit1030 q → False :=
  fun h757 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1030 h1030)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n1029 (_rows : Prices q) : hit757 q → ¬ hit1029 q → False :=
  fun h757 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1029 h1029)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n1028 (_rows : Prices q) : hit757 q → ¬ hit1028 q → False :=
  fun h757 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1028 h1028)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban757_n759 (_rows : Prices q) : hit757 q → ¬ hit759 q → False :=
  fun h757 h759 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down759 h759)) (rowBound27 _rows)) rfl

theorem ban757_n758 (_rows : Prices q) : hit757 q → ¬ hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down758 h758)) (rowBound26 _rows)) rfl

theorem ban757_n752 (_rows : Prices q) : hit757 q → ¬ hit752 q → False :=
  fun h757 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down752 h752)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n742 (_rows : Prices q) : hit757 q → ¬ hit742 q → False :=
  fun h757 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down742 h742)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n693 (_rows : Prices q) : hit757 q → ¬ hit693 q → False :=
  fun h757 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down693 h693)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban757_n684 (_rows : Prices q) : hit757 q → ¬ hit684 q → False :=
  fun h757 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down684 h684)) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban757_782_1153 (_rows : Prices q) : hit757 q → hit782 q → hit1153 q → False :=
  fun h757 h782 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban757_806_825 (_rows : Prices q) : hit757 q → hit806 q → hit825 q → False :=
  fun h757 h806 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up825 h825))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban758_n752 (_rows : Prices q) : hit758 q → ¬ hit752 q → False :=
  fun h758 h752 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down752 h752)) (rowBound6 _rows)) rfl

theorem ban758_779 (_rows : Prices q) : hit758 q → hit779 q → False :=
  fun h758 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up779 h779))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban758_792_834 (_rows : Prices q) : hit758 q → hit792 q → hit834 q → False :=
  fun h758 h792 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up792 h792))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban759_n1030 (_rows : Prices q) : hit759 q → ¬ hit1030 q → False :=
  fun h759 h1030 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down1030 h1030)) (rowBound6 _rows)) rfl

theorem ban759_792_834_1048 (_rows : Prices q) : hit759 q → hit792 q → hit834 q → hit1048 q → False :=
  fun h759 h792 h834 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban760_n967 (_rows : Prices q) : hit760 q → ¬ hit967 q → False :=
  fun h760 h967 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down967 h967)) (rowBound6 _rows)) rfl

theorem ban761_n1030 (_rows : Prices q) : hit761 q → ¬ hit1030 q → False :=
  fun h761 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1030 h1030)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban761_n967 (_rows : Prices q) : hit761 q → ¬ hit967 q → False :=
  fun h761 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down967 h967)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban761_n892 (_rows : Prices q) : hit761 q → ¬ hit892 q → False :=
  fun h761 h892 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down892 h892)) (rowBound6 _rows)) rfl

theorem ban761_n760 (_rows : Prices q) : hit761 q → ¬ hit760 q → False :=
  fun h761 h760 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down760 h760)) (rowBound26 _rows)) rfl

theorem ban761_n759 (_rows : Prices q) : hit761 q → ¬ hit759 q → False :=
  fun h761 h759 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down759 h759)) (rowBound25 _rows)) rfl

theorem ban761_821_1048_1095 (_rows : Prices q) : hit761 q → hit821 q → hit1048 q → hit1095 q → False :=
  fun h761 h821 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban761_821_1049_1095 (_rows : Prices q) : hit761 q → hit821 q → hit1049 q → hit1095 q → False :=
  fun h761 h821 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban761_821_1171 (_rows : Prices q) : hit761 q → hit821 q → hit1171 q → False :=
  fun h761 h821 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban762_n1028 (_rows : Prices q) : hit762 q → ¬ hit1028 q → False :=
  fun h762 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1028 h1028)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban762_n965 (_rows : Prices q) : hit762 q → ¬ hit965 q → False :=
  fun h762 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down965 h965)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban762_n954 (_rows : Prices q) : hit762 q → ¬ hit954 q → False :=
  fun h762 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down954 h954)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban762_n891 (_rows : Prices q) : hit762 q → ¬ hit891 q → False :=
  fun h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down891 h891)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban762_n880 (_rows : Prices q) : hit762 q → ¬ hit880 q → False :=
  fun h762 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down880 h880)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban762_n752 (_rows : Prices q) : hit762 q → ¬ hit752 q → False :=
  fun h762 h752 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down752 h752)) (rowBound7 _rows)) rfl

theorem ban762_n742 (_rows : Prices q) : hit762 q → ¬ hit742 q → False :=
  fun h762 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down742 h742)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban764_n758 (_rows : Prices q) : hit764 q → ¬ hit758 q → False :=
  fun h764 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down758 h758)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban764_n755 (_rows : Prices q) : hit764 q → ¬ hit755 q → False :=
  fun h764 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (down755 h755)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban764_n752 (_rows : Prices q) : hit764 q → ¬ hit752 q → False :=
  fun h764 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down752 h752)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n1030 (_rows : Prices q) : hit765 q → ¬ hit1030 q → False :=
  fun h765 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down1030 h1030)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban765_n1029 (_rows : Prices q) : hit765 q → ¬ hit1029 q → False :=
  fun h765 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1029 h1029)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n1028 (_rows : Prices q) : hit765 q → ¬ hit1028 q → False :=
  fun h765 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1028 h1028)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban765_n764 (_rows : Prices q) : hit765 q → ¬ hit764 q → False :=
  fun h765 h764 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (rowBound26 _rows)) rfl

theorem ban765_n759 (_rows : Prices q) : hit765 q → ¬ hit759 q → False :=
  fun h765 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down759 h759)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban765_n758 (_rows : Prices q) : hit765 q → ¬ hit758 q → False :=
  fun h765 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down758 h758)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban765_n757 (_rows : Prices q) : hit765 q → ¬ hit757 q → False :=
  fun h765 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down757 h757)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban765_n755 (_rows : Prices q) : hit765 q → ¬ hit755 q → False :=
  fun h765 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down755 h755)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n752 (_rows : Prices q) : hit765 q → ¬ hit752 q → False :=
  fun h765 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down752 h752)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n693 (_rows : Prices q) : hit765 q → ¬ hit693 q → False :=
  fun h765 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down693 h693)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n687 (_rows : Prices q) : hit765 q → ¬ hit687 q → False :=
  fun h765 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down687 h687)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban765_n684 (_rows : Prices q) : hit765 q → ¬ hit684 q → False :=
  fun h765 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down684 h684)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n967 (_rows : Prices q) : hit767 q → ¬ hit967 q → False :=
  fun h767 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down967 h967)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban767_n966 (_rows : Prices q) : hit767 q → ¬ hit966 q → False :=
  fun h767 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down966 h966)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n965 (_rows : Prices q) : hit767 q → ¬ hit965 q → False :=
  fun h767 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down965 h965)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban767_n957 (_rows : Prices q) : hit767 q → ¬ hit957 q → False :=
  fun h767 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down957 h957)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n955 (_rows : Prices q) : hit767 q → ¬ hit955 q → False :=
  fun h767 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down955 h955)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n954 (_rows : Prices q) : hit767 q → ¬ hit954 q → False :=
  fun h767 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down954 h954)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban767_n764 (_rows : Prices q) : hit767 q → ¬ hit764 q → False :=
  fun h767 h764 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down764 h764)) (rowBound25 _rows)) rfl

theorem ban767_n760 (_rows : Prices q) : hit767 q → ¬ hit760 q → False :=
  fun h767 h760 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down760 h760)) (rowBound23 _rows)) rfl

theorem ban767_n758 (_rows : Prices q) : hit767 q → ¬ hit758 q → False :=
  fun h767 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down758 h758)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban767_n755 (_rows : Prices q) : hit767 q → ¬ hit755 q → False :=
  fun h767 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down755 h755)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n752 (_rows : Prices q) : hit767 q → ¬ hit752 q → False :=
  fun h767 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down752 h752)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n664 (_rows : Prices q) : hit767 q → ¬ hit664 q → False :=
  fun h767 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down664 h664)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n650 (_rows : Prices q) : hit767 q → ¬ hit650 q → False :=
  fun h767 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down650 h650)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban767_n647 (_rows : Prices q) : hit767 q → ¬ hit647 q → False :=
  fun h767 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down647 h647)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban767_n645 (_rows : Prices q) : hit767 q → ¬ hit645 q → False :=
  fun h767 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down645 h645)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban770_n1023 (_rows : Prices q) : hit770 q → ¬ hit1023 q → False :=
  fun h770 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1023 h1023)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban770_n1021 (_rows : Prices q) : hit770 q → ¬ hit1021 q → False :=
  fun h770 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1021 h1021)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban770_n1020 (_rows : Prices q) : hit770 q → ¬ hit1020 q → False :=
  fun h770 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1020 h1020)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n1015 (_rows : Prices q) : hit770 q → ¬ hit1015 q → False :=
  fun h770 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down1015 h1015)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n1014 (_rows : Prices q) : hit770 q → ¬ hit1014 q → False :=
  fun h770 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1014 h1014)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n976 (_rows : Prices q) : hit770 q → ¬ hit976 q → False :=
  fun h770 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n974 (_rows : Prices q) : hit770 q → ¬ hit974 q → False :=
  fun h770 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down974 h974)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n973 (_rows : Prices q) : hit770 q → ¬ hit973 q → False :=
  fun h770 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down973 h973)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n951 (_rows : Prices q) : hit770 q → ¬ hit951 q → False :=
  fun h770 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down951 h951)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n950 (_rows : Prices q) : hit770 q → ¬ hit950 q → False :=
  fun h770 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down950 h950)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban770_n949 (_rows : Prices q) : hit770 q → ¬ hit949 q → False :=
  fun h770 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down949 h949)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n943 (_rows : Prices q) : hit770 q → ¬ hit943 q → False :=
  fun h770 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down943 h943)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n908 (_rows : Prices q) : hit770 q → ¬ hit908 q → False :=
  fun h770 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down908 h908)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n907 (_rows : Prices q) : hit770 q → ¬ hit907 q → False :=
  fun h770 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n905 (_rows : Prices q) : hit770 q → ¬ hit905 q → False :=
  fun h770 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down905 h905)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n901 (_rows : Prices q) : hit770 q → ¬ hit901 q → False :=
  fun h770 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down901 h901)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n900 (_rows : Prices q) : hit770 q → ¬ hit900 q → False :=
  fun h770 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n899 (_rows : Prices q) : hit770 q → ¬ hit899 q → False :=
  fun h770 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down899 h899)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n877 (_rows : Prices q) : hit770 q → ¬ hit877 q → False :=
  fun h770 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down877 h877)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n875 (_rows : Prices q) : hit770 q → ¬ hit875 q → False :=
  fun h770 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down875 h875)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n869 (_rows : Prices q) : hit770 q → ¬ hit869 q → False :=
  fun h770 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down869 h869)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n868 (_rows : Prices q) : hit770 q → ¬ hit868 q → False :=
  fun h770 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down868 h868)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n845 (_rows : Prices q) : hit770 q → ¬ hit845 q → False :=
  fun h770 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down845 h845)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n844 (_rows : Prices q) : hit770 q → ¬ hit844 q → False :=
  fun h770 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down844 h844)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n843 (_rows : Prices q) : hit770 q → ¬ hit843 q → False :=
  fun h770 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down843 h843)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n842 (_rows : Prices q) : hit770 q → ¬ hit842 q → False :=
  fun h770 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down842 h842)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n841 (_rows : Prices q) : hit770 q → ¬ hit841 q → False :=
  fun h770 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down841 h841)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n834 (_rows : Prices q) : hit770 q → ¬ hit834 q → False :=
  fun h770 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down834 h834)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n821 (_rows : Prices q) : hit770 q → ¬ hit821 q → False :=
  fun h770 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down821 h821)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n820 (_rows : Prices q) : hit770 q → ¬ hit820 q → False :=
  fun h770 h820 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down820 h820)) (rowBound25 _rows)) rfl

theorem ban770_n813 (_rows : Prices q) : hit770 q → ¬ hit813 q → False :=
  fun h770 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n806 (_rows : Prices q) : hit770 q → ¬ hit806 q → False :=
  fun h770 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down806 h806)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n789 (_rows : Prices q) : hit770 q → ¬ hit789 q → False :=
  fun h770 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down789 h789)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban770_n788 (_rows : Prices q) : hit770 q → ¬ hit788 q → False :=
  fun h770 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down788 h788)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n787 (_rows : Prices q) : hit770 q → ¬ hit787 q → False :=
  fun h770 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down787 h787)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban770_n786 (_rows : Prices q) : hit770 q → ¬ hit786 q → False :=
  fun h770 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down786 h786)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n784 (_rows : Prices q) : hit770 q → ¬ hit784 q → False :=
  fun h770 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down784 h784)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n783 (_rows : Prices q) : hit770 q → ¬ hit783 q → False :=
  fun h770 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down783 h783)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n782 (_rows : Prices q) : hit770 q → ¬ hit782 q → False :=
  fun h770 h782 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down782 h782)) (rowBound26 _rows)) rfl

theorem ban770_n776 (_rows : Prices q) : hit770 q → ¬ hit776 q → False :=
  fun h770 h776 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down776 h776)) (rowBound30 _rows)) rfl

theorem ban770_n701 (_rows : Prices q) : hit770 q → ¬ hit701 q → False :=
  fun h770 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n700 (_rows : Prices q) : hit770 q → ¬ hit700 q → False :=
  fun h770 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down700 h700)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n697 (_rows : Prices q) : hit770 q → ¬ hit697 q → False :=
  fun h770 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n694 (_rows : Prices q) : hit770 q → ¬ hit694 q → False :=
  fun h770 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down694 h694)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n693 (_rows : Prices q) : hit770 q → ¬ hit693 q → False :=
  fun h770 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down693 h693)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n683 (_rows : Prices q) : hit770 q → ¬ hit683 q → False :=
  fun h770 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down683 h683)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban770_n671 (_rows : Prices q) : hit770 q → ¬ hit671 q → False :=
  fun h770 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down671 h671)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n664 (_rows : Prices q) : hit770 q → ¬ hit664 q → False :=
  fun h770 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n645 (_rows : Prices q) : hit770 q → ¬ hit645 q → False :=
  fun h770 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down645 h645)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban770_n644 (_rows : Prices q) : hit770 q → ¬ hit644 q → False :=
  fun h770 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down644 h644)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n637 (_rows : Prices q) : hit770 q → ¬ hit637 q → False :=
  fun h770 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down637 h637)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban770_n636 (_rows : Prices q) : hit770 q → ¬ hit636 q → False :=
  fun h770 h636 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down636 h636)) (rowBound23 _rows)) rfl

theorem ban770_n631 (_rows : Prices q) : hit770 q → ¬ hit631 q → False :=
  fun h770 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down631 h631)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n621 (_rows : Prices q) : hit770 q → ¬ hit621 q → False :=
  fun h770 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down621 h621)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n604 (_rows : Prices q) : hit770 q → ¬ hit604 q → False :=
  fun h770 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down604 h604)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban770_n597 (_rows : Prices q) : hit770 q → ¬ hit597 q → False :=
  fun h770 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down597 h597)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban770_n596 (_rows : Prices q) : hit770 q → ¬ hit596 q → False :=
  fun h770 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down596 h596)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban770_n595 (_rows : Prices q) : hit770 q → ¬ hit595 q → False :=
  fun h770 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down595 h595)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban770_n583 (_rows : Prices q) : hit770 q → ¬ hit583 q → False :=
  fun h770 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down583 h583)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban770_n577 (_rows : Prices q) : hit770 q → ¬ hit577 q → False :=
  fun h770 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down577 h577)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban770_n576 (_rows : Prices q) : hit770 q → ¬ hit576 q → False :=
  fun h770 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down576 h576)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban770_n575 (_rows : Prices q) : hit770 q → ¬ hit575 q → False :=
  fun h770 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down575 h575)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban770_1070 (_rows : Prices q) : hit770 q → hit1070 q → False :=
  fun h770 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban771_n909 (_rows : Prices q) : hit771 q → ¬ hit909 q → False :=
  fun h771 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban771_n878 (_rows : Prices q) : hit771 q → ¬ hit878 q → False :=
  fun h771 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down878 h878)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban771_n870 (_rows : Prices q) : hit771 q → ¬ hit870 q → False :=
  fun h771 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down870 h870)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban771_n826 (_rows : Prices q) : hit771 q → ¬ hit826 q → False :=
  fun h771 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down826 h826)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban771_n823 (_rows : Prices q) : hit771 q → ¬ hit823 q → False :=
  fun h771 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down823 h823)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban771_n794 (_rows : Prices q) : hit771 q → ¬ hit794 q → False :=
  fun h771 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down794 h794)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban771_n793 (_rows : Prices q) : hit771 q → ¬ hit793 q → False :=
  fun h771 h793 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down793 h793)) (rowBound26 _rows)) rfl

theorem ban771_n790 (_rows : Prices q) : hit771 q → ¬ hit790 q → False :=
  fun h771 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down790 h790)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban771_n386 (_rows : Prices q) : hit771 q → ¬ hit386 q → False :=
  fun h771 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down386 h386)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban771_n373 (_rows : Prices q) : hit771 q → ¬ hit373 q → False :=
  fun h771 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down373 h373)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban771_n357 (_rows : Prices q) : hit771 q → ¬ hit357 q → False :=
  fun h771 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down357 h357)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban771_n312 (_rows : Prices q) : hit771 q → ¬ hit312 q → False :=
  fun h771 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down312 h312)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban771_n294 (_rows : Prices q) : hit771 q → ¬ hit294 q → False :=
  fun h771 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (down294 h294)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban771_n288 (_rows : Prices q) : hit771 q → ¬ hit288 q → False :=
  fun h771 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down288 h288)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban771_1065 (_rows : Prices q) : hit771 q → hit1065 q → False :=
  fun h771 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n909 (_rows : Prices q) : hit772 q → ¬ hit909 q → False :=
  fun h772 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n870 (_rows : Prices q) : hit772 q → ¬ hit870 q → False :=
  fun h772 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down870 h870)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n826 (_rows : Prices q) : hit772 q → ¬ hit826 q → False :=
  fun h772 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down826 h826)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban772_n823 (_rows : Prices q) : hit772 q → ¬ hit823 q → False :=
  fun h772 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down823 h823)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban772_n794 (_rows : Prices q) : hit772 q → ¬ hit794 q → False :=
  fun h772 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down794 h794)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban772_n793 (_rows : Prices q) : hit772 q → ¬ hit793 q → False :=
  fun h772 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down793 h793)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban772_n790 (_rows : Prices q) : hit772 q → ¬ hit790 q → False :=
  fun h772 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down790 h790)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban772_n778 (_rows : Prices q) : hit772 q → ¬ hit778 q → False :=
  fun h772 h778 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down778 h778)) (rowBound30 _rows)) rfl

theorem ban772_n771 (_rows : Prices q) : hit772 q → ¬ hit771 q → False :=
  fun h772 h771 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down771 h771)) (rowBound32 _rows)) rfl

theorem ban772_n543 (_rows : Prices q) : hit772 q → ¬ hit543 q → False :=
  fun h772 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down543 h543)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n471 (_rows : Prices q) : hit772 q → ¬ hit471 q → False :=
  fun h772 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down471 h471)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n386 (_rows : Prices q) : hit772 q → ¬ hit386 q → False :=
  fun h772 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down386 h386)) (down386 h386)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban772_n373 (_rows : Prices q) : hit772 q → ¬ hit373 q → False :=
  fun h772 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down373 h373)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban772_n368 (_rows : Prices q) : hit772 q → ¬ hit368 q → False :=
  fun h772 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down368 h368)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n357 (_rows : Prices q) : hit772 q → ¬ hit357 q → False :=
  fun h772 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (down357 h357)) (down357 h357)) (down357 h357)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban772_n312 (_rows : Prices q) : hit772 q → ¬ hit312 q → False :=
  fun h772 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down312 h312)) (down312 h312)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound5 _rows)) rfl

theorem ban772_n303 (_rows : Prices q) : hit772 q → ¬ hit303 q → False :=
  fun h772 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down303 h303)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban772_n294 (_rows : Prices q) : hit772 q → ¬ hit294 q → False :=
  fun h772 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (down294 h294)) (down294 h294)) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban772_n288 (_rows : Prices q) : hit772 q → ¬ hit288 q → False :=
  fun h772 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up772 h772))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban773_n909 (_rows : Prices q) : hit773 q → ¬ hit909 q → False :=
  fun h773 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down909 h909)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n878 (_rows : Prices q) : hit773 q → ¬ hit878 q → False :=
  fun h773 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down878 h878)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n870 (_rows : Prices q) : hit773 q → ¬ hit870 q → False :=
  fun h773 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down870 h870)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n826 (_rows : Prices q) : hit773 q → ¬ hit826 q → False :=
  fun h773 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down826 h826)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban773_n825 (_rows : Prices q) : hit773 q → ¬ hit825 q → False :=
  fun h773 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down825 h825)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban773_n797 (_rows : Prices q) : hit773 q → ¬ hit797 q → False :=
  fun h773 h797 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down797 h797)) (rowBound26 _rows)) rfl

theorem ban773_n794 (_rows : Prices q) : hit773 q → ¬ hit794 q → False :=
  fun h773 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down794 h794)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban773_n792 (_rows : Prices q) : hit773 q → ¬ hit792 q → False :=
  fun h773 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down792 h792)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban773_n786 (_rows : Prices q) : hit773 q → ¬ hit786 q → False :=
  fun h773 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down786 h786)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban773_n779 (_rows : Prices q) : hit773 q → ¬ hit779 q → False :=
  fun h773 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down779 h779)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban773_n424 (_rows : Prices q) : hit773 q → ¬ hit424 q → False :=
  fun h773 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down424 h424)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n386 (_rows : Prices q) : hit773 q → ¬ hit386 q → False :=
  fun h773 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down386 h386)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban773_n381 (_rows : Prices q) : hit773 q → ¬ hit381 q → False :=
  fun h773 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down381 h381)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban773_n357 (_rows : Prices q) : hit773 q → ¬ hit357 q → False :=
  fun h773 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down357 h357)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n321 (_rows : Prices q) : hit773 q → ¬ hit321 q → False :=
  fun h773 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down321 h321)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n312 (_rows : Prices q) : hit773 q → ¬ hit312 q → False :=
  fun h773 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down312 h312)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban773_n299 (_rows : Prices q) : hit773 q → ¬ hit299 q → False :=
  fun h773 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up773 h773))) (down299 h299)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban773_n288 (_rows : Prices q) : hit773 q → ¬ hit288 q → False :=
  fun h773 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban776_n875 (_rows : Prices q) : hit776 q → ¬ hit875 q → False :=
  fun h776 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down875 h875)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban776_n834 (_rows : Prices q) : hit776 q → ¬ hit834 q → False :=
  fun h776 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down834 h834)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban776_n813 (_rows : Prices q) : hit776 q → ¬ hit813 q → False :=
  fun h776 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down813 h813)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban776_n806 (_rows : Prices q) : hit776 q → ¬ hit806 q → False :=
  fun h776 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down806 h806)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban776_n664 (_rows : Prices q) : hit776 q → ¬ hit664 q → False :=
  fun h776 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down664 h664)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban776_n644 (_rows : Prices q) : hit776 q → ¬ hit644 q → False :=
  fun h776 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down644 h644)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban776_n631 (_rows : Prices q) : hit776 q → ¬ hit631 q → False :=
  fun h776 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down631 h631)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban776_n621 (_rows : Prices q) : hit776 q → ¬ hit621 q → False :=
  fun h776 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down621 h621)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban776_n595 (_rows : Prices q) : hit776 q → ¬ hit595 q → False :=
  fun h776 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down595 h595)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban776_n575 (_rows : Prices q) : hit776 q → ¬ hit575 q → False :=
  fun h776 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down575 h575)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban776_792_1050 (_rows : Prices q) : hit776 q → hit792 q → hit1050 q → False :=
  fun h776 h792 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up792 h792))) (Strict.weak (up1050 h1050))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban776_911 (_rows : Prices q) : hit776 q → hit911 q → False :=
  fun h776 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban776_1044 (_rows : Prices q) : hit776 q → hit1044 q → False :=
  fun h776 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1044 h1044))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban776_1078 (_rows : Prices q) : hit776 q → hit1078 q → False :=
  fun h776 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban776_1092 (_rows : Prices q) : hit776 q → hit1092 q → False :=
  fun h776 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban776_1097 (_rows : Prices q) : hit776 q → hit1097 q → False :=
  fun h776 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban776_1140 (_rows : Prices q) : hit776 q → hit1140 q → False :=
  fun h776 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban777_790_1048 (_rows : Prices q) : hit777 q → hit790 q → hit1048 q → False :=
  fun h777 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban777_792_1048 (_rows : Prices q) : hit777 q → hit792 q → hit1048 q → False :=
  fun h777 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban777_799_983_1049 (_rows : Prices q) : hit777 q → hit799 q → hit983 q → hit1049 q → False :=
  fun h777 h799 h983 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up799 h799))) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban777_799_1048 (_rows : Prices q) : hit777 q → hit799 q → hit1048 q → False :=
  fun h777 h799 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up799 h799))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban777_823_1049 (_rows : Prices q) : hit777 q → hit823 q → hit1049 q → False :=
  fun h777 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban777_825_1049 (_rows : Prices q) : hit777 q → hit825 q → hit1049 q → False :=
  fun h777 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban777_843_990 (_rows : Prices q) : hit777 q → hit843 q → hit990 q → False :=
  fun h777 h843 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up990 h990))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban778_n777 (_rows : Prices q) : hit778 q → ¬ hit777 q → False :=
  fun h778 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban778_n543 (_rows : Prices q) : hit778 q → ¬ hit543 q → False :=
  fun h778 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down543 h543)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n386 (_rows : Prices q) : hit778 q → ¬ hit386 q → False :=
  fun h778 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down386 h386)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban778_n373 (_rows : Prices q) : hit778 q → ¬ hit373 q → False :=
  fun h778 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down373 h373)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban778_n368 (_rows : Prices q) : hit778 q → ¬ hit368 q → False :=
  fun h778 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down368 h368)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n361 (_rows : Prices q) : hit778 q → ¬ hit361 q → False :=
  fun h778 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down361 h361)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n357 (_rows : Prices q) : hit778 q → ¬ hit357 q → False :=
  fun h778 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down357 h357)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n339 (_rows : Prices q) : hit778 q → ¬ hit339 q → False :=
  fun h778 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down339 h339)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n312 (_rows : Prices q) : hit778 q → ¬ hit312 q → False :=
  fun h778 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down312 h312)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban778_n303 (_rows : Prices q) : hit778 q → ¬ hit303 q → False :=
  fun h778 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down303 h303)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n294 (_rows : Prices q) : hit778 q → ¬ hit294 q → False :=
  fun h778 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down294 h294)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban778_n288 (_rows : Prices q) : hit778 q → ¬ hit288 q → False :=
  fun h778 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down288 h288)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban779_790_1048 (_rows : Prices q) : hit779 q → hit790 q → hit1048 q → False :=
  fun h779 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban779_792_1048 (_rows : Prices q) : hit779 q → hit792 q → hit1048 q → False :=
  fun h779 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban779_823_1049 (_rows : Prices q) : hit779 q → hit823 q → hit1049 q → False :=
  fun h779 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban779_825_1049 (_rows : Prices q) : hit779 q → hit825 q → hit1049 q → False :=
  fun h779 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban779_843_991_1125 (_rows : Prices q) : hit779 q → hit843 q → hit991 q → hit1125 q → False :=
  fun h779 h843 h991 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up991 h991))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban779_883_1061 (_rows : Prices q) : hit779 q → hit883 q → hit1061 q → False :=
  fun h779 h883 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up883 h883))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban779_1048_1128 (_rows : Prices q) : hit779 q → hit1048 q → hit1128 q → False :=
  fun h779 h1048 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1048 h1048))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban780_n875 (_rows : Prices q) : hit780 q → ¬ hit875 q → False :=
  fun h780 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down875 h875)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban780_n834 (_rows : Prices q) : hit780 q → ¬ hit834 q → False :=
  fun h780 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down834 h834)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban780_n813 (_rows : Prices q) : hit780 q → ¬ hit813 q → False :=
  fun h780 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down813 h813)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban780_n806 (_rows : Prices q) : hit780 q → ¬ hit806 q → False :=
  fun h780 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down806 h806)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban780_790_1048 (_rows : Prices q) : hit780 q → hit790 q → hit1048 q → False :=
  fun h780 h790 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up790 h790))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban780_792_1048 (_rows : Prices q) : hit780 q → hit792 q → hit1048 q → False :=
  fun h780 h792 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up792 h792))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban780_799 (_rows : Prices q) : hit780 q → hit799 q → False :=
  fun h780 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban780_823_1049 (_rows : Prices q) : hit780 q → hit823 q → hit1049 q → False :=
  fun h780 h823 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up823 h823))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban780_825_1049 (_rows : Prices q) : hit780 q → hit825 q → hit1049 q → False :=
  fun h780 h825 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up825 h825))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban780_826_1048 (_rows : Prices q) : hit780 q → hit826 q → hit1048 q → False :=
  fun h780 h826 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up826 h826))) (Strict.weak (up1048 h1048))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban780_829 (_rows : Prices q) : hit780 q → hit829 q → False :=
  fun h780 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up829 h829))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban780_1045 (_rows : Prices q) : hit780 q → hit1045 q → False :=
  fun h780 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1045 h1045))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban780_1049_1074 (_rows : Prices q) : hit780 q → hit1049 q → hit1074 q → False :=
  fun h780 h1049 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1049 h1049))) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban780_1128 (_rows : Prices q) : hit780 q → hit1128 q → False :=
  fun h780 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban780_1140 (_rows : Prices q) : hit780 q → hit1140 q → False :=
  fun h780 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n951 (_rows : Prices q) : hit782 q → ¬ hit951 q → False :=
  fun h782 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down951 h951)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban782_n950 (_rows : Prices q) : hit782 q → ¬ hit950 q → False :=
  fun h782 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down950 h950)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban782_n949 (_rows : Prices q) : hit782 q → ¬ hit949 q → False :=
  fun h782 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down949 h949)) (rowBound23 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n944 (_rows : Prices q) : hit782 q → ¬ hit944 q → False :=
  fun h782 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down944 h944)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n943 (_rows : Prices q) : hit782 q → ¬ hit943 q → False :=
  fun h782 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n908 (_rows : Prices q) : hit782 q → ¬ hit908 q → False :=
  fun h782 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down908 h908)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n907 (_rows : Prices q) : hit782 q → ¬ hit907 q → False :=
  fun h782 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n906 (_rows : Prices q) : hit782 q → ¬ hit906 q → False :=
  fun h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n905 (_rows : Prices q) : hit782 q → ¬ hit905 q → False :=
  fun h782 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down905 h905)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n904 (_rows : Prices q) : hit782 q → ¬ hit904 q → False :=
  fun h782 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n903 (_rows : Prices q) : hit782 q → ¬ hit903 q → False :=
  fun h782 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n901 (_rows : Prices q) : hit782 q → ¬ hit901 q → False :=
  fun h782 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down901 h901)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n900 (_rows : Prices q) : hit782 q → ¬ hit900 q → False :=
  fun h782 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n899 (_rows : Prices q) : hit782 q → ¬ hit899 q → False :=
  fun h782 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n845 (_rows : Prices q) : hit782 q → ¬ hit845 q → False :=
  fun h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down845 h845)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban782_n844 (_rows : Prices q) : hit782 q → ¬ hit844 q → False :=
  fun h782 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down844 h844)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n843 (_rows : Prices q) : hit782 q → ¬ hit843 q → False :=
  fun h782 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down843 h843)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban782_n842 (_rows : Prices q) : hit782 q → ¬ hit842 q → False :=
  fun h782 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down842 h842)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban782_n841 (_rows : Prices q) : hit782 q → ¬ hit841 q → False :=
  fun h782 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down841 h841)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n813 (_rows : Prices q) : hit782 q → ¬ hit813 q → False :=
  fun h782 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n806 (_rows : Prices q) : hit782 q → ¬ hit806 q → False :=
  fun h782 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down806 h806)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n789 (_rows : Prices q) : hit782 q → ¬ hit789 q → False :=
  fun h782 h789 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down789 h789)) (rowBound28 _rows)) rfl

theorem ban782_n788 (_rows : Prices q) : hit782 q → ¬ hit788 q → False :=
  fun h782 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down788 h788)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n787 (_rows : Prices q) : hit782 q → ¬ hit787 q → False :=
  fun h782 h787 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down787 h787)) (rowBound26 _rows)) rfl

theorem ban782_n786 (_rows : Prices q) : hit782 q → ¬ hit786 q → False :=
  fun h782 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n784 (_rows : Prices q) : hit782 q → ¬ hit784 q → False :=
  fun h782 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down784 h784)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban782_n783 (_rows : Prices q) : hit782 q → ¬ hit783 q → False :=
  fun h782 h783 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down783 h783)) (rowBound1 _rows)) rfl

theorem ban782_n701 (_rows : Prices q) : hit782 q → ¬ hit701 q → False :=
  fun h782 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n700 (_rows : Prices q) : hit782 q → ¬ hit700 q → False :=
  fun h782 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down700 h700)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n697 (_rows : Prices q) : hit782 q → ¬ hit697 q → False :=
  fun h782 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n694 (_rows : Prices q) : hit782 q → ¬ hit694 q → False :=
  fun h782 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down694 h694)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n664 (_rows : Prices q) : hit782 q → ¬ hit664 q → False :=
  fun h782 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n645 (_rows : Prices q) : hit782 q → ¬ hit645 q → False :=
  fun h782 h645 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down645 h645)) (rowBound23 _rows)) rfl

theorem ban782_n644 (_rows : Prices q) : hit782 q → ¬ hit644 q → False :=
  fun h782 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down644 h644)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban782_n621 (_rows : Prices q) : hit782 q → ¬ hit621 q → False :=
  fun h782 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down621 h621)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban782_n604 (_rows : Prices q) : hit782 q → ¬ hit604 q → False :=
  fun h782 h604 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down604 h604)) (rowBound25 _rows)) rfl

theorem ban782_n577 (_rows : Prices q) : hit782 q → ¬ hit577 q → False :=
  fun h782 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down577 h577)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban782_n576 (_rows : Prices q) : hit782 q → ¬ hit576 q → False :=
  fun h782 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down576 h576)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban782_n575 (_rows : Prices q) : hit782 q → ¬ hit575 q → False :=
  fun h782 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down575 h575)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban782_882_1153 (_rows : Prices q) : hit782 q → hit882 q → hit1153 q → False :=
  fun h782 h882 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up882 h882))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_990_1153 (_rows : Prices q) : hit782 q → hit990 q → hit1153 q → False :=
  fun h782 h990 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up990 h990))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban782_991_1153 (_rows : Prices q) : hit782 q → hit991 q → hit1153 q → False :=
  fun h782 h991 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up991 h991))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban782_1028_1095 (_rows : Prices q) : hit782 q → hit1028 q → hit1095 q → False :=
  fun h782 h1028 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban782_1029_1079 (_rows : Prices q) : hit782 q → hit1029 q → hit1079 q → False :=
  fun h782 h1029 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1029 h1029))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban782_1029_1095 (_rows : Prices q) : hit782 q → hit1029 q → hit1095 q → False :=
  fun h782 h1029 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1029 h1029))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban782_1070 (_rows : Prices q) : hit782 q → hit1070 q → False :=
  fun h782 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban782_1088 (_rows : Prices q) : hit782 q → hit1088 q → False :=
  fun h782 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban783_n949 (_rows : Prices q) : hit783 q → ¬ hit949 q → False :=
  fun h783 h949 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down949 h949)) (rowBound23 _rows)) rfl

theorem ban783_n943 (_rows : Prices q) : hit783 q → ¬ hit943 q → False :=
  fun h783 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban783_n904 (_rows : Prices q) : hit783 q → ¬ hit904 q → False :=
  fun h783 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban783_n903 (_rows : Prices q) : hit783 q → ¬ hit903 q → False :=
  fun h783 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban783_n901 (_rows : Prices q) : hit783 q → ¬ hit901 q → False :=
  fun h783 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down901 h901)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban783_n900 (_rows : Prices q) : hit783 q → ¬ hit900 q → False :=
  fun h783 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban783_n899 (_rows : Prices q) : hit783 q → ¬ hit899 q → False :=
  fun h783 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban783_n841 (_rows : Prices q) : hit783 q → ¬ hit841 q → False :=
  fun h783 h841 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down841 h841)) (rowBound25 _rows)) rfl

theorem ban783_n813 (_rows : Prices q) : hit783 q → ¬ hit813 q → False :=
  fun h783 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban783_n806 (_rows : Prices q) : hit783 q → ¬ hit806 q → False :=
  fun h783 h806 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down806 h806)) (rowBound30 _rows)) rfl

theorem ban783_n786 (_rows : Prices q) : hit783 q → ¬ hit786 q → False :=
  fun h783 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban783_n784 (_rows : Prices q) : hit783 q → ¬ hit784 q → False :=
  fun h783 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (down784 h784)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban783_821_1126_1133 (_rows : Prices q) : hit783 q → hit821 q → hit1126 q → hit1133 q → False :=
  fun h783 h821 h1126 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up821 h821))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban783_982_1133 (_rows : Prices q) : hit783 q → hit982 q → hit1133 q → False :=
  fun h783 h982 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up982 h982))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban783_998_1133 (_rows : Prices q) : hit783 q → hit998 q → hit1133 q → False :=
  fun h783 h998 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up998 h998))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban783_1005_1133 (_rows : Prices q) : hit783 q → hit1005 q → hit1133 q → False :=
  fun h783 h1005 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1005 h1005))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban783_1028_1138 (_rows : Prices q) : hit783 q → hit1028 q → hit1138 q → False :=
  fun h783 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban783_1048_1102 (_rows : Prices q) : hit783 q → hit1048 q → hit1102 q → False :=
  fun h783 h1048 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1048 h1048))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban783_1118 (_rows : Prices q) : hit783 q → hit1118 q → False :=
  fun h783 h1118 => Strict.close (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) rfl

theorem ban783_1126_1153 (_rows : Prices q) : hit783 q → hit1126 q → hit1153 q → False :=
  fun h783 h1126 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up1126 h1126))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban784_n901 (_rows : Prices q) : hit784 q → ¬ hit901 q → False :=
  fun h784 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down901 h901)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban785_n901 (_rows : Prices q) : hit785 q → ¬ hit901 q → False :=
  fun h785 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down901 h901)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban785_n900 (_rows : Prices q) : hit785 q → ¬ hit900 q → False :=
  fun h785 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down900 h900)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban785_n784 (_rows : Prices q) : hit785 q → ¬ hit784 q → False :=
  fun h785 h784 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down784 h784)) (rowBound32 _rows)) rfl

theorem ban786_n903 (_rows : Prices q) : hit786 q → ¬ hit903 q → False :=
  fun h786 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down903 h903)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban786_n901 (_rows : Prices q) : hit786 q → ¬ hit901 q → False :=
  fun h786 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down901 h901)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban787_n950 (_rows : Prices q) : hit787 q → ¬ hit950 q → False :=
  fun h787 h950 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down950 h950)) (rowBound23 _rows)) rfl

theorem ban787_n907 (_rows : Prices q) : hit787 q → ¬ hit907 q → False :=
  fun h787 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban787_n906 (_rows : Prices q) : hit787 q → ¬ hit906 q → False :=
  fun h787 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban787_n905 (_rows : Prices q) : hit787 q → ¬ hit905 q → False :=
  fun h787 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down905 h905)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban787_n901 (_rows : Prices q) : hit787 q → ¬ hit901 q → False :=
  fun h787 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down901 h901)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban787_n900 (_rows : Prices q) : hit787 q → ¬ hit900 q → False :=
  fun h787 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down900 h900)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban787_n843 (_rows : Prices q) : hit787 q → ¬ hit843 q → False :=
  fun h787 h843 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down843 h843)) (rowBound25 _rows)) rfl

theorem ban787_n788 (_rows : Prices q) : hit787 q → ¬ hit788 q → False :=
  fun h787 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban787_n784 (_rows : Prices q) : hit787 q → ¬ hit784 q → False :=
  fun h787 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down784 h784)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban787_870_985_1133 (_rows : Prices q) : hit787 q → hit870 q → hit985 q → hit1133 q → False :=
  fun h787 h870 h985 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) rfl

theorem ban787_880_1029_1097 (_rows : Prices q) : hit787 q → hit880 q → hit1029 q → hit1097 q → False :=
  fun h787 h880 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up880 h880))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban787_982_1085 (_rows : Prices q) : hit787 q → hit982 q → hit1085 q → False :=
  fun h787 h982 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up982 h982))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban787_990_1133 (_rows : Prices q) : hit787 q → hit990 q → hit1133 q → False :=
  fun h787 h990 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up990 h990))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban787_991_1153 (_rows : Prices q) : hit787 q → hit991 q → hit1153 q → False :=
  fun h787 h991 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up991 h991))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban787_1027_1073_1153 (_rows : Prices q) : hit787 q → hit1027 q → hit1073 q → hit1153 q → False :=
  fun h787 h1027 h1073 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1027 h1027))) (Strict.weak (up1073 h1073))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban787_1029_1108 (_rows : Prices q) : hit787 q → hit1029 q → hit1108 q → False :=
  fun h787 h1029 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1029 h1029))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban788_n906 (_rows : Prices q) : hit788 q → ¬ hit906 q → False :=
  fun h788 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down906 h906)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban788_n901 (_rows : Prices q) : hit788 q → ¬ hit901 q → False :=
  fun h788 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down901 h901)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban789_n949 (_rows : Prices q) : hit789 q → ¬ hit949 q → False :=
  fun h789 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down949 h949)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n944 (_rows : Prices q) : hit789 q → ¬ hit944 q → False :=
  fun h789 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down944 h944)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban789_n943 (_rows : Prices q) : hit789 q → ¬ hit943 q → False :=
  fun h789 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n908 (_rows : Prices q) : hit789 q → ¬ hit908 q → False :=
  fun h789 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down908 h908)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban789_n904 (_rows : Prices q) : hit789 q → ¬ hit904 q → False :=
  fun h789 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n903 (_rows : Prices q) : hit789 q → ¬ hit903 q → False :=
  fun h789 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n901 (_rows : Prices q) : hit789 q → ¬ hit901 q → False :=
  fun h789 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down901 h901)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n900 (_rows : Prices q) : hit789 q → ¬ hit900 q → False :=
  fun h789 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n899 (_rows : Prices q) : hit789 q → ¬ hit899 q → False :=
  fun h789 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n841 (_rows : Prices q) : hit789 q → ¬ hit841 q → False :=
  fun h789 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down841 h841)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n813 (_rows : Prices q) : hit789 q → ¬ hit813 q → False :=
  fun h789 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n806 (_rows : Prices q) : hit789 q → ¬ hit806 q → False :=
  fun h789 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down806 h806)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n786 (_rows : Prices q) : hit789 q → ¬ hit786 q → False :=
  fun h789 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n784 (_rows : Prices q) : hit789 q → ¬ hit784 q → False :=
  fun h789 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down784 h784)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban789_n783 (_rows : Prices q) : hit789 q → ¬ hit783 q → False :=
  fun h789 h783 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down783 h783)) (rowBound2 _rows)) rfl

theorem ban789_821_892_1138 (_rows : Prices q) : hit789 q → hit821 q → hit892 q → hit1138 q → False :=
  fun h789 h821 h892 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up821 h821))) (Strict.weak (up892 h892))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban789_823_986_1162 (_rows : Prices q) : hit789 q → hit823 q → hit986 q → hit1162 q → False :=
  fun h789 h823 h986 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up823 h823))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban789_1014_1049_1102 (_rows : Prices q) : hit789 q → hit1014 q → hit1049 q → hit1102 q → False :=
  fun h789 h1014 h1049 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1014 h1014))) (Strict.weak (up1049 h1049))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban789_1028_1138 (_rows : Prices q) : hit789 q → hit1028 q → hit1138 q → False :=
  fun h789 h1028 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1028 h1028))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban789_1029_1097 (_rows : Prices q) : hit789 q → hit1029 q → hit1097 q → False :=
  fun h789 h1029 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1029 h1029))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban789_1048_1102 (_rows : Prices q) : hit789 q → hit1048 q → hit1102 q → False :=
  fun h789 h1048 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1048 h1048))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban790_820_990 (_rows : Prices q) : hit790 q → hit820 q → hit990 q → False :=
  fun h790 h820 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up990 h990))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban790_821_1048_1126 (_rows : Prices q) : hit790 q → hit821 q → hit1048 q → hit1126 q → False :=
  fun h790 h821 h1048 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up821 h821))) (Strict.weak (up1048 h1048))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban790_823_986_1162 (_rows : Prices q) : hit790 q → hit823 q → hit986 q → hit1162 q → False :=
  fun h790 h823 h986 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up823 h823))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban790_829_925 (_rows : Prices q) : hit790 q → hit829 q → hit925 q → False :=
  fun h790 h829 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban790_982_1061 (_rows : Prices q) : hit790 q → hit982 q → hit1061 q → False :=
  fun h790 h982 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up982 h982))) (Strict.weak (up1061 h1061))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban790_985 (_rows : Prices q) : hit790 q → hit985 q → False :=
  fun h790 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban790_988_1119 (_rows : Prices q) : hit790 q → hit988 q → hit1119 q → False :=
  fun h790 h988 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up988 h988))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban790_1014_1126 (_rows : Prices q) : hit790 q → hit1014 q → hit1126 q → False :=
  fun h790 h1014 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up1014 h1014))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban791_n952 (_rows : Prices q) : hit791 q → ¬ hit952 q → False :=
  fun h791 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down952 h952)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban791_n790 (_rows : Prices q) : hit791 q → ¬ hit790 q → False :=
  fun h791 h790 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down790 h790)) (rowBound32 _rows)) rfl

theorem ban792_n912 (_rows : Prices q) : hit792 q → ¬ hit912 q → False :=
  fun h792 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down912 h912)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban792_n901 (_rows : Prices q) : hit792 q → ¬ hit901 q → False :=
  fun h792 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down901 h901)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban792_821_880_988_1133 (_rows : Prices q) : hit792 q → hit821 q → hit880 q → hit988 q → hit1133 q → False :=
  fun h792 h821 h880 h988 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up821 h821))) (Strict.weak (up880 h880))) (Strict.weak (up988 h988))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban792_823_966_985 (_rows : Prices q) : hit792 q → hit823 q → hit966 q → hit985 q → False :=
  fun h792 h823 h966 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up823 h823))) (Strict.weak (up966 h966))) (Strict.weak (up985 h985))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban792_826_967_1048 (_rows : Prices q) : hit792 q → hit826 q → hit967 q → hit1048 q → False :=
  fun h792 h826 h967 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up967 h967))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban792_829_966 (_rows : Prices q) : hit792 q → hit829 q → hit966 q → False :=
  fun h792 h829 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up966 h966))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban792_829_1030_1048 (_rows : Prices q) : hit792 q → hit829 q → hit1030 q → hit1048 q → False :=
  fun h792 h829 h1030 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up829 h829))) (Strict.weak (up1030 h1030))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban792_966_1027_1153 (_rows : Prices q) : hit792 q → hit966 q → hit1027 q → hit1153 q → False :=
  fun h792 h966 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up966 h966))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban792_985_1125 (_rows : Prices q) : hit792 q → hit985 q → hit1125 q → False :=
  fun h792 h985 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up985 h985))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban792_1029 (_rows : Prices q) : hit792 q → hit1029 q → False :=
  fun h792 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up1029 h1029))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban792_1038_1048 (_rows : Prices q) : hit792 q → hit1038 q → hit1048 q → False :=
  fun h792 h1038 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up1038 h1038))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban793_n909 (_rows : Prices q) : hit793 q → ¬ hit909 q → False :=
  fun h793 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down909 h909)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban793_n794 (_rows : Prices q) : hit793 q → ¬ hit794 q → False :=
  fun h793 h794 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down794 h794)) (rowBound33 _rows)) rfl

theorem ban793_n790 (_rows : Prices q) : hit793 q → ¬ hit790 q → False :=
  fun h793 h790 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down790 h790)) (rowBound26 _rows)) rfl

theorem ban793_n312 (_rows : Prices q) : hit793 q → ¬ hit312 q → False :=
  fun h793 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down312 h312)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban793_n294 (_rows : Prices q) : hit793 q → ¬ hit294 q → False :=
  fun h793 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down294 h294)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban793_n288 (_rows : Prices q) : hit793 q → ¬ hit288 q → False :=
  fun h793 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down288 h288)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban793_982_1062 (_rows : Prices q) : hit793 q → hit982 q → hit1062 q → False :=
  fun h793 h982 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up982 h982))) (Strict.weak (up1062 h1062))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban793_1048 (_rows : Prices q) : hit793 q → hit1048 q → False :=
  fun h793 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1048 h1048))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban793_1063 (_rows : Prices q) : hit793 q → hit1063 q → False :=
  fun h793 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1063 h1063))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban794_n909 (_rows : Prices q) : hit794 q → ¬ hit909 q → False :=
  fun h794 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down909 h909)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban794_n312 (_rows : Prices q) : hit794 q → ¬ hit312 q → False :=
  fun h794 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down312 h312)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban794_n288 (_rows : Prices q) : hit794 q → ¬ hit288 q → False :=
  fun h794 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down288 h288)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban794_1049_1118 (_rows : Prices q) : hit794 q → hit1049 q → hit1118 q → False :=
  fun h794 h1049 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1049 h1049))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban795_n909 (_rows : Prices q) : hit795 q → ¬ hit909 q → False :=
  fun h795 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down909 h909)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban795_n794 (_rows : Prices q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound31 _rows)) rfl

theorem ban795_n793 (_rows : Prices q) : hit795 q → ¬ hit793 q → False :=
  fun h795 h793 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down793 h793)) (rowBound32 _rows)) rfl

theorem ban795_n790 (_rows : Prices q) : hit795 q → ¬ hit790 q → False :=
  fun h795 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down790 h790)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban795_n543 (_rows : Prices q) : hit795 q → ¬ hit543 q → False :=
  fun h795 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down543 h543)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban795_n471 (_rows : Prices q) : hit795 q → ¬ hit471 q → False :=
  fun h795 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down471 h471)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban795_n339 (_rows : Prices q) : hit795 q → ¬ hit339 q → False :=
  fun h795 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down339 h339)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban795_n303 (_rows : Prices q) : hit795 q → ¬ hit303 q → False :=
  fun h795 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down303 h303)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban795_n294 (_rows : Prices q) : hit795 q → ¬ hit294 q → False :=
  fun h795 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (down294 h294)) (down294 h294)) (down294 h294)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban795_n288 (_rows : Prices q) : hit795 q → ¬ hit288 q → False :=
  fun h795 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban796_n943 (_rows : Prices q) : hit796 q → ¬ hit943 q → False :=
  fun h796 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down943 h943)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban796_n900 (_rows : Prices q) : hit796 q → ¬ hit900 q → False :=
  fun h796 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down900 h900)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban796_n841 (_rows : Prices q) : hit796 q → ¬ hit841 q → False :=
  fun h796 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down841 h841)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban796_n813 (_rows : Prices q) : hit796 q → ¬ hit813 q → False :=
  fun h796 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down813 h813)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban796_n806 (_rows : Prices q) : hit796 q → ¬ hit806 q → False :=
  fun h796 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down806 h806)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban796_n786 (_rows : Prices q) : hit796 q → ¬ hit786 q → False :=
  fun h796 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban796_n783 (_rows : Prices q) : hit796 q → ¬ hit783 q → False :=
  fun h796 h783 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down783 h783)) (rowBound4 _rows)) rfl

theorem ban796_n352 (_rows : Prices q) : hit796 q → ¬ hit352 q → False :=
  fun h796 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down352 h352)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n300 (_rows : Prices q) : hit796 q → ¬ hit300 q → False :=
  fun h796 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down300 h300)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n299 (_rows : Prices q) : hit796 q → ¬ hit299 q → False :=
  fun h796 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down299 h299)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n298 (_rows : Prices q) : hit796 q → ¬ hit298 q → False :=
  fun h796 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down298 h298)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n297 (_rows : Prices q) : hit796 q → ¬ hit297 q → False :=
  fun h796 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down297 h297)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n294 (_rows : Prices q) : hit796 q → ¬ hit294 q → False :=
  fun h796 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down294 h294)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n291 (_rows : Prices q) : hit796 q → ¬ hit291 q → False :=
  fun h796 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down291 h291)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban796_n288 (_rows : Prices q) : hit796 q → ¬ hit288 q → False :=
  fun h796 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down288 h288)) (down288 h288)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban797_n912 (_rows : Prices q) : hit797 q → ¬ hit912 q → False :=
  fun h797 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down912 h912)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban797_n909 (_rows : Prices q) : hit797 q → ¬ hit909 q → False :=
  fun h797 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down909 h909)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban797_n794 (_rows : Prices q) : hit797 q → ¬ hit794 q → False :=
  fun h797 h794 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down794 h794)) (rowBound27 _rows)) rfl

theorem ban797_n792 (_rows : Prices q) : hit797 q → ¬ hit792 q → False :=
  fun h797 h792 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down792 h792)) (rowBound26 _rows)) rfl

theorem ban797_n786 (_rows : Prices q) : hit797 q → ¬ hit786 q → False :=
  fun h797 h786 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down786 h786)) (rowBound0 _rows)) rfl

theorem ban797_n424 (_rows : Prices q) : hit797 q → ¬ hit424 q → False :=
  fun h797 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down424 h424)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban797_n321 (_rows : Prices q) : hit797 q → ¬ hit321 q → False :=
  fun h797 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down321 h321)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban797_n312 (_rows : Prices q) : hit797 q → ¬ hit312 q → False :=
  fun h797 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down312 h312)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban797_n299 (_rows : Prices q) : hit797 q → ¬ hit299 q → False :=
  fun h797 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (down299 h299)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban797_n288 (_rows : Prices q) : hit797 q → ¬ hit288 q → False :=
  fun h797 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down288 h288)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban798_n943 (_rows : Prices q) : hit798 q → ¬ hit943 q → False :=
  fun h798 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down943 h943)) (down943 h943)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n923 (_rows : Prices q) : hit798 q → ¬ hit923 q → False :=
  fun h798 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down923 h923)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban798_n904 (_rows : Prices q) : hit798 q → ¬ hit904 q → False :=
  fun h798 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down904 h904)) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n903 (_rows : Prices q) : hit798 q → ¬ hit903 q → False :=
  fun h798 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n900 (_rows : Prices q) : hit798 q → ¬ hit900 q → False :=
  fun h798 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (down900 h900)) (down900 h900)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n899 (_rows : Prices q) : hit798 q → ¬ hit899 q → False :=
  fun h798 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n841 (_rows : Prices q) : hit798 q → ¬ hit841 q → False :=
  fun h798 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n813 (_rows : Prices q) : hit798 q → ¬ hit813 q → False :=
  fun h798 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down813 h813)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n806 (_rows : Prices q) : hit798 q → ¬ hit806 q → False :=
  fun h798 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down806 h806)) (down806 h806)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban798_n799 (_rows : Prices q) : hit798 q → ¬ hit799 q → False :=
  fun h798 h799 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down799 h799)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
