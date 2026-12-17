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

theorem ban591_n790 (_rows : Prices q) : hit591 q → ¬ hit790 q → False :=
  fun h591 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down790 h790)) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n789 (_rows : Prices q) : hit591 q → ¬ hit789 q → False :=
  fun h591 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down789 h789)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n787 (_rows : Prices q) : hit591 q → ¬ hit787 q → False :=
  fun h591 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down787 h787)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n786 (_rows : Prices q) : hit591 q → ¬ hit786 q → False :=
  fun h591 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down786 h786)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n783 (_rows : Prices q) : hit591 q → ¬ hit783 q → False :=
  fun h591 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down783 h783)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n782 (_rows : Prices q) : hit591 q → ¬ hit782 q → False :=
  fun h591 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down782 h782)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n754 (_rows : Prices q) : hit591 q → ¬ hit754 q → False :=
  fun h591 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down754 h754)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n739 (_rows : Prices q) : hit591 q → ¬ hit739 q → False :=
  fun h591 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down739 h739)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n737 (_rows : Prices q) : hit591 q → ¬ hit737 q → False :=
  fun h591 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down737 h737)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban591_n715 (_rows : Prices q) : hit591 q → ¬ hit715 q → False :=
  fun h591 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down715 h715)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n703 (_rows : Prices q) : hit591 q → ¬ hit703 q → False :=
  fun h591 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down703 h703)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban591_n700 (_rows : Prices q) : hit591 q → ¬ hit700 q → False :=
  fun h591 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down700 h700)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n664 (_rows : Prices q) : hit591 q → ¬ hit664 q → False :=
  fun h591 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down664 h664)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n659 (_rows : Prices q) : hit591 q → ¬ hit659 q → False :=
  fun h591 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down659 h659)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n648 (_rows : Prices q) : hit591 q → ¬ hit648 q → False :=
  fun h591 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down648 h648)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n645 (_rows : Prices q) : hit591 q → ¬ hit645 q → False :=
  fun h591 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down645 h645)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n644 (_rows : Prices q) : hit591 q → ¬ hit644 q → False :=
  fun h591 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down644 h644)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n639 (_rows : Prices q) : hit591 q → ¬ hit639 q → False :=
  fun h591 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down639 h639)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n616 (_rows : Prices q) : hit591 q → ¬ hit616 q → False :=
  fun h591 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down616 h616)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n607 (_rows : Prices q) : hit591 q → ¬ hit607 q → False :=
  fun h591 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down607 h607)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban591_n605 (_rows : Prices q) : hit591 q → ¬ hit605 q → False :=
  fun h591 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (down605 h605)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n604 (_rows : Prices q) : hit591 q → ¬ hit604 q → False :=
  fun h591 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down604 h604)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n590 (_rows : Prices q) : hit591 q → ¬ hit590 q → False :=
  fun h591 h590 => Strict.close (Strict.combine (Strict.combine (up591 h591) (down590 h590)) (rowBound32 _rows)) rfl

theorem ban591_n577 (_rows : Prices q) : hit591 q → ¬ hit577 q → False :=
  fun h591 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (down577 h577)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban591_n463 (_rows : Prices q) : hit591 q → ¬ hit463 q → False :=
  fun h591 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down463 h463)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n127 (_rows : Prices q) : hit591 q → ¬ hit127 q → False :=
  fun h591 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down127 h127)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban591_n126 (_rows : Prices q) : hit591 q → ¬ hit126 q → False :=
  fun h591 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down126 h126)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban591_n20 (_rows : Prices q) : hit591 q → ¬ hit20 q → False :=
  fun h591 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down20 h20)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban591_n4 (_rows : Prices q) : hit591 q → ¬ hit4 q → False :=
  fun h591 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down4 h4)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n1049 (_rows : Prices q) : hit592 q → ¬ hit1049 q → False :=
  fun h592 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down1049 h1049)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n966 (_rows : Prices q) : hit592 q → ¬ hit966 q → False :=
  fun h592 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down966 h966)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n955 (_rows : Prices q) : hit592 q → ¬ hit955 q → False :=
  fun h592 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down955 h955)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n943 (_rows : Prices q) : hit592 q → ¬ hit943 q → False :=
  fun h592 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down943 h943)) (down943 h943)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n926 (_rows : Prices q) : hit592 q → ¬ hit926 q → False :=
  fun h592 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down926 h926)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n925 (_rows : Prices q) : hit592 q → ¬ hit925 q → False :=
  fun h592 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down925 h925)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n923 (_rows : Prices q) : hit592 q → ¬ hit923 q → False :=
  fun h592 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down923 h923)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n907 (_rows : Prices q) : hit592 q → ¬ hit907 q → False :=
  fun h592 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down907 h907)) (down907 h907)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n905 (_rows : Prices q) : hit592 q → ¬ hit905 q → False :=
  fun h592 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down905 h905)) (down905 h905)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban592_n899 (_rows : Prices q) : hit592 q → ¬ hit899 q → False :=
  fun h592 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down899 h899)) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n852 (_rows : Prices q) : hit592 q → ¬ hit852 q → False :=
  fun h592 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down852 h852)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n844 (_rows : Prices q) : hit592 q → ¬ hit844 q → False :=
  fun h592 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down844 h844)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n843 (_rows : Prices q) : hit592 q → ¬ hit843 q → False :=
  fun h592 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down843 h843)) (down843 h843)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n841 (_rows : Prices q) : hit592 q → ¬ hit841 q → False :=
  fun h592 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down841 h841)) (down841 h841)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n813 (_rows : Prices q) : hit592 q → ¬ hit813 q → False :=
  fun h592 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down813 h813)) (down813 h813)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n806 (_rows : Prices q) : hit592 q → ¬ hit806 q → False :=
  fun h592 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down806 h806)) (down806 h806)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n802 (_rows : Prices q) : hit592 q → ¬ hit802 q → False :=
  fun h592 h802 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down802 h802)) (rowBound1 _rows)) rfl

theorem ban592_n799 (_rows : Prices q) : hit592 q → ¬ hit799 q → False :=
  fun h592 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down799 h799)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n792 (_rows : Prices q) : hit592 q → ¬ hit792 q → False :=
  fun h592 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down792 h792)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n787 (_rows : Prices q) : hit592 q → ¬ hit787 q → False :=
  fun h592 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (down787 h787)) (down787 h787)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n786 (_rows : Prices q) : hit592 q → ¬ hit786 q → False :=
  fun h592 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down786 h786)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n783 (_rows : Prices q) : hit592 q → ¬ hit783 q → False :=
  fun h592 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down783 h783)) (down783 h783)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n739 (_rows : Prices q) : hit592 q → ¬ hit739 q → False :=
  fun h592 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down739 h739)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n710 (_rows : Prices q) : hit592 q → ¬ hit710 q → False :=
  fun h592 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down710 h710)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n642 (_rows : Prices q) : hit592 q → ¬ hit642 q → False :=
  fun h592 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down642 h642)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n639 (_rows : Prices q) : hit592 q → ¬ hit639 q → False :=
  fun h592 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down639 h639)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban592_n624 (_rows : Prices q) : hit592 q → ¬ hit624 q → False :=
  fun h592 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down624 h624)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n616 (_rows : Prices q) : hit592 q → ¬ hit616 q → False :=
  fun h592 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down616 h616)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n609 (_rows : Prices q) : hit592 q → ¬ hit609 q → False :=
  fun h592 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down609 h609)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban592_n582 (_rows : Prices q) : hit592 q → ¬ hit582 q → False :=
  fun h592 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down582 h582)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n576 (_rows : Prices q) : hit592 q → ¬ hit576 q → False :=
  fun h592 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down576 h576)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n575 (_rows : Prices q) : hit592 q → ¬ hit575 q → False :=
  fun h592 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down575 h575)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban592_n27 (_rows : Prices q) : hit592 q → ¬ hit27 q → False :=
  fun h592 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down27 h27)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban592_n7 (_rows : Prices q) : hit592 q → ¬ hit7 q → False :=
  fun h592 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down7 h7)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban592_821_882 (_rows : Prices q) : hit592 q → hit821 q → hit882 q → False :=
  fun h592 h821 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up821 h821))) (Strict.weak (up882 h882))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban592_990 (_rows : Prices q) : hit592 q → hit990 q → False :=
  fun h592 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban595_605_991_1091 (_rows : Prices q) : hit595 q → hit605 q → hit991 q → hit1091 q → False :=
  fun h595 h605 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban595_605_991_1108 (_rows : Prices q) : hit595 q → hit605 q → hit991 q → hit1108 q → False :=
  fun h595 h605 h991 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban595_641_1078 (_rows : Prices q) : hit595 q → hit641 q → hit1078 q → False :=
  fun h595 h641 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up641 h641))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban595_647_1079 (_rows : Prices q) : hit595 q → hit647 q → hit1079 q → False :=
  fun h595 h647 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up647 h647))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban595_648_880_1079 (_rows : Prices q) : hit595 q → hit648 q → hit880 q → hit1079 q → False :=
  fun h595 h648 h880 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (Strict.weak (up880 h880))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban595_654_1098 (_rows : Prices q) : hit595 q → hit654 q → hit1098 q → False :=
  fun h595 h654 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up654 h654))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban595_659_683_777_1097 (_rows : Prices q) : hit595 q → hit659 q → hit683 q → hit777 q → hit1097 q → False :=
  fun h595 h659 h683 h777 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban595_664_880_1080 (_rows : Prices q) : hit595 q → hit664 q → hit880 q → hit1080 q → False :=
  fun h595 h664 h880 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up664 h664))) (Strict.weak (up880 h880))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban595_678_1091 (_rows : Prices q) : hit595 q → hit678 q → hit1091 q → False :=
  fun h595 h678 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up678 h678))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban595_690_792 (_rows : Prices q) : hit595 q → hit690 q → hit792 q → False :=
  fun h595 h690 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up690 h690))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban595_690_1098 (_rows : Prices q) : hit595 q → hit690 q → hit1098 q → False :=
  fun h595 h690 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up690 h690))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban595_705_1100 (_rows : Prices q) : hit595 q → hit705 q → hit1100 q → False :=
  fun h595 h705 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up705 h705))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban595_706_1091 (_rows : Prices q) : hit595 q → hit706 q → hit1091 q → False :=
  fun h595 h706 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up706 h706))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban595_710_1054 (_rows : Prices q) : hit595 q → hit710 q → hit1054 q → False :=
  fun h595 h710 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up710 h710))) (Strict.weak (up1054 h1054))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban595_714_790_1073 (_rows : Prices q) : hit595 q → hit714 q → hit790 q → hit1073 q → False :=
  fun h595 h714 h790 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up714 h714))) (Strict.weak (up790 h790))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban595_714_882_1095 (_rows : Prices q) : hit595 q → hit714 q → hit882 q → hit1095 q → False :=
  fun h595 h714 h882 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up714 h714))) (Strict.weak (up882 h882))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban595_715_1104 (_rows : Prices q) : hit595 q → hit715 q → hit1104 q → False :=
  fun h595 h715 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up715 h715))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban595_723_793 (_rows : Prices q) : hit595 q → hit723 q → hit793 q → False :=
  fun h595 h723 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up723 h723))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban595_723_1109 (_rows : Prices q) : hit595 q → hit723 q → hit1109 q → False :=
  fun h595 h723 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up723 h723))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban595_724_790 (_rows : Prices q) : hit595 q → hit724 q → hit790 q → False :=
  fun h595 h724 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up724 h724))) (Strict.weak (up790 h790))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban595_724_1095 (_rows : Prices q) : hit595 q → hit724 q → hit1095 q → False :=
  fun h595 h724 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up724 h724))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban595_739_1102 (_rows : Prices q) : hit595 q → hit739 q → hit1102 q → False :=
  fun h595 h739 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up739 h739))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban595_743_968_1097 (_rows : Prices q) : hit595 q → hit743 q → hit968 q → hit1097 q → False :=
  fun h595 h743 h968 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up743 h743))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban595_746_777_1095 (_rows : Prices q) : hit595 q → hit746 q → hit777 q → hit1095 q → False :=
  fun h595 h746 h777 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up777 h777))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban595_752_1074_1095 (_rows : Prices q) : hit595 q → hit752 q → hit1074 q → hit1095 q → False :=
  fun h595 h752 h1074 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up752 h752))) (Strict.weak (up1074 h1074))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban595_753_883_1095 (_rows : Prices q) : hit595 q → hit753 q → hit883 q → hit1095 q → False :=
  fun h595 h753 h883 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban595_753_883_1097 (_rows : Prices q) : hit595 q → hit753 q → hit883 q → hit1097 q → False :=
  fun h595 h753 h883 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up753 h753))) (Strict.weak (up883 h883))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban595_762_792 (_rows : Prices q) : hit595 q → hit762 q → hit792 q → False :=
  fun h595 h762 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up762 h762))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban595_762_1095 (_rows : Prices q) : hit595 q → hit762 q → hit1095 q → False :=
  fun h595 h762 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up762 h762))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban595_792_1038 (_rows : Prices q) : hit595 q → hit792 q → hit1038 q → False :=
  fun h595 h792 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up792 h792))) (Strict.weak (up1038 h1038))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban595_870_922_1133 (_rows : Prices q) : hit595 q → hit870 q → hit922 q → hit1133 q → False :=
  fun h595 h870 h922 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up870 h870))) (Strict.weak (up922 h922))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban595_873_1048_1091 (_rows : Prices q) : hit595 q → hit873 q → hit1048 q → hit1091 q → False :=
  fun h595 h873 h1048 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up873 h873))) (Strict.weak (up1048 h1048))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban595_887_1048_1095 (_rows : Prices q) : hit595 q → hit887 q → hit1048 q → hit1095 q → False :=
  fun h595 h887 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up887 h887))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban595_911_1029_1091 (_rows : Prices q) : hit595 q → hit911 q → hit1029 q → hit1091 q → False :=
  fun h595 h911 h1029 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up911 h911))) (Strict.weak (up1029 h1029))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban595_922_1078 (_rows : Prices q) : hit595 q → hit922 q → hit1078 q → False :=
  fun h595 h922 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up922 h922))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban595_922_1092_1118 (_rows : Prices q) : hit595 q → hit922 q → hit1092 q → hit1118 q → False :=
  fun h595 h922 h1092 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up922 h922))) (Strict.weak (up1092 h1092))) (Strict.weak (up1118 h1118))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban595_925_1100 (_rows : Prices q) : hit595 q → hit925 q → hit1100 q → False :=
  fun h595 h925 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up925 h925))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban595_928_1133 (_rows : Prices q) : hit595 q → hit928 q → hit1133 q → False :=
  fun h595 h928 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up928 h928))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban595_928_1138 (_rows : Prices q) : hit595 q → hit928 q → hit1138 q → False :=
  fun h595 h928 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up928 h928))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban595_929 (_rows : Prices q) : hit595 q → hit929 q → False :=
  fun h595 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up929 h929))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban595_967_1080 (_rows : Prices q) : hit595 q → hit967 q → hit1080 q → False :=
  fun h595 h967 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up967 h967))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban595_968_1138 (_rows : Prices q) : hit595 q → hit968 q → hit1138 q → False :=
  fun h595 h968 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up968 h968))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban595_991_1064_1091 (_rows : Prices q) : hit595 q → hit991 q → hit1064 q → hit1091 q → False :=
  fun h595 h991 h1064 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up991 h991))) (Strict.weak (up1064 h1064))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban595_998_1049_1092 (_rows : Prices q) : hit595 q → hit998 q → hit1049 q → hit1092 q → False :=
  fun h595 h998 h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up998 h998))) (Strict.weak (up1049 h1049))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban595_1054_1065 (_rows : Prices q) : hit595 q → hit1054 q → hit1065 q → False :=
  fun h595 h1054 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1054 h1054))) (Strict.weak (up1065 h1065))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban595_1070 (_rows : Prices q) : hit595 q → hit1070 q → False :=
  fun h595 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound26 _rows)) rfl

theorem ban595_1072 (_rows : Prices q) : hit595 q → hit1072 q → False :=
  fun h595 h1072 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1072 h1072))) (rowBound36 _rows)) rfl

theorem ban595_1091_1128 (_rows : Prices q) : hit595 q → hit1091 q → hit1128 q → False :=
  fun h595 h1091 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1091 h1091))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban595_1092_1126 (_rows : Prices q) : hit595 q → hit1092 q → hit1126 q → False :=
  fun h595 h1092 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1092 h1092))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (down595 h595)) (rowBound6 _rows)) rfl

theorem ban596_678_777_1119 (_rows : Prices q) : hit596 q → hit678 q → hit777 q → hit1119 q → False :=
  fun h596 h678 h777 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban596_777_1128 (_rows : Prices q) : hit596 q → hit777 q → hit1128 q → False :=
  fun h596 h777 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban596_787_1054 (_rows : Prices q) : hit596 q → hit787 q → hit1054 q → False :=
  fun h596 h787 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban596_911_1073 (_rows : Prices q) : hit596 q → hit911 q → hit1073 q → False :=
  fun h596 h911 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up911 h911))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban597_n595 (_rows : Prices q) : hit597 q → ¬ hit595 q → False :=
  fun h597 h595 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down595 h595)) (rowBound2 _rows)) rfl

theorem ban597_1030_1097 (_rows : Prices q) : hit597 q → hit1030 q → hit1097 q → False :=
  fun h597 h1030 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up1030 h1030))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n1021 (_rows : Prices q) : hit598 q → ¬ hit1021 q → False :=
  fun h598 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1021 h1021)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n1014 (_rows : Prices q) : hit598 q → ¬ hit1014 q → False :=
  fun h598 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down1014 h1014)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban598_n983 (_rows : Prices q) : hit598 q → ¬ hit983 q → False :=
  fun h598 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down983 h983)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n974 (_rows : Prices q) : hit598 q → ¬ hit974 q → False :=
  fun h598 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down974 h974)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban598_n842 (_rows : Prices q) : hit598 q → ¬ hit842 q → False :=
  fun h598 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down842 h842)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban598_n834 (_rows : Prices q) : hit598 q → ¬ hit834 q → False :=
  fun h598 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down834 h834)) (down834 h834)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n596 (_rows : Prices q) : hit598 q → ¬ hit596 q → False :=
  fun h598 h596 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down596 h596)) (rowBound4 _rows)) rfl

theorem ban598_n381 (_rows : Prices q) : hit598 q → ¬ hit381 q → False :=
  fun h598 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down381 h381)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban598_n380 (_rows : Prices q) : hit598 q → ¬ hit380 q → False :=
  fun h598 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down380 h380)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban598_n373 (_rows : Prices q) : hit598 q → ¬ hit373 q → False :=
  fun h598 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down373 h373)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban598_n58 (_rows : Prices q) : hit598 q → ¬ hit58 q → False :=
  fun h598 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down58 h58)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n57 (_rows : Prices q) : hit598 q → ¬ hit57 q → False :=
  fun h598 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down57 h57)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban598_n52 (_rows : Prices q) : hit598 q → ¬ hit52 q → False :=
  fun h598 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down52 h52)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban599_n595 (_rows : Prices q) : hit599 q → ¬ hit595 q → False :=
  fun h599 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down595 h595)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban599_647_1088 (_rows : Prices q) : hit599 q → hit647 q → hit1088 q → False :=
  fun h599 h647 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up647 h647))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban599_651_1086 (_rows : Prices q) : hit599 q → hit651 q → hit1086 q → False :=
  fun h599 h651 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up651 h651))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban599_651_1108 (_rows : Prices q) : hit599 q → hit651 q → hit1108 q → False :=
  fun h599 h651 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up651 h651))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban599_792_882_1048 (_rows : Prices q) : hit599 q → hit792 q → hit882 q → hit1048 q → False :=
  fun h599 h792 h882 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up882 h882))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban599_792_1125 (_rows : Prices q) : hit599 q → hit792 q → hit1125 q → False :=
  fun h599 h792 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up792 h792))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban599_826_1125 (_rows : Prices q) : hit599 q → hit826 q → hit1125 q → False :=
  fun h599 h826 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up826 h826))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban599_870_924_1133 (_rows : Prices q) : hit599 q → hit870 q → hit924 q → hit1133 q → False :=
  fun h599 h870 h924 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up870 h870))) (Strict.weak (up924 h924))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban599_1041_1054 (_rows : Prices q) : hit599 q → hit1041 q → hit1054 q → False :=
  fun h599 h1041 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1041 h1041))) (Strict.weak (up1054 h1054))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban599_1043 (_rows : Prices q) : hit599 q → hit1043 q → False :=
  fun h599 h1043 => Strict.close (Strict.combine (up599 h599) (Strict.weak (up1043 h1043))) rfl

theorem ban600_n834 (_rows : Prices q) : hit600 q → ¬ hit834 q → False :=
  fun h600 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down834 h834)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban600_n621 (_rows : Prices q) : hit600 q → ¬ hit621 q → False :=
  fun h600 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down621 h621)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban600_n599 (_rows : Prices q) : hit600 q → ¬ hit599 q → False :=
  fun h600 h599 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down599 h599)) (rowBound32 _rows)) rfl

theorem ban600_n595 (_rows : Prices q) : hit600 q → ¬ hit595 q → False :=
  fun h600 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down595 h595)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n1015 (_rows : Prices q) : hit601 q → ¬ hit1015 q → False :=
  fun h601 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down1015 h1015)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n1014 (_rows : Prices q) : hit601 q → ¬ hit1014 q → False :=
  fun h601 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1014 h1014)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n976 (_rows : Prices q) : hit601 q → ¬ hit976 q → False :=
  fun h601 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n974 (_rows : Prices q) : hit601 q → ¬ hit974 q → False :=
  fun h601 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down974 h974)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n973 (_rows : Prices q) : hit601 q → ¬ hit973 q → False :=
  fun h601 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n845 (_rows : Prices q) : hit601 q → ¬ hit845 q → False :=
  fun h601 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down845 h845)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n843 (_rows : Prices q) : hit601 q → ¬ hit843 q → False :=
  fun h601 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down843 h843)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n842 (_rows : Prices q) : hit601 q → ¬ hit842 q → False :=
  fun h601 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down842 h842)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n841 (_rows : Prices q) : hit601 q → ¬ hit841 q → False :=
  fun h601 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down841 h841)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n834 (_rows : Prices q) : hit601 q → ¬ hit834 q → False :=
  fun h601 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down834 h834)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n821 (_rows : Prices q) : hit601 q → ¬ hit821 q → False :=
  fun h601 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down821 h821)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban601_n820 (_rows : Prices q) : hit601 q → ¬ hit820 q → False :=
  fun h601 h820 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down820 h820)) (rowBound14 _rows)) rfl

theorem ban601_n701 (_rows : Prices q) : hit601 q → ¬ hit701 q → False :=
  fun h601 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n700 (_rows : Prices q) : hit601 q → ¬ hit700 q → False :=
  fun h601 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down700 h700)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n697 (_rows : Prices q) : hit601 q → ¬ hit697 q → False :=
  fun h601 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n694 (_rows : Prices q) : hit601 q → ¬ hit694 q → False :=
  fun h601 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down694 h694)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n693 (_rows : Prices q) : hit601 q → ¬ hit693 q → False :=
  fun h601 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down693 h693)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n671 (_rows : Prices q) : hit601 q → ¬ hit671 q → False :=
  fun h601 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down671 h671)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n621 (_rows : Prices q) : hit601 q → ¬ hit621 q → False :=
  fun h601 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down621 h621)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n604 (_rows : Prices q) : hit601 q → ¬ hit604 q → False :=
  fun h601 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down604 h604)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n599 (_rows : Prices q) : hit601 q → ¬ hit599 q → False :=
  fun h601 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down599 h599)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban601_n597 (_rows : Prices q) : hit601 q → ¬ hit597 q → False :=
  fun h601 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down597 h597)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n596 (_rows : Prices q) : hit601 q → ¬ hit596 q → False :=
  fun h601 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down596 h596)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban601_n595 (_rows : Prices q) : hit601 q → ¬ hit595 q → False :=
  fun h601 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up601 h601))) (down595 h595)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban602_n595 (_rows : Prices q) : hit602 q → ¬ hit595 q → False :=
  fun h602 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down595 h595)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban602_653_1108 (_rows : Prices q) : hit602 q → hit653 q → hit1108 q → False :=
  fun h602 h653 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up653 h653))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban602_686_875_1092 (_rows : Prices q) : hit602 q → hit686 q → hit875 q → hit1092 q → False :=
  fun h602 h686 h875 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up686 h686))) (Strict.weak (up875 h875))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban602_687_911 (_rows : Prices q) : hit602 q → hit687 q → hit911 q → False :=
  fun h602 h687 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up687 h687))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban602_742_1054 (_rows : Prices q) : hit602 q → hit742 q → hit1054 q → False :=
  fun h602 h742 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up742 h742))) (Strict.weak (up1054 h1054))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban602_762 (_rows : Prices q) : hit602 q → hit762 q → False :=
  fun h602 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up762 h762))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban602_823_928_1049 (_rows : Prices q) : hit602 q → hit823 q → hit928 q → hit1049 q → False :=
  fun h602 h823 h928 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up823 h823))) (Strict.weak (up928 h928))) (Strict.weak (up1049 h1049))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban602_880_1048_1100 (_rows : Prices q) : hit602 q → hit880 q → hit1048 q → hit1100 q → False :=
  fun h602 h880 h1048 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up880 h880))) (Strict.weak (up1048 h1048))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban602_968 (_rows : Prices q) : hit602 q → hit968 q → False :=
  fun h602 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up968 h968))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban602_1032 (_rows : Prices q) : hit602 q → hit1032 q → False :=
  fun h602 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1032 h1032))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban602_1052 (_rows : Prices q) : hit602 q → hit1052 q → False :=
  fun h602 h1052 => Strict.close (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1052 h1052))) (rowBound27 _rows)) rfl

theorem ban602_1097_1125 (_rows : Prices q) : hit602 q → hit1097 q → hit1125 q → False :=
  fun h602 h1097 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up1097 h1097))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban603_n845 (_rows : Prices q) : hit603 q → ¬ hit845 q → False :=
  fun h603 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down845 h845)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n844 (_rows : Prices q) : hit603 q → ¬ hit844 q → False :=
  fun h603 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down844 h844)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n843 (_rows : Prices q) : hit603 q → ¬ hit843 q → False :=
  fun h603 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down843 h843)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n842 (_rows : Prices q) : hit603 q → ¬ hit842 q → False :=
  fun h603 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down842 h842)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n841 (_rows : Prices q) : hit603 q → ¬ hit841 q → False :=
  fun h603 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down841 h841)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n736 (_rows : Prices q) : hit603 q → ¬ hit736 q → False :=
  fun h603 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down736 h736)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban603_n701 (_rows : Prices q) : hit603 q → ¬ hit701 q → False :=
  fun h603 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n700 (_rows : Prices q) : hit603 q → ¬ hit700 q → False :=
  fun h603 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down700 h700)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n699 (_rows : Prices q) : hit603 q → ¬ hit699 q → False :=
  fun h603 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down699 h699)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban603_n697 (_rows : Prices q) : hit603 q → ¬ hit697 q → False :=
  fun h603 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n696 (_rows : Prices q) : hit603 q → ¬ hit696 q → False :=
  fun h603 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down696 h696)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban603_n695 (_rows : Prices q) : hit603 q → ¬ hit695 q → False :=
  fun h603 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down695 h695)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban603_n694 (_rows : Prices q) : hit603 q → ¬ hit694 q → False :=
  fun h603 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down694 h694)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n621 (_rows : Prices q) : hit603 q → ¬ hit621 q → False :=
  fun h603 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down621 h621)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban603_n606 (_rows : Prices q) : hit603 q → ¬ hit606 q → False :=
  fun h603 h606 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down606 h606)) (rowBound28 _rows)) rfl

theorem ban603_n605 (_rows : Prices q) : hit603 q → ¬ hit605 q → False :=
  fun h603 h605 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down605 h605)) (rowBound26 _rows)) rfl

theorem ban603_n604 (_rows : Prices q) : hit603 q → ¬ hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound1 _rows)) rfl

theorem ban603_991_1095 (_rows : Prices q) : hit603 q → hit991 q → hit1095 q → False :=
  fun h603 h991 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up991 h991))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban604_n845 (_rows : Prices q) : hit604 q → ¬ hit845 q → False :=
  fun h604 h845 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down845 h845)) (rowBound33 _rows)) rfl

theorem ban604_n844 (_rows : Prices q) : hit604 q → ¬ hit844 q → False :=
  fun h604 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down844 h844)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban604_n843 (_rows : Prices q) : hit604 q → ¬ hit843 q → False :=
  fun h604 h843 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down843 h843)) (rowBound26 _rows)) rfl

theorem ban604_n842 (_rows : Prices q) : hit604 q → ¬ hit842 q → False :=
  fun h604 h842 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down842 h842)) (rowBound25 _rows)) rfl

theorem ban604_n841 (_rows : Prices q) : hit604 q → ¬ hit841 q → False :=
  fun h604 h841 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down841 h841)) (rowBound1 _rows)) rfl

theorem ban604_n701 (_rows : Prices q) : hit604 q → ¬ hit701 q → False :=
  fun h604 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban604_n700 (_rows : Prices q) : hit604 q → ¬ hit700 q → False :=
  fun h604 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down700 h700)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban604_n697 (_rows : Prices q) : hit604 q → ¬ hit697 q → False :=
  fun h604 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban604_n694 (_rows : Prices q) : hit604 q → ¬ hit694 q → False :=
  fun h604 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down694 h694)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban604_n621 (_rows : Prices q) : hit604 q → ¬ hit621 q → False :=
  fun h604 h621 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down621 h621)) (rowBound30 _rows)) rfl

theorem ban604_690_1095 (_rows : Prices q) : hit604 q → hit690 q → hit1095 q → False :=
  fun h604 h690 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up690 h690))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban604_790_998 (_rows : Prices q) : hit604 q → hit790 q → hit998 q → False :=
  fun h604 h790 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up790 h790))) (Strict.weak (up998 h998))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban604_870_1133 (_rows : Prices q) : hit604 q → hit870 q → hit1133 q → False :=
  fun h604 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban604_875_1078 (_rows : Prices q) : hit604 q → hit875 q → hit1078 q → False :=
  fun h604 h875 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up875 h875))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban604_883_1138 (_rows : Prices q) : hit604 q → hit883 q → hit1138 q → False :=
  fun h604 h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up883 h883))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban604_1028_1095 (_rows : Prices q) : hit604 q → hit1028 q → hit1095 q → False :=
  fun h604 h1028 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1028 h1028))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban604_1032_1095 (_rows : Prices q) : hit604 q → hit1032 q → hit1095 q → False :=
  fun h604 h1032 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up1032 h1032))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban604_1073 (_rows : Prices q) : hit604 q → hit1073 q → False :=
  fun h604 h1073 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) rfl

theorem ban605_n843 (_rows : Prices q) : hit605 q → ¬ hit843 q → False :=
  fun h605 h843 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down843 h843)) (rowBound1 _rows)) rfl

theorem ban605_n697 (_rows : Prices q) : hit605 q → ¬ hit697 q → False :=
  fun h605 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down697 h697)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban605_n696 (_rows : Prices q) : hit605 q → ¬ hit696 q → False :=
  fun h605 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down696 h696)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban605_612_875_1078 (_rows : Prices q) : hit605 q → hit612 q → hit875 q → hit1078 q → False :=
  fun h605 h612 h875 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up612 h612))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban605_715_876_1085_1091 (_rows : Prices q) : hit605 q → hit715 q → hit876 q → hit1085 q → hit1091 q → False :=
  fun h605 h715 h876 h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up715 h715))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban605_777_1042 (_rows : Prices q) : hit605 q → hit777 q → hit1042 q → False :=
  fun h605 h777 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up777 h777))) (Strict.weak (up1042 h1042))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban605_821_870_1133 (_rows : Prices q) : hit605 q → hit821 q → hit870 q → hit1133 q → False :=
  fun h605 h821 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up821 h821))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban605_821_922_1082 (_rows : Prices q) : hit605 q → hit821 q → hit922 q → hit1082 q → False :=
  fun h605 h821 h922 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up821 h821))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban605_821_982_1091 (_rows : Prices q) : hit605 q → hit821 q → hit982 q → hit1091 q → False :=
  fun h605 h821 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up821 h821))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban605_821_991_1091 (_rows : Prices q) : hit605 q → hit821 q → hit991 q → hit1091 q → False :=
  fun h605 h821 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban605_821_1073 (_rows : Prices q) : hit605 q → hit821 q → hit1073 q → False :=
  fun h605 h821 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up821 h821))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban605_829_928 (_rows : Prices q) : hit605 q → hit829 q → hit928 q → False :=
  fun h605 h829 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up829 h829))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban605_876_1084 (_rows : Prices q) : hit605 q → hit876 q → hit1084 q → False :=
  fun h605 h876 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up876 h876))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban605_882_899_1153 (_rows : Prices q) : hit605 q → hit882 q → hit899 q → hit1153 q → False :=
  fun h605 h882 h899 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up882 h882))) (Strict.weak (up899 h899))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban605_883_1085 (_rows : Prices q) : hit605 q → hit883 q → hit1085 q → False :=
  fun h605 h883 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban605_883_1086 (_rows : Prices q) : hit605 q → hit883 q → hit1086 q → False :=
  fun h605 h883 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up883 h883))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban605_891_1108 (_rows : Prices q) : hit605 q → hit891 q → hit1108 q → False :=
  fun h605 h891 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up891 h891))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban605_892_899_1085 (_rows : Prices q) : hit605 q → hit892 q → hit899 q → hit1085 q → False :=
  fun h605 h892 h899 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up892 h892))) (Strict.weak (up899 h899))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban605_990_1091 (_rows : Prices q) : hit605 q → hit990 q → hit1091 q → False :=
  fun h605 h990 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up990 h990))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban606_n845 (_rows : Prices q) : hit606 q → ¬ hit845 q → False :=
  fun h606 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down845 h845)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n844 (_rows : Prices q) : hit606 q → ¬ hit844 q → False :=
  fun h606 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down844 h844)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban606_n843 (_rows : Prices q) : hit606 q → ¬ hit843 q → False :=
  fun h606 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down843 h843)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n842 (_rows : Prices q) : hit606 q → ¬ hit842 q → False :=
  fun h606 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down842 h842)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n841 (_rows : Prices q) : hit606 q → ¬ hit841 q → False :=
  fun h606 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down841 h841)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban606_n701 (_rows : Prices q) : hit606 q → ¬ hit701 q → False :=
  fun h606 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n700 (_rows : Prices q) : hit606 q → ¬ hit700 q → False :=
  fun h606 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down700 h700)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n699 (_rows : Prices q) : hit606 q → ¬ hit699 q → False :=
  fun h606 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down699 h699)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban606_n697 (_rows : Prices q) : hit606 q → ¬ hit697 q → False :=
  fun h606 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n694 (_rows : Prices q) : hit606 q → ¬ hit694 q → False :=
  fun h606 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down694 h694)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n621 (_rows : Prices q) : hit606 q → ¬ hit621 q → False :=
  fun h606 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down621 h621)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban606_n604 (_rows : Prices q) : hit606 q → ¬ hit604 q → False :=
  fun h606 h604 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound2 _rows)) rfl

theorem ban606_664_1088 (_rows : Prices q) : hit606 q → hit664 q → hit1088 q → False :=
  fun h606 h664 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up664 h664))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban606_870_1078 (_rows : Prices q) : hit606 q → hit870 q → hit1078 q → False :=
  fun h606 h870 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up870 h870))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban606_880_1085 (_rows : Prices q) : hit606 q → hit880 q → hit1085 q → False :=
  fun h606 h880 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up880 h880))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban606_882_900_1153 (_rows : Prices q) : hit606 q → hit882 q → hit900 q → hit1153 q → False :=
  fun h606 h882 h900 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up882 h882))) (Strict.weak (up900 h900))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban606_954_1085 (_rows : Prices q) : hit606 q → hit954 q → hit1085 q → False :=
  fun h606 h954 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up954 h954))) (Strict.weak (up1085 h1085))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban606_982_1091 (_rows : Prices q) : hit606 q → hit982 q → hit1091 q → False :=
  fun h606 h982 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up982 h982))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban606_991_1091 (_rows : Prices q) : hit606 q → hit991 q → hit1091 q → False :=
  fun h606 h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban606_1032_1095 (_rows : Prices q) : hit606 q → hit1032 q → hit1095 q → False :=
  fun h606 h1032 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1032 h1032))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban606_1073 (_rows : Prices q) : hit606 q → hit1073 q → False :=
  fun h606 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban607_n844 (_rows : Prices q) : hit607 q → ¬ hit844 q → False :=
  fun h607 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down844 h844)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban607_n841 (_rows : Prices q) : hit607 q → ¬ hit841 q → False :=
  fun h607 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban607_777 (_rows : Prices q) : hit607 q → hit777 q → False :=
  fun h607 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban607_779 (_rows : Prices q) : hit607 q → hit779 q → False :=
  fun h607 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban607_780 (_rows : Prices q) : hit607 q → hit780 q → False :=
  fun h607 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up780 h780))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban607_790_982 (_rows : Prices q) : hit607 q → hit790 q → hit982 q → False :=
  fun h607 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban607_792_982_1028 (_rows : Prices q) : hit607 q → hit792 q → hit982 q → hit1028 q → False :=
  fun h607 h792 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up792 h792))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban607_806_990 (_rows : Prices q) : hit607 q → hit806 q → hit990 q → False :=
  fun h607 h806 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up990 h990))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban607_813_991 (_rows : Prices q) : hit607 q → hit813 q → hit991 q → False :=
  fun h607 h813 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up813 h813))) (Strict.weak (up991 h991))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban607_823_922 (_rows : Prices q) : hit607 q → hit823 q → hit922 q → False :=
  fun h607 h823 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up823 h823))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban607_870 (_rows : Prices q) : hit607 q → hit870 q → False :=
  fun h607 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban607_875_1073 (_rows : Prices q) : hit607 q → hit875 q → hit1073 q → False :=
  fun h607 h875 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up875 h875))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) rfl

theorem ban607_928 (_rows : Prices q) : hit607 q → hit928 q → False :=
  fun h607 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up928 h928))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban607_989 (_rows : Prices q) : hit607 q → hit989 q → False :=
  fun h607 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up989 h989))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n845 (_rows : Prices q) : hit608 q → ¬ hit845 q → False :=
  fun h608 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down845 h845)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n844 (_rows : Prices q) : hit608 q → ¬ hit844 q → False :=
  fun h608 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down844 h844)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban608_n843 (_rows : Prices q) : hit608 q → ¬ hit843 q → False :=
  fun h608 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down843 h843)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n842 (_rows : Prices q) : hit608 q → ¬ hit842 q → False :=
  fun h608 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down842 h842)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n841 (_rows : Prices q) : hit608 q → ¬ hit841 q → False :=
  fun h608 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down841 h841)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban608_n737 (_rows : Prices q) : hit608 q → ¬ hit737 q → False :=
  fun h608 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down737 h737)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban608_n703 (_rows : Prices q) : hit608 q → ¬ hit703 q → False :=
  fun h608 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down703 h703)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban608_n701 (_rows : Prices q) : hit608 q → ¬ hit701 q → False :=
  fun h608 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n700 (_rows : Prices q) : hit608 q → ¬ hit700 q → False :=
  fun h608 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down700 h700)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n697 (_rows : Prices q) : hit608 q → ¬ hit697 q → False :=
  fun h608 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n694 (_rows : Prices q) : hit608 q → ¬ hit694 q → False :=
  fun h608 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down694 h694)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n621 (_rows : Prices q) : hit608 q → ¬ hit621 q → False :=
  fun h608 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down621 h621)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban608_n607 (_rows : Prices q) : hit608 q → ¬ hit607 q → False :=
  fun h608 h607 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound32 _rows)) rfl

theorem ban608_n604 (_rows : Prices q) : hit608 q → ¬ hit604 q → False :=
  fun h608 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down604 h604)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n844 (_rows : Prices q) : hit609 q → ¬ hit844 q → False :=
  fun h609 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down844 h844)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban609_n841 (_rows : Prices q) : hit609 q → ¬ hit841 q → False :=
  fun h609 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down841 h841)) (down841 h841)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban609_777 (_rows : Prices q) : hit609 q → hit777 q → False :=
  fun h609 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up777 h777))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban609_779 (_rows : Prices q) : hit609 q → hit779 q → False :=
  fun h609 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban609_780 (_rows : Prices q) : hit609 q → hit780 q → False :=
  fun h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up780 h780))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban609_790_982_1028 (_rows : Prices q) : hit609 q → hit790 q → hit982 q → hit1028 q → False :=
  fun h609 h790 h982 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban609_792_1028 (_rows : Prices q) : hit609 q → hit792 q → hit1028 q → False :=
  fun h609 h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban609_821_928 (_rows : Prices q) : hit609 q → hit821 q → hit928 q → False :=
  fun h609 h821 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up821 h821))) (Strict.weak (up928 h928))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban609_880_1073 (_rows : Prices q) : hit609 q → hit880 q → hit1073 q → False :=
  fun h609 h880 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up880 h880))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban609_883 (_rows : Prices q) : hit609 q → hit883 q → False :=
  fun h609 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban609_891 (_rows : Prices q) : hit609 q → hit891 q → False :=
  fun h609 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up891 h891))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban609_968 (_rows : Prices q) : hit609 q → hit968 q → False :=
  fun h609 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up968 h968))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n1048 (_rows : Prices q) : hit610 q → ¬ hit1048 q → False :=
  fun h610 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down1048 h1048)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n1014 (_rows : Prices q) : hit610 q → ¬ hit1014 q → False :=
  fun h610 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (down1014 h1014)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n986 (_rows : Prices q) : hit610 q → ¬ hit986 q → False :=
  fun h610 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down986 h986)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n985 (_rows : Prices q) : hit610 q → ¬ hit985 q → False :=
  fun h610 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down985 h985)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n843 (_rows : Prices q) : hit610 q → ¬ hit843 q → False :=
  fun h610 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down843 h843)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n841 (_rows : Prices q) : hit610 q → ¬ hit841 q → False :=
  fun h610 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down841 h841)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n829 (_rows : Prices q) : hit610 q → ¬ hit829 q → False :=
  fun h610 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down829 h829)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n823 (_rows : Prices q) : hit610 q → ¬ hit823 q → False :=
  fun h610 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down823 h823)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n821 (_rows : Prices q) : hit610 q → ¬ hit821 q → False :=
  fun h610 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down821 h821)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n753 (_rows : Prices q) : hit610 q → ¬ hit753 q → False :=
  fun h610 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down753 h753)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n737 (_rows : Prices q) : hit610 q → ¬ hit737 q → False :=
  fun h610 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down737 h737)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban610_n714 (_rows : Prices q) : hit610 q → ¬ hit714 q → False :=
  fun h610 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down714 h714)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n704 (_rows : Prices q) : hit610 q → ¬ hit704 q → False :=
  fun h610 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down704 h704)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban610_n694 (_rows : Prices q) : hit610 q → ¬ hit694 q → False :=
  fun h610 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down694 h694)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n693 (_rows : Prices q) : hit610 q → ¬ hit693 q → False :=
  fun h610 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down693 h693)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n686 (_rows : Prices q) : hit610 q → ¬ hit686 q → False :=
  fun h610 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down686 h686)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n675 (_rows : Prices q) : hit610 q → ¬ hit675 q → False :=
  fun h610 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down675 h675)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n621 (_rows : Prices q) : hit610 q → ¬ hit621 q → False :=
  fun h610 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down621 h621)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n612 (_rows : Prices q) : hit610 q → ¬ hit612 q → False :=
  fun h610 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down612 h612)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n611 (_rows : Prices q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down611 h611)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n607 (_rows : Prices q) : hit610 q → ¬ hit607 q → False :=
  fun h610 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down607 h607)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n604 (_rows : Prices q) : hit610 q → ¬ hit604 q → False :=
  fun h610 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down604 h604)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban610_n373 (_rows : Prices q) : hit610 q → ¬ hit373 q → False :=
  fun h610 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (down373 h373)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban610_n135 (_rows : Prices q) : hit610 q → ¬ hit135 q → False :=
  fun h610 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down135 h135)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban611_n1048 (_rows : Prices q) : hit611 q → ¬ hit1048 q → False :=
  fun h611 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1048 h1048)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban611_n1015 (_rows : Prices q) : hit611 q → ¬ hit1015 q → False :=
  fun h611 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1015 h1015)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban611_n976 (_rows : Prices q) : hit611 q → ¬ hit976 q → False :=
  fun h611 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban611_n974 (_rows : Prices q) : hit611 q → ¬ hit974 q → False :=
  fun h611 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (down974 h974)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban611_n844 (_rows : Prices q) : hit611 q → ¬ hit844 q → False :=
  fun h611 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down844 h844)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban611_n842 (_rows : Prices q) : hit611 q → ¬ hit842 q → False :=
  fun h611 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (down842 h842)) (down842 h842)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban611_n841 (_rows : Prices q) : hit611 q → ¬ hit841 q → False :=
  fun h611 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban611_n738 (_rows : Prices q) : hit611 q → ¬ hit738 q → False :=
  fun h611 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down738 h738)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban611_n612 (_rows : Prices q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound33 _rows)) rfl

theorem ban611_n607 (_rows : Prices q) : hit611 q → ¬ hit607 q → False :=
  fun h611 h607 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down607 h607)) (rowBound26 _rows)) rfl

theorem ban611_n599 (_rows : Prices q) : hit611 q → ¬ hit599 q → False :=
  fun h611 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down599 h599)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban611_n596 (_rows : Prices q) : hit611 q → ¬ hit596 q → False :=
  fun h611 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (down596 h596)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban611_n595 (_rows : Prices q) : hit611 q → ¬ hit595 q → False :=
  fun h611 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down595 h595)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban611_870 (_rows : Prices q) : hit611 q → hit870 q → False :=
  fun h611 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban611_875_1078 (_rows : Prices q) : hit611 q → hit875 q → hit1078 q → False :=
  fun h611 h875 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban611_875_1091 (_rows : Prices q) : hit611 q → hit875 q → hit1091 q → False :=
  fun h611 h875 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban611_876_1095 (_rows : Prices q) : hit611 q → hit876 q → hit1095 q → False :=
  fun h611 h876 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up876 h876))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban611_909 (_rows : Prices q) : hit611 q → hit909 q → False :=
  fun h611 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up909 h909))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban611_922 (_rows : Prices q) : hit611 q → hit922 q → False :=
  fun h611 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up922 h922))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban611_943_1126 (_rows : Prices q) : hit611 q → hit943 q → hit1126 q → False :=
  fun h611 h943 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up943 h943))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound1 _rows)) rfl

theorem ban612_n1048 (_rows : Prices q) : hit612 q → ¬ hit1048 q → False :=
  fun h612 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1048 h1048)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban612_n1015 (_rows : Prices q) : hit612 q → ¬ hit1015 q → False :=
  fun h612 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1015 h1015)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_n976 (_rows : Prices q) : hit612 q → ¬ hit976 q → False :=
  fun h612 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_n974 (_rows : Prices q) : hit612 q → ¬ hit974 q → False :=
  fun h612 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down974 h974)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban612_n844 (_rows : Prices q) : hit612 q → ¬ hit844 q → False :=
  fun h612 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down844 h844)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_n842 (_rows : Prices q) : hit612 q → ¬ hit842 q → False :=
  fun h612 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (down842 h842)) (down842 h842)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban612_n841 (_rows : Prices q) : hit612 q → ¬ hit841 q → False :=
  fun h612 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down841 h841)) (down841 h841)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban612_n738 (_rows : Prices q) : hit612 q → ¬ hit738 q → False :=
  fun h612 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down738 h738)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban612_n596 (_rows : Prices q) : hit612 q → ¬ hit596 q → False :=
  fun h612 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down596 h596)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_n595 (_rows : Prices q) : hit612 q → ¬ hit595 q → False :=
  fun h612 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down595 h595)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_644_870_1133 (_rows : Prices q) : hit612 q → hit644 q → hit870 q → hit1133 q → False :=
  fun h612 h644 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up644 h644))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_790_870 (_rows : Prices q) : hit612 q → hit790 q → hit870 q → False :=
  fun h612 h790 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up790 h790))) (Strict.weak (up870 h870))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban612_790_882_1138 (_rows : Prices q) : hit612 q → hit790 q → hit882 q → hit1138 q → False :=
  fun h612 h790 h882 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up790 h790))) (Strict.weak (up882 h882))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban612_790_982 (_rows : Prices q) : hit612 q → hit790 q → hit982 q → False :=
  fun h612 h790 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up790 h790))) (Strict.weak (up982 h982))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban612_792_883 (_rows : Prices q) : hit612 q → hit792 q → hit883 q → False :=
  fun h612 h792 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up792 h792))) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban612_792_891 (_rows : Prices q) : hit612 q → hit792 q → hit891 q → False :=
  fun h612 h792 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up792 h792))) (Strict.weak (up891 h891))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban612_825_1030_1122 (_rows : Prices q) : hit612 q → hit825 q → hit1030 q → hit1122 q → False :=
  fun h612 h825 h1030 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up1030 h1030))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban612_870_1163 (_rows : Prices q) : hit612 q → hit870 q → hit1163 q → False :=
  fun h612 h870 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up870 h870))) (Strict.weak (up1163 h1163))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban612_875_1091 (_rows : Prices q) : hit612 q → hit875 q → hit1091 q → False :=
  fun h612 h875 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up875 h875))) (Strict.weak (up1091 h1091))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban612_928 (_rows : Prices q) : hit612 q → hit928 q → False :=
  fun h612 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up928 h928))) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban613_n1048 (_rows : Prices q) : hit613 q → ¬ hit1048 q → False :=
  fun h613 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down1048 h1048)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n1029 (_rows : Prices q) : hit613 q → ¬ hit1029 q → False :=
  fun h613 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down1029 h1029)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n1023 (_rows : Prices q) : hit613 q → ¬ hit1023 q → False :=
  fun h613 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1023 h1023)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n1021 (_rows : Prices q) : hit613 q → ¬ hit1021 q → False :=
  fun h613 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (down1021 h1021)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n1006 (_rows : Prices q) : hit613 q → ¬ hit1006 q → False :=
  fun h613 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down1006 h1006)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n986 (_rows : Prices q) : hit613 q → ¬ hit986 q → False :=
  fun h613 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down986 h986)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n985 (_rows : Prices q) : hit613 q → ¬ hit985 q → False :=
  fun h613 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down985 h985)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n983 (_rows : Prices q) : hit613 q → ¬ hit983 q → False :=
  fun h613 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down983 h983)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n976 (_rows : Prices q) : hit613 q → ¬ hit976 q → False :=
  fun h613 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n973 (_rows : Prices q) : hit613 q → ¬ hit973 q → False :=
  fun h613 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down973 h973)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n845 (_rows : Prices q) : hit613 q → ¬ hit845 q → False :=
  fun h613 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down845 h845)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n844 (_rows : Prices q) : hit613 q → ¬ hit844 q → False :=
  fun h613 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down844 h844)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n843 (_rows : Prices q) : hit613 q → ¬ hit843 q → False :=
  fun h613 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down843 h843)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n842 (_rows : Prices q) : hit613 q → ¬ hit842 q → False :=
  fun h613 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (down842 h842)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n841 (_rows : Prices q) : hit613 q → ¬ hit841 q → False :=
  fun h613 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down841 h841)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n834 (_rows : Prices q) : hit613 q → ¬ hit834 q → False :=
  fun h613 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down834 h834)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n829 (_rows : Prices q) : hit613 q → ¬ hit829 q → False :=
  fun h613 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down829 h829)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n821 (_rows : Prices q) : hit613 q → ¬ hit821 q → False :=
  fun h613 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down821 h821)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n820 (_rows : Prices q) : hit613 q → ¬ hit820 q → False :=
  fun h613 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down820 h820)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n753 (_rows : Prices q) : hit613 q → ¬ hit753 q → False :=
  fun h613 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down753 h753)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n743 (_rows : Prices q) : hit613 q → ¬ hit743 q → False :=
  fun h613 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down743 h743)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n738 (_rows : Prices q) : hit613 q → ¬ hit738 q → False :=
  fun h613 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down738 h738)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n737 (_rows : Prices q) : hit613 q → ¬ hit737 q → False :=
  fun h613 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down737 h737)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban613_n714 (_rows : Prices q) : hit613 q → ¬ hit714 q → False :=
  fun h613 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down714 h714)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n704 (_rows : Prices q) : hit613 q → ¬ hit704 q → False :=
  fun h613 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down704 h704)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban613_n703 (_rows : Prices q) : hit613 q → ¬ hit703 q → False :=
  fun h613 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down703 h703)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban613_n702 (_rows : Prices q) : hit613 q → ¬ hit702 q → False :=
  fun h613 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down702 h702)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban613_n701 (_rows : Prices q) : hit613 q → ¬ hit701 q → False :=
  fun h613 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n700 (_rows : Prices q) : hit613 q → ¬ hit700 q → False :=
  fun h613 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down700 h700)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n697 (_rows : Prices q) : hit613 q → ¬ hit697 q → False :=
  fun h613 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down697 h697)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n695 (_rows : Prices q) : hit613 q → ¬ hit695 q → False :=
  fun h613 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (down695 h695)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n694 (_rows : Prices q) : hit613 q → ¬ hit694 q → False :=
  fun h613 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down694 h694)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n693 (_rows : Prices q) : hit613 q → ¬ hit693 q → False :=
  fun h613 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down693 h693)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n686 (_rows : Prices q) : hit613 q → ¬ hit686 q → False :=
  fun h613 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down686 h686)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n675 (_rows : Prices q) : hit613 q → ¬ hit675 q → False :=
  fun h613 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down675 h675)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n671 (_rows : Prices q) : hit613 q → ¬ hit671 q → False :=
  fun h613 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down671 h671)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n621 (_rows : Prices q) : hit613 q → ¬ hit621 q → False :=
  fun h613 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down621 h621)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n612 (_rows : Prices q) : hit613 q → ¬ hit612 q → False :=
  fun h613 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down612 h612)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n611 (_rows : Prices q) : hit613 q → ¬ hit611 q → False :=
  fun h613 h611 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down611 h611)) (rowBound32 _rows)) rfl

theorem ban613_n608 (_rows : Prices q) : hit613 q → ¬ hit608 q → False :=
  fun h613 h608 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down608 h608)) (rowBound26 _rows)) rfl

theorem ban613_n607 (_rows : Prices q) : hit613 q → ¬ hit607 q → False :=
  fun h613 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down607 h607)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban613_n604 (_rows : Prices q) : hit613 q → ¬ hit604 q → False :=
  fun h613 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down604 h604)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n601 (_rows : Prices q) : hit613 q → ¬ hit601 q → False :=
  fun h613 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down601 h601)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n599 (_rows : Prices q) : hit613 q → ¬ hit599 q → False :=
  fun h613 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down599 h599)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n597 (_rows : Prices q) : hit613 q → ¬ hit597 q → False :=
  fun h613 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down597 h597)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n596 (_rows : Prices q) : hit613 q → ¬ hit596 q → False :=
  fun h613 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (down596 h596)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n595 (_rows : Prices q) : hit613 q → ¬ hit595 q → False :=
  fun h613 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down595 h595)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n461 (_rows : Prices q) : hit613 q → ¬ hit461 q → False :=
  fun h613 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down461 h461)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban613_n123 (_rows : Prices q) : hit613 q → ¬ hit123 q → False :=
  fun h613 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down123 h123)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban613_n122 (_rows : Prices q) : hit613 q → ¬ hit122 q → False :=
  fun h613 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down122 h122)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban614_n1048 (_rows : Prices q) : hit614 q → ¬ hit1048 q → False :=
  fun h614 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1048 h1048)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban614_n1015 (_rows : Prices q) : hit614 q → ¬ hit1015 q → False :=
  fun h614 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1015 h1015)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n976 (_rows : Prices q) : hit614 q → ¬ hit976 q → False :=
  fun h614 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n974 (_rows : Prices q) : hit614 q → ¬ hit974 q → False :=
  fun h614 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down974 h974)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban614_n844 (_rows : Prices q) : hit614 q → ¬ hit844 q → False :=
  fun h614 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down844 h844)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n842 (_rows : Prices q) : hit614 q → ¬ hit842 q → False :=
  fun h614 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (down842 h842)) (down842 h842)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban614_n841 (_rows : Prices q) : hit614 q → ¬ hit841 q → False :=
  fun h614 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down841 h841)) (down841 h841)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban614_n740 (_rows : Prices q) : hit614 q → ¬ hit740 q → False :=
  fun h614 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down740 h740)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban614_n738 (_rows : Prices q) : hit614 q → ¬ hit738 q → False :=
  fun h614 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down738 h738)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound33 _rows)) rfl

theorem ban614_n612 (_rows : Prices q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound27 _rows)) rfl

theorem ban614_n609 (_rows : Prices q) : hit614 q → ¬ hit609 q → False :=
  fun h614 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down609 h609)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n607 (_rows : Prices q) : hit614 q → ¬ hit607 q → False :=
  fun h614 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down607 h607)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban614_n602 (_rows : Prices q) : hit614 q → ¬ hit602 q → False :=
  fun h614 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down602 h602)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n599 (_rows : Prices q) : hit614 q → ¬ hit599 q → False :=
  fun h614 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down599 h599)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n596 (_rows : Prices q) : hit614 q → ¬ hit596 q → False :=
  fun h614 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down596 h596)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban614_n139 (_rows : Prices q) : hit614 q → ¬ hit139 q → False :=
  fun h614 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down139 h139)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban615_n1048 (_rows : Prices q) : hit615 q → ¬ hit1048 q → False :=
  fun h615 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1048 h1048)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban615_n1015 (_rows : Prices q) : hit615 q → ¬ hit1015 q → False :=
  fun h615 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1015 h1015)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n976 (_rows : Prices q) : hit615 q → ¬ hit976 q → False :=
  fun h615 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down976 h976)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n974 (_rows : Prices q) : hit615 q → ¬ hit974 q → False :=
  fun h615 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down974 h974)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n844 (_rows : Prices q) : hit615 q → ¬ hit844 q → False :=
  fun h615 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down844 h844)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n842 (_rows : Prices q) : hit615 q → ¬ hit842 q → False :=
  fun h615 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (down842 h842)) (down842 h842)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban615_n841 (_rows : Prices q) : hit615 q → ¬ hit841 q → False :=
  fun h615 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down841 h841)) (down841 h841)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban615_n738 (_rows : Prices q) : hit615 q → ¬ hit738 q → False :=
  fun h615 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down738 h738)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban615_n612 (_rows : Prices q) : hit615 q → ¬ hit612 q → False :=
  fun h615 h612 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down612 h612)) (rowBound27 _rows)) rfl

theorem ban615_n609 (_rows : Prices q) : hit615 q → ¬ hit609 q → False :=
  fun h615 h609 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down609 h609)) (rowBound26 _rows)) rfl

theorem ban615_n602 (_rows : Prices q) : hit615 q → ¬ hit602 q → False :=
  fun h615 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down602 h602)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n596 (_rows : Prices q) : hit615 q → ¬ hit596 q → False :=
  fun h615 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down596 h596)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban615_n595 (_rows : Prices q) : hit615 q → ¬ hit595 q → False :=
  fun h615 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down595 h595)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban615_690_806 (_rows : Prices q) : hit615 q → hit690 q → hit806 q → False :=
  fun h615 h690 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up690 h690))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban615_742_813_870_1133 (_rows : Prices q) : hit615 q → hit742 q → hit813 q → hit870 q → hit1133 q → False :=
  fun h615 h742 h813 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up742 h742))) (Strict.weak (up813 h813))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban615_779 (_rows : Prices q) : hit615 q → hit779 q → False :=
  fun h615 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban615_813_882 (_rows : Prices q) : hit615 q → hit813 q → hit882 q → False :=
  fun h615 h813 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up813 h813))) (Strict.weak (up882 h882))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban615_880_1073 (_rows : Prices q) : hit615 q → hit880 q → hit1073 q → False :=
  fun h615 h880 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up880 h880))) (Strict.weak (up1073 h1073))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban615_883 (_rows : Prices q) : hit615 q → hit883 q → False :=
  fun h615 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban615_892_943_1138 (_rows : Prices q) : hit615 q → hit892 q → hit943 q → hit1138 q → False :=
  fun h615 h892 h943 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up892 h892))) (Strict.weak (up943 h943))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban615_965 (_rows : Prices q) : hit615 q → hit965 q → False :=
  fun h615 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up965 h965))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n1049 (_rows : Prices q) : hit616 q → ¬ hit1049 q → False :=
  fun h616 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down1049 h1049)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban616_n906 (_rows : Prices q) : hit616 q → ¬ hit906 q → False :=
  fun h616 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n903 (_rows : Prices q) : hit616 q → ¬ hit903 q → False :=
  fun h616 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down903 h903)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n852 (_rows : Prices q) : hit616 q → ¬ hit852 q → False :=
  fun h616 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down852 h852)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban616_n844 (_rows : Prices q) : hit616 q → ¬ hit844 q → False :=
  fun h616 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down844 h844)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban616_n843 (_rows : Prices q) : hit616 q → ¬ hit843 q → False :=
  fun h616 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (down843 h843)) (down843 h843)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n841 (_rows : Prices q) : hit616 q → ¬ hit841 q → False :=
  fun h616 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down841 h841)) (down841 h841)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n788 (_rows : Prices q) : hit616 q → ¬ hit788 q → False :=
  fun h616 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down788 h788)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n786 (_rows : Prices q) : hit616 q → ¬ hit786 q → False :=
  fun h616 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down786 h786)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n784 (_rows : Prices q) : hit616 q → ¬ hit784 q → False :=
  fun h616 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down784 h784)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban616_n739 (_rows : Prices q) : hit616 q → ¬ hit739 q → False :=
  fun h616 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down739 h739)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban616_n697 (_rows : Prices q) : hit616 q → ¬ hit697 q → False :=
  fun h616 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down697 h697)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban616_n576 (_rows : Prices q) : hit616 q → ¬ hit576 q → False :=
  fun h616 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down576 h576)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban616_777 (_rows : Prices q) : hit616 q → hit777 q → False :=
  fun h616 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up777 h777))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban616_806_990 (_rows : Prices q) : hit616 q → hit806 q → hit990 q → False :=
  fun h616 h806 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up806 h806))) (Strict.weak (up990 h990))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban616_813_990 (_rows : Prices q) : hit616 q → hit813 q → hit990 q → False :=
  fun h616 h813 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up813 h813))) (Strict.weak (up990 h990))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban616_825_968 (_rows : Prices q) : hit616 q → hit825 q → hit968 q → False :=
  fun h616 h825 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up968 h968))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban616_991 (_rows : Prices q) : hit616 q → hit991 q → False :=
  fun h616 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban616_1051 (_rows : Prices q) : hit616 q → hit1051 q → False :=
  fun h616 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up1051 h1051))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban617_n1049 (_rows : Prices q) : hit617 q → ¬ hit1049 q → False :=
  fun h617 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down1049 h1049)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n950 (_rows : Prices q) : hit617 q → ¬ hit950 q → False :=
  fun h617 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down950 h950)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n948 (_rows : Prices q) : hit617 q → ¬ hit948 q → False :=
  fun h617 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down948 h948)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n943 (_rows : Prices q) : hit617 q → ¬ hit943 q → False :=
  fun h617 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down943 h943)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n923 (_rows : Prices q) : hit617 q → ¬ hit923 q → False :=
  fun h617 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down923 h923)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n908 (_rows : Prices q) : hit617 q → ¬ hit908 q → False :=
  fun h617 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down908 h908)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban617_n907 (_rows : Prices q) : hit617 q → ¬ hit907 q → False :=
  fun h617 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down907 h907)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n906 (_rows : Prices q) : hit617 q → ¬ hit906 q → False :=
  fun h617 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down906 h906)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n905 (_rows : Prices q) : hit617 q → ¬ hit905 q → False :=
  fun h617 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down905 h905)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n904 (_rows : Prices q) : hit617 q → ¬ hit904 q → False :=
  fun h617 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down904 h904)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n900 (_rows : Prices q) : hit617 q → ¬ hit900 q → False :=
  fun h617 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down900 h900)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n899 (_rows : Prices q) : hit617 q → ¬ hit899 q → False :=
  fun h617 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down899 h899)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n852 (_rows : Prices q) : hit617 q → ¬ hit852 q → False :=
  fun h617 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down852 h852)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n850 (_rows : Prices q) : hit617 q → ¬ hit850 q → False :=
  fun h617 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down850 h850)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n849 (_rows : Prices q) : hit617 q → ¬ hit849 q → False :=
  fun h617 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down849 h849)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n846 (_rows : Prices q) : hit617 q → ¬ hit846 q → False :=
  fun h617 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down846 h846)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n845 (_rows : Prices q) : hit617 q → ¬ hit845 q → False :=
  fun h617 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down845 h845)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n844 (_rows : Prices q) : hit617 q → ¬ hit844 q → False :=
  fun h617 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down844 h844)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n843 (_rows : Prices q) : hit617 q → ¬ hit843 q → False :=
  fun h617 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down843 h843)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n842 (_rows : Prices q) : hit617 q → ¬ hit842 q → False :=
  fun h617 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down842 h842)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n841 (_rows : Prices q) : hit617 q → ¬ hit841 q → False :=
  fun h617 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down841 h841)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n813 (_rows : Prices q) : hit617 q → ¬ hit813 q → False :=
  fun h617 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down813 h813)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n806 (_rows : Prices q) : hit617 q → ¬ hit806 q → False :=
  fun h617 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down806 h806)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n802 (_rows : Prices q) : hit617 q → ¬ hit802 q → False :=
  fun h617 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down802 h802)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n799 (_rows : Prices q) : hit617 q → ¬ hit799 q → False :=
  fun h617 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down799 h799)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n798 (_rows : Prices q) : hit617 q → ¬ hit798 q → False :=
  fun h617 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down798 h798)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n792 (_rows : Prices q) : hit617 q → ¬ hit792 q → False :=
  fun h617 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down792 h792)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n790 (_rows : Prices q) : hit617 q → ¬ hit790 q → False :=
  fun h617 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down790 h790)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n789 (_rows : Prices q) : hit617 q → ¬ hit789 q → False :=
  fun h617 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down789 h789)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban617_n788 (_rows : Prices q) : hit617 q → ¬ hit788 q → False :=
  fun h617 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down788 h788)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n787 (_rows : Prices q) : hit617 q → ¬ hit787 q → False :=
  fun h617 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down787 h787)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n786 (_rows : Prices q) : hit617 q → ¬ hit786 q → False :=
  fun h617 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down786 h786)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n785 (_rows : Prices q) : hit617 q → ¬ hit785 q → False :=
  fun h617 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down785 h785)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n784 (_rows : Prices q) : hit617 q → ¬ hit784 q → False :=
  fun h617 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down784 h784)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n783 (_rows : Prices q) : hit617 q → ¬ hit783 q → False :=
  fun h617 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down783 h783)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n740 (_rows : Prices q) : hit617 q → ¬ hit740 q → False :=
  fun h617 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down740 h740)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n739 (_rows : Prices q) : hit617 q → ¬ hit739 q → False :=
  fun h617 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down739 h739)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n710 (_rows : Prices q) : hit617 q → ¬ hit710 q → False :=
  fun h617 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down710 h710)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n701 (_rows : Prices q) : hit617 q → ¬ hit701 q → False :=
  fun h617 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down701 h701)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n700 (_rows : Prices q) : hit617 q → ¬ hit700 q → False :=
  fun h617 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down700 h700)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n697 (_rows : Prices q) : hit617 q → ¬ hit697 q → False :=
  fun h617 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down697 h697)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n696 (_rows : Prices q) : hit617 q → ¬ hit696 q → False :=
  fun h617 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down696 h696)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n694 (_rows : Prices q) : hit617 q → ¬ hit694 q → False :=
  fun h617 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down694 h694)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n624 (_rows : Prices q) : hit617 q → ¬ hit624 q → False :=
  fun h617 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down624 h624)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n622 (_rows : Prices q) : hit617 q → ¬ hit622 q → False :=
  fun h617 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down622 h622)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n621 (_rows : Prices q) : hit617 q → ¬ hit621 q → False :=
  fun h617 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down621 h621)) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban617_n616 (_rows : Prices q) : hit617 q → ¬ hit616 q → False :=
  fun h617 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down616 h616)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n609 (_rows : Prices q) : hit617 q → ¬ hit609 q → False :=
  fun h617 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down609 h609)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n607 (_rows : Prices q) : hit617 q → ¬ hit607 q → False :=
  fun h617 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down607 h607)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n605 (_rows : Prices q) : hit617 q → ¬ hit605 q → False :=
  fun h617 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down605 h605)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n604 (_rows : Prices q) : hit617 q → ¬ hit604 q → False :=
  fun h617 h604 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down604 h604)) (rowBound11 _rows)) rfl

theorem ban617_n582 (_rows : Prices q) : hit617 q → ¬ hit582 q → False :=
  fun h617 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down582 h582)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n579 (_rows : Prices q) : hit617 q → ¬ hit579 q → False :=
  fun h617 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down579 h579)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n578 (_rows : Prices q) : hit617 q → ¬ hit578 q → False :=
  fun h617 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down578 h578)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n577 (_rows : Prices q) : hit617 q → ¬ hit577 q → False :=
  fun h617 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down577 h577)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban617_n576 (_rows : Prices q) : hit617 q → ¬ hit576 q → False :=
  fun h617 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (down576 h576)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n465 (_rows : Prices q) : hit617 q → ¬ hit465 q → False :=
  fun h617 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down465 h465)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n463 (_rows : Prices q) : hit617 q → ¬ hit463 q → False :=
  fun h617 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down463 h463)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n323 (_rows : Prices q) : hit617 q → ¬ hit323 q → False :=
  fun h617 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down323 h323)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n318 (_rows : Prices q) : hit617 q → ¬ hit318 q → False :=
  fun h617 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down318 h318)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n309 (_rows : Prices q) : hit617 q → ¬ hit309 q → False :=
  fun h617 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down309 h309)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n269 (_rows : Prices q) : hit617 q → ¬ hit269 q → False :=
  fun h617 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down269 h269)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n96 (_rows : Prices q) : hit617 q → ¬ hit96 q → False :=
  fun h617 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down96 h96)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n87 (_rows : Prices q) : hit617 q → ¬ hit87 q → False :=
  fun h617 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down87 h87)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n46 (_rows : Prices q) : hit617 q → ¬ hit46 q → False :=
  fun h617 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down46 h46)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n27 (_rows : Prices q) : hit617 q → ¬ hit27 q → False :=
  fun h617 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down27 h27)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n26 (_rows : Prices q) : hit617 q → ¬ hit26 q → False :=
  fun h617 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down26 h26)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n20 (_rows : Prices q) : hit617 q → ¬ hit20 q → False :=
  fun h617 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down20 h20)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban617_n7 (_rows : Prices q) : hit617 q → ¬ hit7 q → False :=
  fun h617 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down7 h7)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban617_n4 (_rows : Prices q) : hit617 q → ¬ hit4 q → False :=
  fun h617 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down4 h4)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban621_636_1079 (_rows : Prices q) : hit621 q → hit636 q → hit1079 q → False :=
  fun h621 h636 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up636 h636))) (Strict.weak (up1079 h1079))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban621_683_1094 (_rows : Prices q) : hit621 q → hit683 q → hit1094 q → False :=
  fun h621 h683 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up683 h683))) (Strict.weak (up1094 h1094))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban621_693_1098 (_rows : Prices q) : hit621 q → hit693 q → hit1098 q → False :=
  fun h621 h693 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up693 h693))) (Strict.weak (up1098 h1098))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban621_694_1100 (_rows : Prices q) : hit621 q → hit694 q → hit1100 q → False :=
  fun h621 h694 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up694 h694))) (Strict.weak (up1100 h1100))) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban621_870_1133 (_rows : Prices q) : hit621 q → hit870 q → hit1133 q → False :=
  fun h621 h870 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up870 h870))) (Strict.weak (up1133 h1133))) (rowBound36 _rows)) rfl

theorem ban621_880_1080 (_rows : Prices q) : hit621 q → hit880 q → hit1080 q → False :=
  fun h621 h880 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up880 h880))) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban621_883_1138 (_rows : Prices q) : hit621 q → hit883 q → hit1138 q → False :=
  fun h621 h883 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up883 h883))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban621_911_1027_1153 (_rows : Prices q) : hit621 q → hit911 q → hit1027 q → hit1153 q → False :=
  fun h621 h911 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban621_982_1092 (_rows : Prices q) : hit621 q → hit982 q → hit1092 q → False :=
  fun h621 h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban621_1028_1097 (_rows : Prices q) : hit621 q → hit1028 q → hit1097 q → False :=
  fun h621 h1028 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1028 h1028))) (Strict.weak (up1097 h1097))) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban621_1074 (_rows : Prices q) : hit621 q → hit1074 q → False :=
  fun h621 h1074 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1074 h1074))) (rowBound36 _rows)) rfl

theorem ban621_1127 (_rows : Prices q) : hit621 q → hit1127 q → False :=
  fun h621 h1127 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1127 h1127))) (rowBound35 _rows)) rfl

theorem ban621_1129 (_rows : Prices q) : hit621 q → hit1129 q → False :=
  fun h621 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up1129 h1129))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban622_870 (_rows : Prices q) : hit622 q → hit870 q → False :=
  fun h622 h870 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up870 h870))) (rowBound25 _rows)) rfl

theorem ban622_982_1128 (_rows : Prices q) : hit622 q → hit982 q → hit1128 q → False :=
  fun h622 h982 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up982 h982))) (Strict.weak (up1128 h1128))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound1 _rows)) rfl

theorem ban622_991 (_rows : Prices q) : hit622 q → hit991 q → False :=
  fun h622 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up991 h991))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban623_n852 (_rows : Prices q) : hit623 q → ¬ hit852 q → False :=
  fun h623 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down852 h852)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban623_n622 (_rows : Prices q) : hit623 q → ¬ hit622 q → False :=
  fun h623 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down622 h622)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban623_n621 (_rows : Prices q) : hit623 q → ¬ hit621 q → False :=
  fun h623 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down621 h621)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban624_792_1028 (_rows : Prices q) : hit624 q → hit792 q → hit1028 q → False :=
  fun h624 h792 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up792 h792))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban624_883 (_rows : Prices q) : hit624 q → hit883 q → False :=
  fun h624 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up883 h883))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban624_977 (_rows : Prices q) : hit624 q → hit977 q → False :=
  fun h624 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up977 h977))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban624_1127 (_rows : Prices q) : hit624 q → hit1127 q → False :=
  fun h624 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban625_n621 (_rows : Prices q) : hit625 q → ¬ hit621 q → False :=
  fun h625 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down621 h621)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban626_1076 (_rows : Prices q) : hit626 q → hit1076 q → False :=
  fun h626 h1076 => Strict.close (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) rfl

theorem ban627_n626 (_rows : Prices q) : hit627 q → ¬ hit626 q → False :=
  fun h627 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down626 h626)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban628_n626 (_rows : Prices q) : hit628 q → ¬ hit626 q → False :=
  fun h628 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down626 h626)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban629_n626 (_rows : Prices q) : hit629 q → ¬ hit626 q → False :=
  fun h629 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down626 h626)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban630_n626 (_rows : Prices q) : hit630 q → ¬ hit626 q → False :=
  fun h630 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down626 h626)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban631_813_1032_1140 (_rows : Prices q) : hit631 q → hit813 q → hit1032 q → hit1140 q → False :=
  fun h631 h813 h1032 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up813 h813))) (Strict.weak (up1032 h1032))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban631_825_1162 (_rows : Prices q) : hit631 q → hit825 q → hit1162 q → False :=
  fun h631 h825 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up825 h825))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban631_856_1122 (_rows : Prices q) : hit631 q → hit856 q → hit1122 q → False :=
  fun h631 h856 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up856 h856))) (Strict.weak (up1122 h1122))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban631_911_1146 (_rows : Prices q) : hit631 q → hit911 q → hit1146 q → False :=
  fun h631 h911 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up911 h911))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban631_1030_1097_1153 (_rows : Prices q) : hit631 q → hit1030 q → hit1097 q → hit1153 q → False :=
  fun h631 h1030 h1097 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1030 h1030))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban631_1064_1084 (_rows : Prices q) : hit631 q → hit1064 q → hit1084 q → False :=
  fun h631 h1064 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1064 h1064))) (Strict.weak (up1084 h1084))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban631_1077 (_rows : Prices q) : hit631 q → hit1077 q → False :=
  fun h631 h1077 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1077 h1077))) (rowBound36 _rows)) rfl

theorem ban632_n631 (_rows : Prices q) : hit632 q → ¬ hit631 q → False :=
  fun h632 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down631 h631)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban633_n631 (_rows : Prices q) : hit633 q → ¬ hit631 q → False :=
  fun h633 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down631 h631)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban634_n631 (_rows : Prices q) : hit634 q → ¬ hit631 q → False :=
  fun h634 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down631 h631)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban635_n631 (_rows : Prices q) : hit635 q → ¬ hit631 q → False :=
  fun h635 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down631 h631)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban636_n1023 (_rows : Prices q) : hit636 q → ¬ hit1023 q → False :=
  fun h636 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1023 h1023)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban636_n1021 (_rows : Prices q) : hit636 q → ¬ hit1021 q → False :=
  fun h636 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1021 h1021)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban636_n1020 (_rows : Prices q) : hit636 q → ¬ hit1020 q → False :=
  fun h636 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1020 h1020)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban636_n950 (_rows : Prices q) : hit636 q → ¬ hit950 q → False :=
  fun h636 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down950 h950)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban636_n949 (_rows : Prices q) : hit636 q → ¬ hit949 q → False :=
  fun h636 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down949 h949)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban636_n877 (_rows : Prices q) : hit636 q → ¬ hit877 q → False :=
  fun h636 h877 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down877 h877)) (rowBound31 _rows)) rfl

theorem ban636_n683 (_rows : Prices q) : hit636 q → ¬ hit683 q → False :=
  fun h636 h683 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down683 h683)) (rowBound25 _rows)) rfl

theorem ban636_n645 (_rows : Prices q) : hit636 q → ¬ hit645 q → False :=
  fun h636 h645 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down645 h645)) (rowBound26 _rows)) rfl

theorem ban636_n631 (_rows : Prices q) : hit636 q → ¬ hit631 q → False :=
  fun h636 h631 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down631 h631)) (rowBound29 _rows)) rfl

theorem ban636_754_845_1108 (_rows : Prices q) : hit636 q → hit754 q → hit845 q → hit1108 q → False :=
  fun h636 h754 h845 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up754 h754))) (Strict.weak (up845 h845))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban636_787_1108_1125 (_rows : Prices q) : hit636 q → hit787 q → hit1108 q → hit1125 q → False :=
  fun h636 h787 h1108 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up787 h787))) (Strict.weak (up1108 h1108))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban636_790_1027_1122_1153 (_rows : Prices q) : hit636 q → hit790 q → hit1027 q → hit1122 q → hit1153 q → False :=
  fun h636 h790 h1027 h1122 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up790 h790))) (Strict.weak (up1027 h1027))) (Strict.weak (up1122 h1122))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban636_821_1091_1138 (_rows : Prices q) : hit636 q → hit821 q → hit1091 q → hit1138 q → False :=
  fun h636 h821 h1091 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up821 h821))) (Strict.weak (up1091 h1091))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban636_882_1138 (_rows : Prices q) : hit636 q → hit882 q → hit1138 q → False :=
  fun h636 h882 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up882 h882))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban636_966_1086 (_rows : Prices q) : hit636 q → hit966 q → hit1086 q → False :=
  fun h636 h966 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up966 h966))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban636_968_1138 (_rows : Prices q) : hit636 q → hit968 q → hit1138 q → False :=
  fun h636 h968 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up968 h968))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban636_1029_1095 (_rows : Prices q) : hit636 q → hit1029 q → hit1095 q → False :=
  fun h636 h1029 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1029 h1029))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) rfl

theorem ban636_1080 (_rows : Prices q) : hit636 q → hit1080 q → False :=
  fun h636 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1080 h1080))) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban636_1091_1153 (_rows : Prices q) : hit636 q → hit1091 q → hit1153 q → False :=
  fun h636 h1091 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1091 h1091))) (Strict.weak (up1153 h1153))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban637_n1023 (_rows : Prices q) : hit637 q → ¬ hit1023 q → False :=
  fun h637 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1023 h1023)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban637_n1021 (_rows : Prices q) : hit637 q → ¬ hit1021 q → False :=
  fun h637 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1021 h1021)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban637_n1020 (_rows : Prices q) : hit637 q → ¬ hit1020 q → False :=
  fun h637 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1020 h1020)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban637_n949 (_rows : Prices q) : hit637 q → ¬ hit949 q → False :=
  fun h637 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down949 h949)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban637_n877 (_rows : Prices q) : hit637 q → ¬ hit877 q → False :=
  fun h637 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down877 h877)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban637_n693 (_rows : Prices q) : hit637 q → ¬ hit693 q → False :=
  fun h637 h693 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down693 h693)) (rowBound25 _rows)) rfl

theorem ban637_n683 (_rows : Prices q) : hit637 q → ¬ hit683 q → False :=
  fun h637 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down683 h683)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban637_n664 (_rows : Prices q) : hit637 q → ¬ hit664 q → False :=
  fun h637 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down664 h664)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n645 (_rows : Prices q) : hit637 q → ¬ hit645 q → False :=
  fun h637 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down645 h645)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n636 (_rows : Prices q) : hit637 q → ¬ hit636 q → False :=
  fun h637 h636 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down636 h636)) (rowBound33 _rows)) rfl

theorem ban637_n631 (_rows : Prices q) : hit637 q → ¬ hit631 q → False :=
  fun h637 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down631 h631)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban637_714_845_1108 (_rows : Prices q) : hit637 q → hit714 q → hit845 q → hit1108 q → False :=
  fun h637 h714 h845 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up714 h714))) (Strict.weak (up845 h845))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban637_1138 (_rows : Prices q) : hit637 q → hit1138 q → False :=
  fun h637 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n951 (_rows : Prices q) : hit638 q → ¬ hit951 q → False :=
  fun h638 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down951 h951)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n950 (_rows : Prices q) : hit638 q → ¬ hit950 q → False :=
  fun h638 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down950 h950)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n908 (_rows : Prices q) : hit638 q → ¬ hit908 q → False :=
  fun h638 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down908 h908)) (rowBound28 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n907 (_rows : Prices q) : hit638 q → ¬ hit907 q → False :=
  fun h638 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down907 h907)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n905 (_rows : Prices q) : hit638 q → ¬ hit905 q → False :=
  fun h638 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down905 h905)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban638_n903 (_rows : Prices q) : hit638 q → ¬ hit903 q → False :=
  fun h638 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down903 h903)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
