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

theorem ban1000_n1027 (_rows : Prices q) : hit1000 q → ¬ hit1027 q → False :=
  fun h1000 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1027 h1027)) (down1027 h1027)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n998 (_rows : Prices q) : hit1000 q → ¬ hit998 q → False :=
  fun h1000 h998 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down998 h998)) (rowBound25 _rows)) rfl

theorem ban1000_n991 (_rows : Prices q) : hit1000 q → ¬ hit991 q → False :=
  fun h1000 h991 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down991 h991)) (rowBound1 _rows)) rfl

theorem ban1000_n983 (_rows : Prices q) : hit1000 q → ¬ hit983 q → False :=
  fun h1000 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down983 h983)) (down983 h983)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n982 (_rows : Prices q) : hit1000 q → ¬ hit982 q → False :=
  fun h1000 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down982 h982)) (down982 h982)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n973 (_rows : Prices q) : hit1000 q → ¬ hit973 q → False :=
  fun h1000 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down973 h973)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) rfl

theorem ban1000_n924 (_rows : Prices q) : hit1000 q → ¬ hit924 q → False :=
  fun h1000 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down924 h924)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n904 (_rows : Prices q) : hit1000 q → ¬ hit904 q → False :=
  fun h1000 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down904 h904)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n900 (_rows : Prices q) : hit1000 q → ¬ hit900 q → False :=
  fun h1000 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down900 h900)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n899 (_rows : Prices q) : hit1000 q → ¬ hit899 q → False :=
  fun h1000 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down899 h899)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n875 (_rows : Prices q) : hit1000 q → ¬ hit875 q → False :=
  fun h1000 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down875 h875)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1000_n869 (_rows : Prices q) : hit1000 q → ¬ hit869 q → False :=
  fun h1000 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down869 h869)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1001_n1051 (_rows : Prices q) : hit1001 q → ¬ hit1051 q → False :=
  fun h1001 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1051 h1051)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n1044 (_rows : Prices q) : hit1001 q → ¬ hit1044 q → False :=
  fun h1001 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1044 h1044)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n1042 (_rows : Prices q) : hit1001 q → ¬ hit1042 q → False :=
  fun h1001 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1042 h1042)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n993 (_rows : Prices q) : hit1001 q → ¬ hit993 q → False :=
  fun h1001 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down993 h993)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n992 (_rows : Prices q) : hit1001 q → ¬ hit992 q → False :=
  fun h1001 h992 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down992 h992)) (rowBound2 _rows)) rfl

theorem ban1001_n990 (_rows : Prices q) : hit1001 q → ¬ hit990 q → False :=
  fun h1001 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down990 h990)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n986 (_rows : Prices q) : hit1001 q → ¬ hit986 q → False :=
  fun h1001 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down986 h986)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban1001_n985 (_rows : Prices q) : hit1001 q → ¬ hit985 q → False :=
  fun h1001 h985 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down985 h985)) (rowBound4 _rows)) rfl

theorem ban1001_n984 (_rows : Prices q) : hit1001 q → ¬ hit984 q → False :=
  fun h1001 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down984 h984)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban1001_n983 (_rows : Prices q) : hit1001 q → ¬ hit983 q → False :=
  fun h1001 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down983 h983)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n982 (_rows : Prices q) : hit1001 q → ¬ hit982 q → False :=
  fun h1001 h982 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down982 h982)) (rowBound9 _rows)) rfl

theorem ban1001_n973 (_rows : Prices q) : hit1001 q → ¬ hit973 q → False :=
  fun h1001 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down973 h973)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban1001_n431 (_rows : Prices q) : hit1001 q → ¬ hit431 q → False :=
  fun h1001 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down431 h431)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n425 (_rows : Prices q) : hit1001 q → ¬ hit425 q → False :=
  fun h1001 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down425 h425)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n393 (_rows : Prices q) : hit1001 q → ¬ hit393 q → False :=
  fun h1001 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down393 h393)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n366 (_rows : Prices q) : hit1001 q → ¬ hit366 q → False :=
  fun h1001 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down366 h366)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1001_n357 (_rows : Prices q) : hit1001 q → ¬ hit357 q → False :=
  fun h1001 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down357 h357)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1002_n1045 (_rows : Prices q) : hit1002 q → ¬ hit1045 q → False :=
  fun h1002 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1045 h1045)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1002_n1042 (_rows : Prices q) : hit1002 q → ¬ hit1042 q → False :=
  fun h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1042 h1042)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1002_n1027 (_rows : Prices q) : hit1002 q → ¬ hit1027 q → False :=
  fun h1002 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1027 h1027)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n1019 (_rows : Prices q) : hit1002 q → ¬ hit1019 q → False :=
  fun h1002 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1019 h1019)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1002_n998 (_rows : Prices q) : hit1002 q → ¬ hit998 q → False :=
  fun h1002 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down998 h998)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n997 (_rows : Prices q) : hit1002 q → ¬ hit997 q → False :=
  fun h1002 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down997 h997)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1002_n993 (_rows : Prices q) : hit1002 q → ¬ hit993 q → False :=
  fun h1002 h993 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down993 h993)) (rowBound1 _rows)) rfl

theorem ban1002_n990 (_rows : Prices q) : hit1002 q → ¬ hit990 q → False :=
  fun h1002 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down990 h990)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1002_n986 (_rows : Prices q) : hit1002 q → ¬ hit986 q → False :=
  fun h1002 h986 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down986 h986)) (rowBound0 _rows)) rfl

theorem ban1002_n984 (_rows : Prices q) : hit1002 q → ¬ hit984 q → False :=
  fun h1002 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down984 h984)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n983 (_rows : Prices q) : hit1002 q → ¬ hit983 q → False :=
  fun h1002 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (down983 h983)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n982 (_rows : Prices q) : hit1002 q → ¬ hit982 q → False :=
  fun h1002 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down982 h982)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n980 (_rows : Prices q) : hit1002 q → ¬ hit980 q → False :=
  fun h1002 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (down980 h980)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n974 (_rows : Prices q) : hit1002 q → ¬ hit974 q → False :=
  fun h1002 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down974 h974)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1002_n973 (_rows : Prices q) : hit1002 q → ¬ hit973 q → False :=
  fun h1002 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down973 h973)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n841 (_rows : Prices q) : hit1002 q → ¬ hit841 q → False :=
  fun h1002 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down841 h841)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n834 (_rows : Prices q) : hit1002 q → ¬ hit834 q → False :=
  fun h1002 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down834 h834)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n821 (_rows : Prices q) : hit1002 q → ¬ hit821 q → False :=
  fun h1002 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down821 h821)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1002_n462 (_rows : Prices q) : hit1002 q → ¬ hit462 q → False :=
  fun h1002 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down462 h462)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1002_n461 (_rows : Prices q) : hit1002 q → ¬ hit461 q → False :=
  fun h1002 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down461 h461)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1002_n398 (_rows : Prices q) : hit1002 q → ¬ hit398 q → False :=
  fun h1002 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down398 h398)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1002_n206 (_rows : Prices q) : hit1002 q → ¬ hit206 q → False :=
  fun h1002 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down206 h206)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1002_n85 (_rows : Prices q) : hit1002 q → ¬ hit85 q → False :=
  fun h1002 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down85 h85)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1004_n1049 (_rows : Prices q) : hit1004 q → ¬ hit1049 q → False :=
  fun h1004 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1049 h1049)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n1048 (_rows : Prices q) : hit1004 q → ¬ hit1048 q → False :=
  fun h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1048 h1048)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1004_n1047 (_rows : Prices q) : hit1004 q → ¬ hit1047 q → False :=
  fun h1004 h1047 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1047 h1047)) (rowBound26 _rows)) rfl

theorem ban1004_n1041 (_rows : Prices q) : hit1004 q → ¬ hit1041 q → False :=
  fun h1004 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1041 h1041)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n1040 (_rows : Prices q) : hit1004 q → ¬ hit1040 q → False :=
  fun h1004 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1040 h1040)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n1030 (_rows : Prices q) : hit1004 q → ¬ hit1030 q → False :=
  fun h1004 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1030 h1030)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1004_n1029 (_rows : Prices q) : hit1004 q → ¬ hit1029 q → False :=
  fun h1004 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1029 h1029)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1004_n1028 (_rows : Prices q) : hit1004 q → ¬ hit1028 q → False :=
  fun h1004 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1028 h1028)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban1004_n1015 (_rows : Prices q) : hit1004 q → ¬ hit1015 q → False :=
  fun h1004 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1015 h1015)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1004_n1006 (_rows : Prices q) : hit1004 q → ¬ hit1006 q → False :=
  fun h1004 h1006 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1006 h1006)) (rowBound25 _rows)) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound1 _rows)) rfl

theorem ban1004_n988 (_rows : Prices q) : hit1004 q → ¬ hit988 q → False :=
  fun h1004 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down988 h988)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1004_n987 (_rows : Prices q) : hit1004 q → ¬ hit987 q → False :=
  fun h1004 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down987 h987)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1004_n986 (_rows : Prices q) : hit1004 q → ¬ hit986 q → False :=
  fun h1004 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down986 h986)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1004_n985 (_rows : Prices q) : hit1004 q → ¬ hit985 q → False :=
  fun h1004 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down985 h985)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1004_n984 (_rows : Prices q) : hit1004 q → ¬ hit984 q → False :=
  fun h1004 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down984 h984)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1004_n983 (_rows : Prices q) : hit1004 q → ¬ hit983 q → False :=
  fun h1004 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down983 h983)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban1004_n982 (_rows : Prices q) : hit1004 q → ¬ hit982 q → False :=
  fun h1004 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down982 h982)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1004_n981 (_rows : Prices q) : hit1004 q → ¬ hit981 q → False :=
  fun h1004 h981 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down981 h981)) (rowBound33 _rows)) rfl

theorem ban1004_n973 (_rows : Prices q) : hit1004 q → ¬ hit973 q → False :=
  fun h1004 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down973 h973)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban1004_n752 (_rows : Prices q) : hit1004 q → ¬ hit752 q → False :=
  fun h1004 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down752 h752)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n742 (_rows : Prices q) : hit1004 q → ¬ hit742 q → False :=
  fun h1004 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down742 h742)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n713 (_rows : Prices q) : hit1004 q → ¬ hit713 q → False :=
  fun h1004 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down713 h713)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n694 (_rows : Prices q) : hit1004 q → ¬ hit694 q → False :=
  fun h1004 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down694 h694)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1004_n693 (_rows : Prices q) : hit1004 q → ¬ hit693 q → False :=
  fun h1004 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down693 h693)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1004_n684 (_rows : Prices q) : hit1004 q → ¬ hit684 q → False :=
  fun h1004 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down684 h684)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1004_n671 (_rows : Prices q) : hit1004 q → ¬ hit671 q → False :=
  fun h1004 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down671 h671)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1005_n1028 (_rows : Prices q) : hit1005 q → ¬ hit1028 q → False :=
  fun h1005 h1028 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1028 h1028)) (rowBound27 _rows)) rfl

theorem ban1005_n1027 (_rows : Prices q) : hit1005 q → ¬ hit1027 q → False :=
  fun h1005 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1027 h1027)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1005_n984 (_rows : Prices q) : hit1005 q → ¬ hit984 q → False :=
  fun h1005 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down984 h984)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1005_n983 (_rows : Prices q) : hit1005 q → ¬ hit983 q → False :=
  fun h1005 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down983 h983)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1005_n982 (_rows : Prices q) : hit1005 q → ¬ hit982 q → False :=
  fun h1005 h982 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down982 h982)) (rowBound33 _rows)) rfl

theorem ban1005_n973 (_rows : Prices q) : hit1005 q → ¬ hit973 q → False :=
  fun h1005 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1006_n1048 (_rows : Prices q) : hit1006 q → ¬ hit1048 q → False :=
  fun h1006 h1048 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1048 h1048)) (rowBound26 _rows)) rfl

theorem ban1006_n1029 (_rows : Prices q) : hit1006 q → ¬ hit1029 q → False :=
  fun h1006 h1029 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1029 h1029)) (rowBound27 _rows)) rfl

theorem ban1006_n1021 (_rows : Prices q) : hit1006 q → ¬ hit1021 q → False :=
  fun h1006 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1021 h1021)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1006_n1014 (_rows : Prices q) : hit1006 q → ¬ hit1014 q → False :=
  fun h1006 h1014 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1014 h1014)) (rowBound31 _rows)) rfl

theorem ban1006_n986 (_rows : Prices q) : hit1006 q → ¬ hit986 q → False :=
  fun h1006 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down986 h986)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1006_n985 (_rows : Prices q) : hit1006 q → ¬ hit985 q → False :=
  fun h1006 h985 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down985 h985)) (rowBound33 _rows)) rfl

theorem ban1006_n983 (_rows : Prices q) : hit1006 q → ¬ hit983 q → False :=
  fun h1006 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down983 h983)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1006_n974 (_rows : Prices q) : hit1006 q → ¬ hit974 q → False :=
  fun h1006 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down974 h974)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1007_n1052 (_rows : Prices q) : hit1007 q → ¬ hit1052 q → False :=
  fun h1007 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1052 h1052)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1007_n1051 (_rows : Prices q) : hit1007 q → ¬ hit1051 q → False :=
  fun h1007 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1051 h1051)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1007_n1050 (_rows : Prices q) : hit1007 q → ¬ hit1050 q → False :=
  fun h1007 h1050 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1050 h1050)) (rowBound26 _rows)) rfl

theorem ban1007_n1043 (_rows : Prices q) : hit1007 q → ¬ hit1043 q → False :=
  fun h1007 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1007_n1042 (_rows : Prices q) : hit1007 q → ¬ hit1042 q → False :=
  fun h1007 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1042 h1042)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1007_n1032 (_rows : Prices q) : hit1007 q → ¬ hit1032 q → False :=
  fun h1007 h1032 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1032 h1032)) (rowBound27 _rows)) rfl

theorem ban1007_n1016 (_rows : Prices q) : hit1007 q → ¬ hit1016 q → False :=
  fun h1007 h1016 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1016 h1016)) (rowBound31 _rows)) rfl

theorem ban1007_n991 (_rows : Prices q) : hit1007 q → ¬ hit991 q → False :=
  fun h1007 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down991 h991)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1007_n990 (_rows : Prices q) : hit1007 q → ¬ hit990 q → False :=
  fun h1007 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down990 h990)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1007_n989 (_rows : Prices q) : hit1007 q → ¬ hit989 q → False :=
  fun h1007 h989 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down989 h989)) (rowBound33 _rows)) rfl

theorem ban1007_n977 (_rows : Prices q) : hit1007 q → ¬ hit977 q → False :=
  fun h1007 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down977 h977)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1008_n1051 (_rows : Prices q) : hit1008 q → ¬ hit1051 q → False :=
  fun h1008 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1051 h1051)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban1008_n1033 (_rows : Prices q) : hit1008 q → ¬ hit1033 q → False :=
  fun h1008 h1033 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1033 h1033)) (rowBound27 _rows)) rfl

theorem ban1008_n993 (_rows : Prices q) : hit1008 q → ¬ hit993 q → False :=
  fun h1008 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down993 h993)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1008_n992 (_rows : Prices q) : hit1008 q → ¬ hit992 q → False :=
  fun h1008 h992 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down992 h992)) (rowBound33 _rows)) rfl

theorem ban1008_n990 (_rows : Prices q) : hit1008 q → ¬ hit990 q → False :=
  fun h1008 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down990 h990)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban1008_n983 (_rows : Prices q) : hit1008 q → ¬ hit983 q → False :=
  fun h1008 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down983 h983)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban1008_n431 (_rows : Prices q) : hit1008 q → ¬ hit431 q → False :=
  fun h1008 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down431 h431)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban1008_n425 (_rows : Prices q) : hit1008 q → ¬ hit425 q → False :=
  fun h1008 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (down425 h425)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1008_n424 (_rows : Prices q) : hit1008 q → ¬ hit424 q → False :=
  fun h1008 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down424 h424)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1008_n393 (_rows : Prices q) : hit1008 q → ¬ hit393 q → False :=
  fun h1008 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down393 h393)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1008_n357 (_rows : Prices q) : hit1008 q → ¬ hit357 q → False :=
  fun h1008 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down357 h357)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1009_n1054 (_rows : Prices q) : hit1009 q → ¬ hit1054 q → False :=
  fun h1009 h1054 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1054 h1054)) (rowBound26 _rows)) rfl

theorem ban1009_n1034 (_rows : Prices q) : hit1009 q → ¬ hit1034 q → False :=
  fun h1009 h1034 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1034 h1034)) (rowBound27 _rows)) rfl

theorem ban1009_n1028 (_rows : Prices q) : hit1009 q → ¬ hit1028 q → False :=
  fun h1009 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1028 h1028)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban1009_n1017 (_rows : Prices q) : hit1009 q → ¬ hit1017 q → False :=
  fun h1009 h1017 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1017 h1017)) (rowBound31 _rows)) rfl

theorem ban1009_n1016 (_rows : Prices q) : hit1009 q → ¬ hit1016 q → False :=
  fun h1009 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1016 h1016)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban1009_n1005 (_rows : Prices q) : hit1009 q → ¬ hit1005 q → False :=
  fun h1009 h1005 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1005 h1005)) (rowBound4 _rows)) rfl

theorem ban1009_n994 (_rows : Prices q) : hit1009 q → ¬ hit994 q → False :=
  fun h1009 h994 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down994 h994)) (rowBound33 _rows)) rfl

theorem ban1009_n984 (_rows : Prices q) : hit1009 q → ¬ hit984 q → False :=
  fun h1009 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down984 h984)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban1009_n983 (_rows : Prices q) : hit1009 q → ¬ hit983 q → False :=
  fun h1009 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down983 h983)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban1009_n982 (_rows : Prices q) : hit1009 q → ¬ hit982 q → False :=
  fun h1009 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down982 h982)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban1009_n978 (_rows : Prices q) : hit1009 q → ¬ hit978 q → False :=
  fun h1009 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down978 h978)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1009_n977 (_rows : Prices q) : hit1009 q → ¬ hit977 q → False :=
  fun h1009 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down977 h977)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban1009_n973 (_rows : Prices q) : hit1009 q → ¬ hit973 q → False :=
  fun h1009 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down973 h973)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban1009_n543 (_rows : Prices q) : hit1009 q → ¬ hit543 q → False :=
  fun h1009 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1009_n426 (_rows : Prices q) : hit1009 q → ¬ hit426 q → False :=
  fun h1009 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down426 h426)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1009_n425 (_rows : Prices q) : hit1009 q → ¬ hit425 q → False :=
  fun h1009 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down425 h425)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1009_n424 (_rows : Prices q) : hit1009 q → ¬ hit424 q → False :=
  fun h1009 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down424 h424)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1009_n358 (_rows : Prices q) : hit1009 q → ¬ hit358 q → False :=
  fun h1009 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down358 h358)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1009_n357 (_rows : Prices q) : hit1009 q → ¬ hit357 q → False :=
  fun h1009 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down357 h357)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1010_n1055 (_rows : Prices q) : hit1010 q → ¬ hit1055 q → False :=
  fun h1010 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1055 h1055)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1010_n1052 (_rows : Prices q) : hit1010 q → ¬ hit1052 q → False :=
  fun h1010 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1052 h1052)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n1051 (_rows : Prices q) : hit1010 q → ¬ hit1051 q → False :=
  fun h1010 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1051 h1051)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n1050 (_rows : Prices q) : hit1010 q → ¬ hit1050 q → False :=
  fun h1010 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1050 h1050)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n1045 (_rows : Prices q) : hit1010 q → ¬ hit1045 q → False :=
  fun h1010 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1045 h1045)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1010_n1043 (_rows : Prices q) : hit1010 q → ¬ hit1043 q → False :=
  fun h1010 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n1042 (_rows : Prices q) : hit1010 q → ¬ hit1042 q → False :=
  fun h1010 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1042 h1042)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n1037 (_rows : Prices q) : hit1010 q → ¬ hit1037 q → False :=
  fun h1010 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1037 h1037)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban1010_n1032 (_rows : Prices q) : hit1010 q → ¬ hit1032 q → False :=
  fun h1010 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1032 h1032)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n1028 (_rows : Prices q) : hit1010 q → ¬ hit1028 q → False :=
  fun h1010 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1028 h1028)) (rowBound27 _rows)) (rowBound5 _rows)) rfl

theorem ban1010_n1007 (_rows : Prices q) : hit1010 q → ¬ hit1007 q → False :=
  fun h1010 h1007 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1007 h1007)) (rowBound1 _rows)) rfl

theorem ban1010_n1005 (_rows : Prices q) : hit1010 q → ¬ hit1005 q → False :=
  fun h1010 h1005 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1005 h1005)) (rowBound5 _rows)) rfl

theorem ban1010_n999 (_rows : Prices q) : hit1010 q → ¬ hit999 q → False :=
  fun h1010 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down999 h999)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1010_n998 (_rows : Prices q) : hit1010 q → ¬ hit998 q → False :=
  fun h1010 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down998 h998)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1010_n997 (_rows : Prices q) : hit1010 q → ¬ hit997 q → False :=
  fun h1010 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down997 h997)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1010_n996 (_rows : Prices q) : hit1010 q → ¬ hit996 q → False :=
  fun h1010 h996 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down996 h996)) (rowBound33 _rows)) rfl

theorem ban1010_n991 (_rows : Prices q) : hit1010 q → ¬ hit991 q → False :=
  fun h1010 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down991 h991)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n990 (_rows : Prices q) : hit1010 q → ¬ hit990 q → False :=
  fun h1010 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down990 h990)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n989 (_rows : Prices q) : hit1010 q → ¬ hit989 q → False :=
  fun h1010 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down989 h989)) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n983 (_rows : Prices q) : hit1010 q → ¬ hit983 q → False :=
  fun h1010 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down983 h983)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound5 _rows)) rfl

theorem ban1010_n982 (_rows : Prices q) : hit1010 q → ¬ hit982 q → False :=
  fun h1010 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down982 h982)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban1010_n977 (_rows : Prices q) : hit1010 q → ¬ hit977 q → False :=
  fun h1010 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down977 h977)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound1 _rows)) rfl

theorem ban1010_n973 (_rows : Prices q) : hit1010 q → ¬ hit973 q → False :=
  fun h1010 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down973 h973)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound5 _rows)) rfl

theorem ban1010_n965 (_rows : Prices q) : hit1010 q → ¬ hit965 q → False :=
  fun h1010 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down965 h965)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n954 (_rows : Prices q) : hit1010 q → ¬ hit954 q → False :=
  fun h1010 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down954 h954)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n943 (_rows : Prices q) : hit1010 q → ¬ hit943 q → False :=
  fun h1010 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down943 h943)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n924 (_rows : Prices q) : hit1010 q → ¬ hit924 q → False :=
  fun h1010 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down924 h924)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n923 (_rows : Prices q) : hit1010 q → ¬ hit923 q → False :=
  fun h1010 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down923 h923)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n922 (_rows : Prices q) : hit1010 q → ¬ hit922 q → False :=
  fun h1010 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down922 h922)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n899 (_rows : Prices q) : hit1010 q → ¬ hit899 q → False :=
  fun h1010 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down899 h899)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n891 (_rows : Prices q) : hit1010 q → ¬ hit891 q → False :=
  fun h1010 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down891 h891)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n880 (_rows : Prices q) : hit1010 q → ¬ hit880 q → False :=
  fun h1010 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down880 h880)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n875 (_rows : Prices q) : hit1010 q → ¬ hit875 q → False :=
  fun h1010 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down875 h875)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1010_n869 (_rows : Prices q) : hit1010 q → ¬ hit869 q → False :=
  fun h1010 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down869 h869)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1011_n1052 (_rows : Prices q) : hit1011 q → ¬ hit1052 q → False :=
  fun h1011 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1052 h1052)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n1051 (_rows : Prices q) : hit1011 q → ¬ hit1051 q → False :=
  fun h1011 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1051 h1051)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n1050 (_rows : Prices q) : hit1011 q → ¬ hit1050 q → False :=
  fun h1011 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1050 h1050)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n1043 (_rows : Prices q) : hit1011 q → ¬ hit1043 q → False :=
  fun h1011 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n1042 (_rows : Prices q) : hit1011 q → ¬ hit1042 q → False :=
  fun h1011 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1042 h1042)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n1032 (_rows : Prices q) : hit1011 q → ¬ hit1032 q → False :=
  fun h1011 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1032 h1032)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n1028 (_rows : Prices q) : hit1011 q → ¬ hit1028 q → False :=
  fun h1011 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1028 h1028)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban1011_n1007 (_rows : Prices q) : hit1011 q → ¬ hit1007 q → False :=
  fun h1011 h1007 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1007 h1007)) (rowBound2 _rows)) rfl

theorem ban1011_n1005 (_rows : Prices q) : hit1011 q → ¬ hit1005 q → False :=
  fun h1011 h1005 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1005 h1005)) (rowBound7 _rows)) rfl

theorem ban1011_n999 (_rows : Prices q) : hit1011 q → ¬ hit999 q → False :=
  fun h1011 h999 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down999 h999)) (rowBound33 _rows)) rfl

theorem ban1011_n991 (_rows : Prices q) : hit1011 q → ¬ hit991 q → False :=
  fun h1011 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down991 h991)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n990 (_rows : Prices q) : hit1011 q → ¬ hit990 q → False :=
  fun h1011 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down990 h990)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n989 (_rows : Prices q) : hit1011 q → ¬ hit989 q → False :=
  fun h1011 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down989 h989)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n982 (_rows : Prices q) : hit1011 q → ¬ hit982 q → False :=
  fun h1011 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down982 h982)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban1011_n977 (_rows : Prices q) : hit1011 q → ¬ hit977 q → False :=
  fun h1011 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down977 h977)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1011_n973 (_rows : Prices q) : hit1011 q → ¬ hit973 q → False :=
  fun h1011 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down973 h973)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban1014_n1021 (_rows : Prices q) : hit1014 q → ¬ hit1021 q → False :=
  fun h1014 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1021 h1021)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1014_n974 (_rows : Prices q) : hit1014 q → ¬ hit974 q → False :=
  fun h1014 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down974 h974)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1015_n976 (_rows : Prices q) : hit1015 q → ¬ hit976 q → False :=
  fun h1015 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down976 h976)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1015_n974 (_rows : Prices q) : hit1015 q → ¬ hit974 q → False :=
  fun h1015 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down974 h974)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1015_1027_1097_1162 (_rows : Prices q) : hit1015 q → hit1027 q → hit1097 q → hit1162 q → False :=
  fun h1015 h1027 h1097 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1027 h1027))) (Strict.weak (up1097 h1097))) (Strict.weak (up1162 h1162))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1015_1030_1095 (_rows : Prices q) : hit1015 q → hit1030 q → hit1095 q → False :=
  fun h1015 h1030 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1030 h1030))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1015_1049_1101 (_rows : Prices q) : hit1015 q → hit1049 q → hit1101 q → False :=
  fun h1015 h1049 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1049 h1049))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1015_1049_1102 (_rows : Prices q) : hit1015 q → hit1049 q → hit1102 q → False :=
  fun h1015 h1049 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1049 h1049))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1016_n977 (_rows : Prices q) : hit1016 q → ¬ hit977 q → False :=
  fun h1016 h977 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down977 h977)) (rowBound33 _rows)) rfl

theorem ban1017_n978 (_rows : Prices q) : hit1017 q → ¬ hit978 q → False :=
  fun h1017 h978 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down978 h978)) (rowBound33 _rows)) rfl

theorem ban1017_n973 (_rows : Prices q) : hit1017 q → ¬ hit973 q → False :=
  fun h1017 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down973 h973)) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban1017_1164 (_rows : Prices q) : hit1017 q → hit1164 q → False :=
  fun h1017 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1164 h1164))) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban1018_n1016 (_rows : Prices q) : hit1018 q → ¬ hit1016 q → False :=
  fun h1018 h1016 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1016 h1016)) (rowBound2 _rows)) rfl

theorem ban1018_n979 (_rows : Prices q) : hit1018 q → ¬ hit979 q → False :=
  fun h1018 h979 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down979 h979)) (rowBound33 _rows)) rfl

theorem ban1018_n977 (_rows : Prices q) : hit1018 q → ¬ hit977 q → False :=
  fun h1018 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down977 h977)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1018_n973 (_rows : Prices q) : hit1018 q → ¬ hit973 q → False :=
  fun h1018 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down973 h973)) (rowBound33 _rows)) (rowBound7 _rows)) rfl

theorem ban1019_n983 (_rows : Prices q) : hit1019 q → ¬ hit983 q → False :=
  fun h1019 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down983 h983)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1019_n980 (_rows : Prices q) : hit1019 q → ¬ hit980 q → False :=
  fun h1019 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down980 h980)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1019_n974 (_rows : Prices q) : hit1019 q → ¬ hit974 q → False :=
  fun h1019 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down974 h974)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban1019_n973 (_rows : Prices q) : hit1019 q → ¬ hit973 q → False :=
  fun h1019 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down973 h973)) (down973 h973)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1020_1169 (_rows : Prices q) : hit1020 q → hit1169 q → False :=
  fun h1020 h1169 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (rowBound36 _rows)) rfl

theorem ban1023_n1022 (_rows : Prices q) : hit1023 q → ¬ hit1022 q → False :=
  fun h1023 h1022 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1022 h1022)) (rowBound32 _rows)) rfl

theorem ban1024_n977 (_rows : Prices q) : hit1024 q → ¬ hit977 q → False :=
  fun h1024 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down977 h977)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1024_n357 (_rows : Prices q) : hit1024 q → ¬ hit357 q → False :=
  fun h1024 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down357 h357)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1025_n1020 (_rows : Prices q) : hit1025 q → ¬ hit1020 q → False :=
  fun h1025 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1020 h1020)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1025_n983 (_rows : Prices q) : hit1025 q → ¬ hit983 q → False :=
  fun h1025 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down983 h983)) (down983 h983)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) rfl

theorem ban1026_n1027 (_rows : Prices q) : hit1026 q → ¬ hit1027 q → False :=
  fun h1026 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1027 h1027)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1026_n1020 (_rows : Prices q) : hit1026 q → ¬ hit1020 q → False :=
  fun h1026 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1020 h1020)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1026_n984 (_rows : Prices q) : hit1026 q → ¬ hit984 q → False :=
  fun h1026 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down984 h984)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1027_n1020 (_rows : Prices q) : hit1027 q → ¬ hit1020 q → False :=
  fun h1027 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1020 h1020)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1027_1064_1109 (_rows : Prices q) : hit1027 q → hit1064 q → hit1109 q → False :=
  fun h1027 h1064 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1064 h1064))) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1027_1170 (_rows : Prices q) : hit1027 q → hit1170 q → False :=
  fun h1027 h1170 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1170 h1170))) (rowBound36 _rows)) rfl

theorem ban1028_n1027 (_rows : Prices q) : hit1028 q → ¬ hit1027 q → False :=
  fun h1028 h1027 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1027 h1027)) (rowBound33 _rows)) rfl

theorem ban1028_1064_1088 (_rows : Prices q) : hit1028 q → hit1064 q → hit1088 q → False :=
  fun h1028 h1064 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1088 h1088))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1028_1122_1138 (_rows : Prices q) : hit1028 q → hit1122 q → hit1138 q → False :=
  fun h1028 h1122 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1122 h1122))) (Strict.weak (up1138 h1138))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1028_1171 (_rows : Prices q) : hit1028 q → hit1171 q → False :=
  fun h1028 h1171 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1171 h1171))) (rowBound36 _rows)) rfl

theorem ban1029_n1021 (_rows : Prices q) : hit1029 q → ¬ hit1021 q → False :=
  fun h1029 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1021 h1021)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1031_n1028 (_rows : Prices q) : hit1031 q → ¬ hit1028 q → False :=
  fun h1031 h1028 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1028 h1028)) (rowBound2 _rows)) rfl

theorem ban1033_n1051 (_rows : Prices q) : hit1033 q → ¬ hit1051 q → False :=
  fun h1033 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1051 h1051)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1033_n990 (_rows : Prices q) : hit1033 q → ¬ hit990 q → False :=
  fun h1033 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1033_n452 (_rows : Prices q) : hit1033 q → ¬ hit452 q → False :=
  fun h1033 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down452 h452)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1033_n393 (_rows : Prices q) : hit1033 q → ¬ hit393 q → False :=
  fun h1033 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down393 h393)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1033_n366 (_rows : Prices q) : hit1033 q → ¬ hit366 q → False :=
  fun h1033 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down366 h366)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1033_n357 (_rows : Prices q) : hit1033 q → ¬ hit357 q → False :=
  fun h1033 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down357 h357)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1033_1068_1125 (_rows : Prices q) : hit1033 q → hit1068 q → hit1125 q → False :=
  fun h1033 h1068 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1068 h1068))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1034_n1028 (_rows : Prices q) : hit1034 q → ¬ hit1028 q → False :=
  fun h1034 h1028 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1028 h1028)) (rowBound4 _rows)) rfl

theorem ban1034_n543 (_rows : Prices q) : hit1034 q → ¬ hit543 q → False :=
  fun h1034 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1034_n358 (_rows : Prices q) : hit1034 q → ¬ hit358 q → False :=
  fun h1034 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down358 h358)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1034_n357 (_rows : Prices q) : hit1034 q → ¬ hit357 q → False :=
  fun h1034 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down357 h357)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1035_n1028 (_rows : Prices q) : hit1035 q → ¬ hit1028 q → False :=
  fun h1035 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1028 h1028)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1036_n1028 (_rows : Prices q) : hit1036 q → ¬ hit1028 q → False :=
  fun h1036 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1028 h1028)) (down1028 h1028)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1037_n1032 (_rows : Prices q) : hit1037 q → ¬ hit1032 q → False :=
  fun h1037 h1032 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1032 h1032)) (rowBound2 _rows)) rfl

theorem ban1037_n1028 (_rows : Prices q) : hit1037 q → ¬ hit1028 q → False :=
  fun h1037 h1028 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1028 h1028)) (rowBound7 _rows)) rfl

theorem ban1038_n1028 (_rows : Prices q) : hit1038 q → ¬ hit1028 q → False :=
  fun h1038 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1028 h1028)) (down1028 h1028)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1039_n1051 (_rows : Prices q) : hit1039 q → ¬ hit1051 q → False :=
  fun h1039 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1051 h1051)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1039_n1033 (_rows : Prices q) : hit1039 q → ¬ hit1033 q → False :=
  fun h1039 h1033 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1033 h1033)) (rowBound2 _rows)) rfl

theorem ban1039_n1029 (_rows : Prices q) : hit1039 q → ¬ hit1029 q → False :=
  fun h1039 h1029 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1029 h1029)) (rowBound4 _rows)) rfl

theorem ban1039_n1028 (_rows : Prices q) : hit1039 q → ¬ hit1028 q → False :=
  fun h1039 h1028 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (down1028 h1028)) (rowBound9 _rows)) rfl

theorem ban1039_n990 (_rows : Prices q) : hit1039 q → ¬ hit990 q → False :=
  fun h1039 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down990 h990)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1039_n834 (_rows : Prices q) : hit1039 q → ¬ hit834 q → False :=
  fun h1039 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down834 h834)) (down834 h834)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) rfl

theorem ban1039_n452 (_rows : Prices q) : hit1039 q → ¬ hit452 q → False :=
  fun h1039 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down452 h452)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1039_n393 (_rows : Prices q) : hit1039 q → ¬ hit393 q → False :=
  fun h1039 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down393 h393)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1039_n357 (_rows : Prices q) : hit1039 q → ¬ hit357 q → False :=
  fun h1039 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down357 h357)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1041_n694 (_rows : Prices q) : hit1041 q → ¬ hit694 q → False :=
  fun h1041 h694 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down694 h694)) (rowBound32 _rows)) rfl

theorem ban1044_n431 (_rows : Prices q) : hit1044 q → ¬ hit431 q → False :=
  fun h1044 h431 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down431 h431)) (rowBound24 _rows)) rfl

theorem ban1044_n424 (_rows : Prices q) : hit1044 q → ¬ hit424 q → False :=
  fun h1044 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down424 h424)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1046_n1043 (_rows : Prices q) : hit1046 q → ¬ hit1043 q → False :=
  fun h1046 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1043 h1043)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1046_n1042 (_rows : Prices q) : hit1046 q → ¬ hit1042 q → False :=
  fun h1046 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1042 h1042)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1046_n1041 (_rows : Prices q) : hit1046 q → ¬ hit1041 q → False :=
  fun h1046 h1041 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1041 h1041)) (rowBound4 _rows)) rfl

theorem ban1046_n1040 (_rows : Prices q) : hit1046 q → ¬ hit1040 q → False :=
  fun h1046 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1040 h1040)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban1046_n924 (_rows : Prices q) : hit1046 q → ¬ hit924 q → False :=
  fun h1046 h924 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down924 h924)) (rowBound9 _rows)) rfl

theorem ban1046_n909 (_rows : Prices q) : hit1046 q → ¬ hit909 q → False :=
  fun h1046 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down909 h909)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban1046_n899 (_rows : Prices q) : hit1046 q → ¬ hit899 q → False :=
  fun h1046 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down899 h899)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban1046_n543 (_rows : Prices q) : hit1046 q → ¬ hit543 q → False :=
  fun h1046 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down543 h543)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1046_n471 (_rows : Prices q) : hit1046 q → ¬ hit471 q → False :=
  fun h1046 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down471 h471)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1046_n425 (_rows : Prices q) : hit1046 q → ¬ hit425 q → False :=
  fun h1046 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down425 h425)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban1046_n424 (_rows : Prices q) : hit1046 q → ¬ hit424 q → False :=
  fun h1046 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down424 h424)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban1047_n1049 (_rows : Prices q) : hit1047 q → ¬ hit1049 q → False :=
  fun h1047 h1049 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1049 h1049)) (rowBound26 _rows)) rfl

theorem ban1047_n1048 (_rows : Prices q) : hit1047 q → ¬ hit1048 q → False :=
  fun h1047 h1048 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1048 h1048)) (rowBound25 _rows)) rfl

theorem ban1047_n1041 (_rows : Prices q) : hit1047 q → ¬ hit1041 q → False :=
  fun h1047 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1041 h1041)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1047_n1040 (_rows : Prices q) : hit1047 q → ¬ hit1040 q → False :=
  fun h1047 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1040 h1040)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1047_n752 (_rows : Prices q) : hit1047 q → ¬ hit752 q → False :=
  fun h1047 h752 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down752 h752)) (rowBound27 _rows)) rfl

theorem ban1047_n742 (_rows : Prices q) : hit1047 q → ¬ hit742 q → False :=
  fun h1047 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down742 h742)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1047_n713 (_rows : Prices q) : hit1047 q → ¬ hit713 q → False :=
  fun h1047 h713 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down713 h713)) (rowBound33 _rows)) rfl

theorem ban1047_n694 (_rows : Prices q) : hit1047 q → ¬ hit694 q → False :=
  fun h1047 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down694 h694)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1049_1076 (_rows : Prices q) : hit1049 q → hit1076 q → False :=
  fun h1049 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1049_1082_1126 (_rows : Prices q) : hit1049 q → hit1082 q → hit1126 q → False :=
  fun h1049 h1082 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1082 h1082))) (Strict.weak (up1126 h1126))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1050_n1052 (_rows : Prices q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound26 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound25 _rows)) rfl

theorem ban1050_n1043 (_rows : Prices q) : hit1050 q → ¬ hit1043 q → False :=
  fun h1050 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1050_n1042 (_rows : Prices q) : hit1050 q → ¬ hit1042 q → False :=
  fun h1050 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1042 h1042)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1051_n1042 (_rows : Prices q) : hit1051 q → ¬ hit1042 q → False :=
  fun h1051 h1042 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1042 h1042)) (rowBound33 _rows)) rfl

theorem ban1052_n1043 (_rows : Prices q) : hit1052 q → ¬ hit1043 q → False :=
  fun h1052 h1043 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1043 h1043)) (rowBound33 _rows)) rfl

theorem ban1053_n1044 (_rows : Prices q) : hit1053 q → ¬ hit1044 q → False :=
  fun h1053 h1044 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1044 h1044)) (rowBound33 _rows)) rfl

theorem ban1053_n431 (_rows : Prices q) : hit1053 q → ¬ hit431 q → False :=
  fun h1053 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down431 h431)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban1053_n424 (_rows : Prices q) : hit1053 q → ¬ hit424 q → False :=
  fun h1053 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1054_n543 (_rows : Prices q) : hit1054 q → ¬ hit543 q → False :=
  fun h1054 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down543 h543)) (down543 h543)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban1054_n426 (_rows : Prices q) : hit1054 q → ¬ hit426 q → False :=
  fun h1054 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down426 h426)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1054_n425 (_rows : Prices q) : hit1054 q → ¬ hit425 q → False :=
  fun h1054 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down425 h425)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban1054_n424 (_rows : Prices q) : hit1054 q → ¬ hit424 q → False :=
  fun h1054 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down424 h424)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1055_n1045 (_rows : Prices q) : hit1055 q → ¬ hit1045 q → False :=
  fun h1055 h1045 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1045 h1045)) (rowBound33 _rows)) rfl

theorem ban1056_n1052 (_rows : Prices q) : hit1056 q → ¬ hit1052 q → False :=
  fun h1056 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1052 h1052)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1056_n1051 (_rows : Prices q) : hit1056 q → ¬ hit1051 q → False :=
  fun h1056 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1051 h1051)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1056_n1050 (_rows : Prices q) : hit1056 q → ¬ hit1050 q → False :=
  fun h1056 h1050 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1050 h1050)) (rowBound2 _rows)) rfl

theorem ban1056_n1043 (_rows : Prices q) : hit1056 q → ¬ hit1043 q → False :=
  fun h1056 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1043 h1043)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1056_n1042 (_rows : Prices q) : hit1056 q → ¬ hit1042 q → False :=
  fun h1056 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1042 h1042)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1061_n1063 (_rows : Prices q) : hit1061 q → ¬ hit1063 q → False :=
  fun h1061 h1063 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1063 h1063)) (rowBound33 _rows)) rfl

theorem ban1061_n1062 (_rows : Prices q) : hit1061 q → ¬ hit1062 q → False :=
  fun h1061 h1062 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1062 h1062)) (rowBound26 _rows)) rfl

theorem ban1061_n1048 (_rows : Prices q) : hit1061 q → ¬ hit1048 q → False :=
  fun h1061 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1048 h1048)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1061_n596 (_rows : Prices q) : hit1061 q → ¬ hit596 q → False :=
  fun h1061 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down596 h596)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1061_n595 (_rows : Prices q) : hit1061 q → ¬ hit595 q → False :=
  fun h1061 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down595 h595)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1061_1097_1125 (_rows : Prices q) : hit1061 q → hit1097 q → hit1125 q → False :=
  fun h1061 h1097 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1097 h1097))) (Strict.weak (up1125 h1125))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound33 _rows)) rfl

theorem ban1064_n1062 (_rows : Prices q) : hit1064 q → ¬ hit1062 q → False :=
  fun h1064 h1062 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1062 h1062)) (rowBound25 _rows)) rfl

theorem ban1064_n1049 (_rows : Prices q) : hit1064 q → ¬ hit1049 q → False :=
  fun h1064 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1049 h1049)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1064_n576 (_rows : Prices q) : hit1064 q → ¬ hit576 q → False :=
  fun h1064 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down576 h576)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_n575 (_rows : Prices q) : hit1064 q → ¬ hit575 q → False :=
  fun h1064 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down575 h575)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1064_1070 (_rows : Prices q) : hit1064 q → hit1070 q → False :=
  fun h1064 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1070 h1070))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1068_n1067 (_rows : Prices q) : hit1068 q → ¬ hit1067 q → False :=
  fun h1068 h1067 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1067 h1067)) (rowBound30 _rows)) rfl

theorem ban1068_n701 (_rows : Prices q) : hit1068 q → ¬ hit701 q → False :=
  fun h1068 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down701 h701)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1068_n700 (_rows : Prices q) : hit1068 q → ¬ hit700 q → False :=
  fun h1068 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down700 h700)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1068_n697 (_rows : Prices q) : hit1068 q → ¬ hit697 q → False :=
  fun h1068 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down697 h697)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1068_n694 (_rows : Prices q) : hit1068 q → ¬ hit694 q → False :=
  fun h1068 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down694 h694)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n1068 (_rows : Prices q) : hit1069 q → ¬ hit1068 q → False :=
  fun h1069 h1068 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1068 h1068)) (rowBound32 _rows)) rfl

theorem ban1069_n1067 (_rows : Prices q) : hit1069 q → ¬ hit1067 q → False :=
  fun h1069 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1067 h1067)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1069_n1065 (_rows : Prices q) : hit1069 q → ¬ hit1065 q → False :=
  fun h1069 h1065 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1065 h1065)) (rowBound26 _rows)) rfl

theorem ban1069_n1063 (_rows : Prices q) : hit1069 q → ¬ hit1063 q → False :=
  fun h1069 h1063 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1063 h1063)) (rowBound25 _rows)) rfl

theorem ban1069_n1041 (_rows : Prices q) : hit1069 q → ¬ hit1041 q → False :=
  fun h1069 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1041 h1041)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1069_n1040 (_rows : Prices q) : hit1069 q → ¬ hit1040 q → False :=
  fun h1069 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1040 h1040)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n742 (_rows : Prices q) : hit1069 q → ¬ hit742 q → False :=
  fun h1069 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down742 h742)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n717 (_rows : Prices q) : hit1069 q → ¬ hit717 q → False :=
  fun h1069 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down717 h717)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n713 (_rows : Prices q) : hit1069 q → ¬ hit713 q → False :=
  fun h1069 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down713 h713)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n701 (_rows : Prices q) : hit1069 q → ¬ hit701 q → False :=
  fun h1069 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (down701 h701)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban1069_n700 (_rows : Prices q) : hit1069 q → ¬ hit700 q → False :=
  fun h1069 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (down700 h700)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1069_n699 (_rows : Prices q) : hit1069 q → ¬ hit699 q → False :=
  fun h1069 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down699 h699)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n697 (_rows : Prices q) : hit1069 q → ¬ hit697 q → False :=
  fun h1069 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (down697 h697)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1069_n696 (_rows : Prices q) : hit1069 q → ¬ hit696 q → False :=
  fun h1069 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down696 h696)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n695 (_rows : Prices q) : hit1069 q → ¬ hit695 q → False :=
  fun h1069 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down695 h695)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1069_n694 (_rows : Prices q) : hit1069 q → ¬ hit694 q → False :=
  fun h1069 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down694 h694)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban1069_n631 (_rows : Prices q) : hit1069 q → ¬ hit631 q → False :=
  fun h1069 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down631 h631)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1069_1076 (_rows : Prices q) : hit1069 q → hit1076 q → False :=
  fun h1069 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1076 h1076))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1069_1078 (_rows : Prices q) : hit1069 q → hit1078 q → False :=
  fun h1069 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1078 h1078))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1069_1109 (_rows : Prices q) : hit1069 q → hit1109 q → False :=
  fun h1069 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1109 h1109))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1070_n1075 (_rows : Prices q) : hit1070 q → ¬ hit1075 q → False :=
  fun h1070 h1075 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1075 h1075)) (rowBound33 _rows)) rfl

theorem ban1070_n1074 (_rows : Prices q) : hit1070 q → ¬ hit1074 q → False :=
  fun h1070 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1074 h1074)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1070_n1073 (_rows : Prices q) : hit1070 q → ¬ hit1073 q → False :=
  fun h1070 h1073 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1073 h1073)) (rowBound29 _rows)) rfl

theorem ban1070_n1072 (_rows : Prices q) : hit1070 q → ¬ hit1072 q → False :=
  fun h1070 h1072 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound26 _rows)) rfl

theorem ban1070_n1071 (_rows : Prices q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound25 _rows)) rfl

theorem ban1070_n1051 (_rows : Prices q) : hit1070 q → ¬ hit1051 q → False :=
  fun h1070 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1051 h1051)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1070_n1050 (_rows : Prices q) : hit1070 q → ¬ hit1050 q → False :=
  fun h1070 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1050 h1050)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1070_n1043 (_rows : Prices q) : hit1070 q → ¬ hit1043 q → False :=
  fun h1070 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1070_n1042 (_rows : Prices q) : hit1070 q → ¬ hit1042 q → False :=
  fun h1070 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1042 h1042)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1070_n453 (_rows : Prices q) : hit1070 q → ¬ hit453 q → False :=
  fun h1070 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down453 h453)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban1070_n452 (_rows : Prices q) : hit1070 q → ¬ hit452 q → False :=
  fun h1070 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down452 h452)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban1070_n358 (_rows : Prices q) : hit1070 q → ¬ hit358 q → False :=
  fun h1070 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down358 h358)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1070_n357 (_rows : Prices q) : hit1070 q → ¬ hit357 q → False :=
  fun h1070 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down357 h357)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1070_n288 (_rows : Prices q) : hit1070 q → ¬ hit288 q → False :=
  fun h1070 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down288 h288)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1071_n1051 (_rows : Prices q) : hit1071 q → ¬ hit1051 q → False :=
  fun h1071 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1051 h1051)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1071_n1042 (_rows : Prices q) : hit1071 q → ¬ hit1042 q → False :=
  fun h1071 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1042 h1042)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1071_n452 (_rows : Prices q) : hit1071 q → ¬ hit452 q → False :=
  fun h1071 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down452 h452)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1071_n357 (_rows : Prices q) : hit1071 q → ¬ hit357 q → False :=
  fun h1071 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down357 h357)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1072_n1052 (_rows : Prices q) : hit1072 q → ¬ hit1052 q → False :=
  fun h1072 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1052 h1052)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1072_n1043 (_rows : Prices q) : hit1072 q → ¬ hit1043 q → False :=
  fun h1072 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1072_n453 (_rows : Prices q) : hit1072 q → ¬ hit453 q → False :=
  fun h1072 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down453 h453)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1072_n288 (_rows : Prices q) : hit1072 q → ¬ hit288 q → False :=
  fun h1072 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down288 h288)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1074_n1073 (_rows : Prices q) : hit1074 q → ¬ hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound30 _rows)) rfl

theorem ban1075_n1074 (_rows : Prices q) : hit1075 q → ¬ hit1074 q → False :=
  fun h1075 h1074 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (rowBound32 _rows)) rfl

theorem ban1075_n1073 (_rows : Prices q) : hit1075 q → ¬ hit1073 q → False :=
  fun h1075 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1073 h1073)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1075_n1043 (_rows : Prices q) : hit1075 q → ¬ hit1043 q → False :=
  fun h1075 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1043 h1043)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1075_n1042 (_rows : Prices q) : hit1075 q → ¬ hit1042 q → False :=
  fun h1075 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1042 h1042)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1076_n1109 (_rows : Prices q) : hit1076 q → ¬ hit1109 q → False :=
  fun h1076 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1109 h1109)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n1088 (_rows : Prices q) : hit1076 q → ¬ hit1088 q → False :=
  fun h1076 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1088 h1088)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1076_n1085 (_rows : Prices q) : hit1076 q → ¬ hit1085 q → False :=
  fun h1076 h1085 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1085 h1085)) (rowBound29 _rows)) rfl

theorem ban1076_n1084 (_rows : Prices q) : hit1076 q → ¬ hit1084 q → False :=
  fun h1076 h1084 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1084 h1084)) (rowBound28 _rows)) rfl

theorem ban1076_n1081 (_rows : Prices q) : hit1076 q → ¬ hit1081 q → False :=
  fun h1076 h1081 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1081 h1081)) (rowBound27 _rows)) rfl

theorem ban1076_n1080 (_rows : Prices q) : hit1076 q → ¬ hit1080 q → False :=
  fun h1076 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1080 h1080)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1076_n1079 (_rows : Prices q) : hit1076 q → ¬ hit1079 q → False :=
  fun h1076 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1079 h1079)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban1076_n1078 (_rows : Prices q) : hit1076 q → ¬ hit1078 q → False :=
  fun h1076 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1078 h1078)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1076_n1071 (_rows : Prices q) : hit1076 q → ¬ hit1071 q → False :=
  fun h1076 h1071 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1071 h1071)) (rowBound23 _rows)) rfl

theorem ban1076_n1051 (_rows : Prices q) : hit1076 q → ¬ hit1051 q → False :=
  fun h1076 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1051 h1051)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1076_n1044 (_rows : Prices q) : hit1076 q → ¬ hit1044 q → False :=
  fun h1076 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1044 h1044)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1076_n1042 (_rows : Prices q) : hit1076 q → ¬ hit1042 q → False :=
  fun h1076 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1042 h1042)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1076_n555 (_rows : Prices q) : hit1076 q → ¬ hit555 q → False :=
  fun h1076 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down555 h555)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1076_n458 (_rows : Prices q) : hit1076 q → ¬ hit458 q → False :=
  fun h1076 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down458 h458)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n454 (_rows : Prices q) : hit1076 q → ¬ hit454 q → False :=
  fun h1076 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down454 h454)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban1076_n452 (_rows : Prices q) : hit1076 q → ¬ hit452 q → False :=
  fun h1076 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down452 h452)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban1076_n427 (_rows : Prices q) : hit1076 q → ¬ hit427 q → False :=
  fun h1076 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n425 (_rows : Prices q) : hit1076 q → ¬ hit425 q → False :=
  fun h1076 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down425 h425)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban1076_n424 (_rows : Prices q) : hit1076 q → ¬ hit424 q → False :=
  fun h1076 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n386 (_rows : Prices q) : hit1076 q → ¬ hit386 q → False :=
  fun h1076 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down386 h386)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n381 (_rows : Prices q) : hit1076 q → ¬ hit381 q → False :=
  fun h1076 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down381 h381)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1076_n380 (_rows : Prices q) : hit1076 q → ¬ hit380 q → False :=
  fun h1076 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down380 h380)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1076_n373 (_rows : Prices q) : hit1076 q → ¬ hit373 q → False :=
  fun h1076 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down373 h373)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1076_n357 (_rows : Prices q) : hit1076 q → ¬ hit357 q → False :=
  fun h1076 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down357 h357)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n278 (_rows : Prices q) : hit1076 q → ¬ hit278 q → False :=
  fun h1076 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down278 h278)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n277 (_rows : Prices q) : hit1076 q → ¬ hit277 q → False :=
  fun h1076 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down277 h277)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1076_n276 (_rows : Prices q) : hit1076 q → ¬ hit276 q → False :=
  fun h1076 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down276 h276)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n1109 (_rows : Prices q) : hit1077 q → ¬ hit1109 q → False :=
  fun h1077 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1109 h1109)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n1080 (_rows : Prices q) : hit1077 q → ¬ hit1080 q → False :=
  fun h1077 h1080 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1080 h1080)) (rowBound33 _rows)) rfl

theorem ban1077_n1079 (_rows : Prices q) : hit1077 q → ¬ hit1079 q → False :=
  fun h1077 h1079 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1079 h1079)) (rowBound28 _rows)) rfl

theorem ban1077_n1078 (_rows : Prices q) : hit1077 q → ¬ hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1078 h1078)) (rowBound27 _rows)) rfl

theorem ban1077_n1053 (_rows : Prices q) : hit1077 q → ¬ hit1053 q → False :=
  fun h1077 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1053 h1053)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1077_n1044 (_rows : Prices q) : hit1077 q → ¬ hit1044 q → False :=
  fun h1077 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1044 h1044)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1077_n458 (_rows : Prices q) : hit1077 q → ¬ hit458 q → False :=
  fun h1077 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down458 h458)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1077_n454 (_rows : Prices q) : hit1077 q → ¬ hit454 q → False :=
  fun h1077 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down454 h454)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1077_n431 (_rows : Prices q) : hit1077 q → ¬ hit431 q → False :=
  fun h1077 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down431 h431)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1077_n427 (_rows : Prices q) : hit1077 q → ¬ hit427 q → False :=
  fun h1077 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n424 (_rows : Prices q) : hit1077 q → ¬ hit424 q → False :=
  fun h1077 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n277 (_rows : Prices q) : hit1077 q → ¬ hit277 q → False :=
  fun h1077 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down277 h277)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1077_n276 (_rows : Prices q) : hit1077 q → ¬ hit276 q → False :=
  fun h1077 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down276 h276)) (rowBound36 _rows)) (rowBound6 _rows)) rfl

theorem ban1080_n1044 (_rows : Prices q) : hit1080 q → ¬ hit1044 q → False :=
  fun h1080 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1044 h1044)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1080_n431 (_rows : Prices q) : hit1080 q → ¬ hit431 q → False :=
  fun h1080 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down431 h431)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1080_n424 (_rows : Prices q) : hit1080 q → ¬ hit424 q → False :=
  fun h1080 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down424 h424)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1081_n1082 (_rows : Prices q) : hit1081 q → ¬ hit1082 q → False :=
  fun h1081 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1082 h1082)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1081_n1078 (_rows : Prices q) : hit1081 q → ¬ hit1078 q → False :=
  fun h1081 h1078 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1078 h1078)) (rowBound26 _rows)) rfl

theorem ban1081_n1071 (_rows : Prices q) : hit1081 q → ¬ hit1071 q → False :=
  fun h1081 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1071 h1071)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1081_n1051 (_rows : Prices q) : hit1081 q → ¬ hit1051 q → False :=
  fun h1081 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1051 h1051)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1081_n1042 (_rows : Prices q) : hit1081 q → ¬ hit1042 q → False :=
  fun h1081 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1042 h1042)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1081_n452 (_rows : Prices q) : hit1081 q → ¬ hit452 q → False :=
  fun h1081 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down452 h452)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1081_n386 (_rows : Prices q) : hit1081 q → ¬ hit386 q → False :=
  fun h1081 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down386 h386)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1081_n373 (_rows : Prices q) : hit1081 q → ¬ hit373 q → False :=
  fun h1081 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down373 h373)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1081_n357 (_rows : Prices q) : hit1081 q → ¬ hit357 q → False :=
  fun h1081 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down357 h357)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1083_n1082 (_rows : Prices q) : hit1083 q → ¬ hit1082 q → False :=
  fun h1083 h1082 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1082 h1082)) (rowBound32 _rows)) rfl

theorem ban1083_n1071 (_rows : Prices q) : hit1083 q → ¬ hit1071 q → False :=
  fun h1083 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1071 h1071)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1083_n1051 (_rows : Prices q) : hit1083 q → ¬ hit1051 q → False :=
  fun h1083 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1051 h1051)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1083_n1042 (_rows : Prices q) : hit1083 q → ¬ hit1042 q → False :=
  fun h1083 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1042 h1042)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1083_n452 (_rows : Prices q) : hit1083 q → ¬ hit452 q → False :=
  fun h1083 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down452 h452)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1083_n386 (_rows : Prices q) : hit1083 q → ¬ hit386 q → False :=
  fun h1083 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down386 h386)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1083_n357 (_rows : Prices q) : hit1083 q → ¬ hit357 q → False :=
  fun h1083 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down357 h357)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1084_n1088 (_rows : Prices q) : hit1084 q → ¬ hit1088 q → False :=
  fun h1084 h1088 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1088 h1088)) (rowBound33 _rows)) rfl

theorem ban1084_n1079 (_rows : Prices q) : hit1084 q → ¬ hit1079 q → False :=
  fun h1084 h1079 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1079 h1079)) (rowBound26 _rows)) rfl

theorem ban1084_n425 (_rows : Prices q) : hit1084 q → ¬ hit425 q → False :=
  fun h1084 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down425 h425)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1084_n365 (_rows : Prices q) : hit1084 q → ¬ hit365 q → False :=
  fun h1084 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down365 h365)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound28 _rows)) rfl

theorem ban1087_n1086 (_rows : Prices q) : hit1087 q → ¬ hit1086 q → False :=
  fun h1087 h1086 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1086 h1086)) (rowBound31 _rows)) rfl

theorem ban1087_n1085 (_rows : Prices q) : hit1087 q → ¬ hit1085 q → False :=
  fun h1087 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1085 h1085)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1087_n1082 (_rows : Prices q) : hit1087 q → ¬ hit1082 q → False :=
  fun h1087 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1082 h1082)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban1087_n1080 (_rows : Prices q) : hit1087 q → ¬ hit1080 q → False :=
  fun h1087 h1080 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1080 h1080)) (rowBound26 _rows)) rfl

theorem ban1087_n1071 (_rows : Prices q) : hit1087 q → ¬ hit1071 q → False :=
  fun h1087 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1071 h1071)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1087_n1051 (_rows : Prices q) : hit1087 q → ¬ hit1051 q → False :=
  fun h1087 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1051 h1051)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1087_n1044 (_rows : Prices q) : hit1087 q → ¬ hit1044 q → False :=
  fun h1087 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1044 h1044)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban1087_n1042 (_rows : Prices q) : hit1087 q → ¬ hit1042 q → False :=
  fun h1087 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1042 h1042)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1087_n452 (_rows : Prices q) : hit1087 q → ¬ hit452 q → False :=
  fun h1087 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down452 h452)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1087_n431 (_rows : Prices q) : hit1087 q → ¬ hit431 q → False :=
  fun h1087 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down431 h431)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1087_n425 (_rows : Prices q) : hit1087 q → ¬ hit425 q → False :=
  fun h1087 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down425 h425)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1087_n424 (_rows : Prices q) : hit1087 q → ¬ hit424 q → False :=
  fun h1087 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down424 h424)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1087_n386 (_rows : Prices q) : hit1087 q → ¬ hit386 q → False :=
  fun h1087 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down386 h386)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1087_n381 (_rows : Prices q) : hit1087 q → ¬ hit381 q → False :=
  fun h1087 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down381 h381)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1087_n357 (_rows : Prices q) : hit1087 q → ¬ hit357 q → False :=
  fun h1087 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down357 h357)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1088_n425 (_rows : Prices q) : hit1088 q → ¬ hit425 q → False :=
  fun h1088 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down425 h425)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1089_n1109 (_rows : Prices q) : hit1089 q → ¬ hit1109 q → False :=
  fun h1089 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1109 h1109)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n1098 (_rows : Prices q) : hit1089 q → ¬ hit1098 q → False :=
  fun h1089 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1098 h1098)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban1089_n1097 (_rows : Prices q) : hit1089 q → ¬ hit1097 q → False :=
  fun h1089 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1097 h1097)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1089_n1095 (_rows : Prices q) : hit1089 q → ¬ hit1095 q → False :=
  fun h1089 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1095 h1095)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban1089_n1094 (_rows : Prices q) : hit1089 q → ¬ hit1094 q → False :=
  fun h1089 h1094 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1094 h1094)) (rowBound28 _rows)) rfl

theorem ban1089_n1092 (_rows : Prices q) : hit1089 q → ¬ hit1092 q → False :=
  fun h1089 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1092 h1092)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban1089_n1091 (_rows : Prices q) : hit1089 q → ¬ hit1091 q → False :=
  fun h1089 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1091 h1091)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban1089_n1080 (_rows : Prices q) : hit1089 q → ¬ hit1080 q → False :=
  fun h1089 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1080 h1080)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1089_n1078 (_rows : Prices q) : hit1089 q → ¬ hit1078 q → False :=
  fun h1089 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1078 h1078)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1089_n1077 (_rows : Prices q) : hit1089 q → ¬ hit1077 q → False :=
  fun h1089 h1077 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1077 h1077)) (rowBound25 _rows)) rfl

theorem ban1089_n1072 (_rows : Prices q) : hit1089 q → ¬ hit1072 q → False :=
  fun h1089 h1072 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1072 h1072)) (rowBound23 _rows)) rfl

theorem ban1089_n1043 (_rows : Prices q) : hit1089 q → ¬ hit1043 q → False :=
  fun h1089 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1089_n557 (_rows : Prices q) : hit1089 q → ¬ hit557 q → False :=
  fun h1089 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down557 h557)) (rowBound36 _rows)) (rowBound30 _rows)) rfl

theorem ban1089_n454 (_rows : Prices q) : hit1089 q → ¬ hit454 q → False :=
  fun h1089 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down454 h454)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban1089_n453 (_rows : Prices q) : hit1089 q → ¬ hit453 q → False :=
  fun h1089 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down453 h453)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban1089_n432 (_rows : Prices q) : hit1089 q → ¬ hit432 q → False :=
  fun h1089 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down432 h432)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1089_n427 (_rows : Prices q) : hit1089 q → ¬ hit427 q → False :=
  fun h1089 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n426 (_rows : Prices q) : hit1089 q → ¬ hit426 q → False :=
  fun h1089 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down426 h426)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban1089_n424 (_rows : Prices q) : hit1089 q → ¬ hit424 q → False :=
  fun h1089 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n352 (_rows : Prices q) : hit1089 q → ¬ hit352 q → False :=
  fun h1089 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down352 h352)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n321 (_rows : Prices q) : hit1089 q → ¬ hit321 q → False :=
  fun h1089 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down321 h321)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n309 (_rows : Prices q) : hit1089 q → ¬ hit309 q → False :=
  fun h1089 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down309 h309)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban1089_n299 (_rows : Prices q) : hit1089 q → ¬ hit299 q → False :=
  fun h1089 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down299 h299)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n298 (_rows : Prices q) : hit1089 q → ¬ hit298 q → False :=
  fun h1089 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down298 h298)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n291 (_rows : Prices q) : hit1089 q → ¬ hit291 q → False :=
  fun h1089 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (down291 h291)) (down291 h291)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban1089_n288 (_rows : Prices q) : hit1089 q → ¬ hit288 q → False :=
  fun h1089 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down288 h288)) (rowBound36 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n279 (_rows : Prices q) : hit1089 q → ¬ hit279 q → False :=
  fun h1089 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down279 h279)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n277 (_rows : Prices q) : hit1089 q → ¬ hit277 q → False :=
  fun h1089 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down277 h277)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1089_n276 (_rows : Prices q) : hit1089 q → ¬ hit276 q → False :=
  fun h1089 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down276 h276)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban1090_n1092 (_rows : Prices q) : hit1090 q → ¬ hit1092 q → False :=
  fun h1090 h1092 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1092 h1092)) (rowBound31 _rows)) rfl

theorem ban1090_n1091 (_rows : Prices q) : hit1090 q → ¬ hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound29 _rows)) rfl

theorem ban1090_n1078 (_rows : Prices q) : hit1090 q → ¬ hit1078 q → False :=
  fun h1090 h1078 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1078 h1078)) (rowBound25 _rows)) rfl

theorem ban1090_n1072 (_rows : Prices q) : hit1090 q → ¬ hit1072 q → False :=
  fun h1090 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1072 h1072)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1090_n1043 (_rows : Prices q) : hit1090 q → ¬ hit1043 q → False :=
  fun h1090 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1090_n453 (_rows : Prices q) : hit1090 q → ¬ hit453 q → False :=
  fun h1090 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down453 h453)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1090_n312 (_rows : Prices q) : hit1090 q → ¬ hit312 q → False :=
  fun h1090 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down312 h312)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1090_n294 (_rows : Prices q) : hit1090 q → ¬ hit294 q → False :=
  fun h1090 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down294 h294)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban1090_n288 (_rows : Prices q) : hit1090 q → ¬ hit288 q → False :=
  fun h1090 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down288 h288)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1092_n1091 (_rows : Prices q) : hit1092 q → ¬ hit1091 q → False :=
  fun h1092 h1091 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1091 h1091)) (rowBound30 _rows)) rfl

theorem ban1093_n1092 (_rows : Prices q) : hit1093 q → ¬ hit1092 q → False :=
  fun h1093 h1092 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1092 h1092)) (rowBound32 _rows)) rfl

theorem ban1093_n1091 (_rows : Prices q) : hit1093 q → ¬ hit1091 q → False :=
  fun h1093 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1091 h1091)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1093_n1072 (_rows : Prices q) : hit1093 q → ¬ hit1072 q → False :=
  fun h1093 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1072 h1072)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1093_n1052 (_rows : Prices q) : hit1093 q → ¬ hit1052 q → False :=
  fun h1093 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1052 h1052)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1093_n1043 (_rows : Prices q) : hit1093 q → ¬ hit1043 q → False :=
  fun h1093 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1093_n453 (_rows : Prices q) : hit1093 q → ¬ hit453 q → False :=
  fun h1093 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down453 h453)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1093_n312 (_rows : Prices q) : hit1093 q → ¬ hit312 q → False :=
  fun h1093 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down312 h312)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1093_n288 (_rows : Prices q) : hit1093 q → ¬ hit288 q → False :=
  fun h1093 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down288 h288)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1094_n1098 (_rows : Prices q) : hit1094 q → ¬ hit1098 q → False :=
  fun h1094 h1098 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1098 h1098)) (rowBound33 _rows)) rfl

theorem ban1094_n1079 (_rows : Prices q) : hit1094 q → ¬ hit1079 q → False :=
  fun h1094 h1079 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1079 h1079)) (rowBound25 _rows)) rfl

theorem ban1094_n426 (_rows : Prices q) : hit1094 q → ¬ hit426 q → False :=
  fun h1094 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down426 h426)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1094_n299 (_rows : Prices q) : hit1094 q → ¬ hit299 q → False :=
  fun h1094 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down299 h299)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1094_n298 (_rows : Prices q) : hit1094 q → ¬ hit298 q → False :=
  fun h1094 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down298 h298)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1094_n294 (_rows : Prices q) : hit1094 q → ¬ hit294 q → False :=
  fun h1094 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down294 h294)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound33 _rows)) rfl

theorem ban1096_n1095 (_rows : Prices q) : hit1096 q → ¬ hit1095 q → False :=
  fun h1096 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1095 h1095)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1096_n1092 (_rows : Prices q) : hit1096 q → ¬ hit1092 q → False :=
  fun h1096 h1092 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1092 h1092)) (rowBound27 _rows)) rfl

theorem ban1096_n1091 (_rows : Prices q) : hit1096 q → ¬ hit1091 q → False :=
  fun h1096 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1091 h1091)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1096_n318 (_rows : Prices q) : hit1096 q → ¬ hit318 q → False :=
  fun h1096 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down318 h318)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1097_n1095 (_rows : Prices q) : hit1097 q → ¬ hit1095 q → False :=
  fun h1097 h1095 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1095 h1095)) (rowBound30 _rows)) rfl

theorem ban1098_n426 (_rows : Prices q) : hit1098 q → ¬ hit426 q → False :=
  fun h1098 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down426 h426)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1098_n299 (_rows : Prices q) : hit1098 q → ¬ hit299 q → False :=
  fun h1098 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down299 h299)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1099_n1092 (_rows : Prices q) : hit1099 q → ¬ hit1092 q → False :=
  fun h1099 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1092 h1092)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban1099_n1081 (_rows : Prices q) : hit1099 q → ¬ hit1081 q → False :=
  fun h1099 h1081 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1081 h1081)) (rowBound25 _rows)) rfl

theorem ban1099_n1078 (_rows : Prices q) : hit1099 q → ¬ hit1078 q → False :=
  fun h1099 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1078 h1078)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban1099_n1074 (_rows : Prices q) : hit1099 q → ¬ hit1074 q → False :=
  fun h1099 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1074 h1074)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n1070 (_rows : Prices q) : hit1099 q → ¬ hit1070 q → False :=
  fun h1099 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1070 h1070)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n1043 (_rows : Prices q) : hit1099 q → ¬ hit1043 q → False :=
  fun h1099 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1043 h1043)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n543 (_rows : Prices q) : hit1099 q → ¬ hit543 q → False :=
  fun h1099 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down543 h543)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n531 (_rows : Prices q) : hit1099 q → ¬ hit531 q → False :=
  fun h1099 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down531 h531)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n475 (_rows : Prices q) : hit1099 q → ¬ hit475 q → False :=
  fun h1099 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down475 h475)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n472 (_rows : Prices q) : hit1099 q → ¬ hit472 q → False :=
  fun h1099 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down472 h472)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n471 (_rows : Prices q) : hit1099 q → ¬ hit471 q → False :=
  fun h1099 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down471 h471)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1099_n467 (_rows : Prices q) : hit1099 q → ¬ hit467 q → False :=
  fun h1099 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down467 h467)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound7 _rows)) rfl

theorem ban1099_n407 (_rows : Prices q) : hit1099 q → ¬ hit407 q → False :=
  fun h1099 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down407 h407)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_n386 (_rows : Prices q) : hit1099 q → ¬ hit386 q → False :=
  fun h1099 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down386 h386)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_n373 (_rows : Prices q) : hit1099 q → ¬ hit373 q → False :=
  fun h1099 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down373 h373)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_n358 (_rows : Prices q) : hit1099 q → ¬ hit358 q → False :=
  fun h1099 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down358 h358)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_n357 (_rows : Prices q) : hit1099 q → ¬ hit357 q → False :=
  fun h1099 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down357 h357)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1099_n288 (_rows : Prices q) : hit1099 q → ¬ hit288 q → False :=
  fun h1099 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down288 h288)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1100_n543 (_rows : Prices q) : hit1100 q → ¬ hit543 q → False :=
  fun h1100 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down543 h543)) (down543 h543)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1100_n294 (_rows : Prices q) : hit1100 q → ¬ hit294 q → False :=
  fun h1100 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down294 h294)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1101_n1102 (_rows : Prices q) : hit1101 q → ¬ hit1102 q → False :=
  fun h1101 h1102 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1102 h1102)) (rowBound33 _rows)) rfl

theorem ban1101_n1091 (_rows : Prices q) : hit1101 q → ¬ hit1091 q → False :=
  fun h1101 h1091 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1091 h1091)) (rowBound26 _rows)) rfl

theorem ban1101_n1073 (_rows : Prices q) : hit1101 q → ¬ hit1073 q → False :=
  fun h1101 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1073 h1073)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1101_n543 (_rows : Prices q) : hit1101 q → ¬ hit543 q → False :=
  fun h1101 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down543 h543)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1101_n455 (_rows : Prices q) : hit1101 q → ¬ hit455 q → False :=
  fun h1101 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down455 h455)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1102_n1073 (_rows : Prices q) : hit1102 q → ¬ hit1073 q → False :=
  fun h1102 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1073 h1073)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1102_n543 (_rows : Prices q) : hit1102 q → ¬ hit543 q → False :=
  fun h1102 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down543 h543)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n1102 (_rows : Prices q) : hit1103 q → ¬ hit1102 q → False :=
  fun h1103 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1102 h1102)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1103_n1101 (_rows : Prices q) : hit1103 q → ¬ hit1101 q → False :=
  fun h1103 h1101 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1101 h1101)) (rowBound30 _rows)) rfl

theorem ban1103_n1092 (_rows : Prices q) : hit1103 q → ¬ hit1092 q → False :=
  fun h1103 h1092 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1092 h1092)) (rowBound26 _rows)) rfl

theorem ban1103_n1091 (_rows : Prices q) : hit1103 q → ¬ hit1091 q → False :=
  fun h1103 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1091 h1091)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1103_n1082 (_rows : Prices q) : hit1103 q → ¬ hit1082 q → False :=
  fun h1103 h1082 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1082 h1082)) (rowBound25 _rows)) rfl

theorem ban1103_n1074 (_rows : Prices q) : hit1103 q → ¬ hit1074 q → False :=
  fun h1103 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1074 h1074)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n1073 (_rows : Prices q) : hit1103 q → ¬ hit1073 q → False :=
  fun h1103 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1073 h1073)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n543 (_rows : Prices q) : hit1103 q → ¬ hit543 q → False :=
  fun h1103 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down543 h543)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n538 (_rows : Prices q) : hit1103 q → ¬ hit538 q → False :=
  fun h1103 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down538 h538)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n537 (_rows : Prices q) : hit1103 q → ¬ hit537 q → False :=
  fun h1103 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down537 h537)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n471 (_rows : Prices q) : hit1103 q → ¬ hit471 q → False :=
  fun h1103 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down471 h471)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1103_n455 (_rows : Prices q) : hit1103 q → ¬ hit455 q → False :=
  fun h1103 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down455 h455)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban1103_n294 (_rows : Prices q) : hit1103 q → ¬ hit294 q → False :=
  fun h1103 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down294 h294)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1104_n1102 (_rows : Prices q) : hit1104 q → ¬ hit1102 q → False :=
  fun h1104 h1102 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1102 h1102)) (rowBound30 _rows)) rfl

theorem ban1104_n1074 (_rows : Prices q) : hit1104 q → ¬ hit1074 q → False :=
  fun h1104 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1074 h1074)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1104_n1073 (_rows : Prices q) : hit1104 q → ¬ hit1073 q → False :=
  fun h1104 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1073 h1073)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1104_n543 (_rows : Prices q) : hit1104 q → ¬ hit543 q → False :=
  fun h1104 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down543 h543)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban1104_n471 (_rows : Prices q) : hit1104 q → ¬ hit471 q → False :=
  fun h1104 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down471 h471)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n1103 (_rows : Prices q) : hit1105 q → ¬ hit1103 q → False :=
  fun h1105 h1103 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1103 h1103)) (rowBound32 _rows)) rfl

theorem ban1105_n1101 (_rows : Prices q) : hit1105 q → ¬ hit1101 q → False :=
  fun h1105 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1101 h1101)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1105_n1092 (_rows : Prices q) : hit1105 q → ¬ hit1092 q → False :=
  fun h1105 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1092 h1092)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban1105_n1074 (_rows : Prices q) : hit1105 q → ¬ hit1074 q → False :=
  fun h1105 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1074 h1074)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n1070 (_rows : Prices q) : hit1105 q → ¬ hit1070 q → False :=
  fun h1105 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1070 h1070)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n543 (_rows : Prices q) : hit1105 q → ¬ hit543 q → False :=
  fun h1105 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down543 h543)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n537 (_rows : Prices q) : hit1105 q → ¬ hit537 q → False :=
  fun h1105 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down537 h537)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n536 (_rows : Prices q) : hit1105 q → ¬ hit536 q → False :=
  fun h1105 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down536 h536)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n472 (_rows : Prices q) : hit1105 q → ¬ hit472 q → False :=
  fun h1105 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down472 h472)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n471 (_rows : Prices q) : hit1105 q → ¬ hit471 q → False :=
  fun h1105 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down471 h471)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1105_n457 (_rows : Prices q) : hit1105 q → ¬ hit457 q → False :=
  fun h1105 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down457 h457)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1105_n357 (_rows : Prices q) : hit1105 q → ¬ hit357 q → False :=
  fun h1105 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down357 h357)) (rowBound36 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1105_n294 (_rows : Prices q) : hit1105 q → ¬ hit294 q → False :=
  fun h1105 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down294 h294)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1105_n288 (_rows : Prices q) : hit1105 q → ¬ hit288 q → False :=
  fun h1105 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down288 h288)) (rowBound36 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1107_n1110 (_rows : Prices q) : hit1107 q → ¬ hit1110 q → False :=
  fun h1107 h1110 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1110 h1110)) (rowBound33 _rows)) rfl

theorem ban1107_n1109 (_rows : Prices q) : hit1107 q → ¬ hit1109 q → False :=
  fun h1107 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1109 h1109)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1107_n1108 (_rows : Prices q) : hit1107 q → ¬ hit1108 q → False :=
  fun h1107 h1108 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound28 _rows)) rfl

theorem ban1107_n1102 (_rows : Prices q) : hit1107 q → ¬ hit1102 q → False :=
  fun h1107 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1102 h1102)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban1107_n1101 (_rows : Prices q) : hit1107 q → ¬ hit1101 q → False :=
  fun h1107 h1101 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1101 h1101)) (rowBound27 _rows)) rfl

theorem ban1107_n1095 (_rows : Prices q) : hit1107 q → ¬ hit1095 q → False :=
  fun h1107 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1095 h1095)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1107_n1091 (_rows : Prices q) : hit1107 q → ¬ hit1091 q → False :=
  fun h1107 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1091 h1091)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1107_n1085 (_rows : Prices q) : hit1107 q → ¬ hit1085 q → False :=
  fun h1107 h1085 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1085 h1085)) (rowBound25 _rows)) rfl

theorem ban1107_n1073 (_rows : Prices q) : hit1107 q → ¬ hit1073 q → False :=
  fun h1107 h1073 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1073 h1073)) (rowBound23 _rows)) rfl

theorem ban1107_n543 (_rows : Prices q) : hit1107 q → ¬ hit543 q → False :=
  fun h1107 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down543 h543)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1107_n459 (_rows : Prices q) : hit1107 q → ¬ hit459 q → False :=
  fun h1107 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down459 h459)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban1107_n458 (_rows : Prices q) : hit1107 q → ¬ hit458 q → False :=
  fun h1107 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down458 h458)) (rowBound36 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1107_n455 (_rows : Prices q) : hit1107 q → ¬ hit455 q → False :=
  fun h1107 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down455 h455)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban1107_n440 (_rows : Prices q) : hit1107 q → ¬ hit440 q → False :=
  fun h1107 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down440 h440)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1107_n424 (_rows : Prices q) : hit1107 q → ¬ hit424 q → False :=
  fun h1107 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1109_n458 (_rows : Prices q) : hit1109 q → ¬ hit458 q → False :=
  fun h1109 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down458 h458)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1109_n424 (_rows : Prices q) : hit1109 q → ¬ hit424 q → False :=
  fun h1109 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1110_n1109 (_rows : Prices q) : hit1110 q → ¬ hit1109 q → False :=
  fun h1110 h1109 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1109 h1109)) (rowBound32 _rows)) rfl

theorem ban1110_n1102 (_rows : Prices q) : hit1110 q → ¬ hit1102 q → False :=
  fun h1110 h1102 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1102 h1102)) (rowBound27 _rows)) rfl

theorem ban1110_n1095 (_rows : Prices q) : hit1110 q → ¬ hit1095 q → False :=
  fun h1110 h1095 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1095 h1095)) (rowBound26 _rows)) rfl

theorem ban1110_n1073 (_rows : Prices q) : hit1110 q → ¬ hit1073 q → False :=
  fun h1110 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1073 h1073)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban1110_n543 (_rows : Prices q) : hit1110 q → ¬ hit543 q → False :=
  fun h1110 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down543 h543)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1110_n459 (_rows : Prices q) : hit1110 q → ¬ hit459 q → False :=
  fun h1110 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down459 h459)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1110_n458 (_rows : Prices q) : hit1110 q → ¬ hit458 q → False :=
  fun h1110 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down458 h458)) (rowBound36 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban1110_n424 (_rows : Prices q) : hit1110 q → ¬ hit424 q → False :=
  fun h1110 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down424 h424)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n1109 (_rows : Prices q) : hit1111 q → ¬ hit1109 q → False :=
  fun h1111 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1109 h1109)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban1111_n1108 (_rows : Prices q) : hit1111 q → ¬ hit1108 q → False :=
  fun h1111 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1108 h1108)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1111_n1107 (_rows : Prices q) : hit1111 q → ¬ hit1107 q → False :=
  fun h1111 h1107 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1107 h1107)) (rowBound30 _rows)) rfl

theorem ban1111_n1102 (_rows : Prices q) : hit1111 q → ¬ hit1102 q → False :=
  fun h1111 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1102 h1102)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_n1101 (_rows : Prices q) : hit1111 q → ¬ hit1101 q → False :=
  fun h1111 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1101 h1101)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1111_n1097 (_rows : Prices q) : hit1111 q → ¬ hit1097 q → False :=
  fun h1111 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1097 h1097)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban1111_n1096 (_rows : Prices q) : hit1111 q → ¬ hit1096 q → False :=
  fun h1111 h1096 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1096 h1096)) (rowBound26 _rows)) rfl

theorem ban1111_n1095 (_rows : Prices q) : hit1111 q → ¬ hit1095 q → False :=
  fun h1111 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1095 h1095)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban1111_n1092 (_rows : Prices q) : hit1111 q → ¬ hit1092 q → False :=
  fun h1111 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1092 h1092)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1111_n1091 (_rows : Prices q) : hit1111 q → ¬ hit1091 q → False :=
  fun h1111 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1091 h1091)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban1111_n1086 (_rows : Prices q) : hit1111 q → ¬ hit1086 q → False :=
  fun h1111 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1086 h1086)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban1111_n1085 (_rows : Prices q) : hit1111 q → ¬ hit1085 q → False :=
  fun h1111 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1085 h1085)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1111_n1082 (_rows : Prices q) : hit1111 q → ¬ hit1082 q → False :=
  fun h1111 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1082 h1082)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban1111_n1074 (_rows : Prices q) : hit1111 q → ¬ hit1074 q → False :=
  fun h1111 h1074 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1074 h1074)) (rowBound23 _rows)) rfl

theorem ban1111_n1073 (_rows : Prices q) : hit1111 q → ¬ hit1073 q → False :=
  fun h1111 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1073 h1073)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban1111_n543 (_rows : Prices q) : hit1111 q → ¬ hit543 q → False :=
  fun h1111 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down543 h543)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n539 (_rows : Prices q) : hit1111 q → ¬ hit539 q → False :=
  fun h1111 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down539 h539)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n538 (_rows : Prices q) : hit1111 q → ¬ hit538 q → False :=
  fun h1111 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down538 h538)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n537 (_rows : Prices q) : hit1111 q → ¬ hit537 q → False :=
  fun h1111 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down537 h537)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n476 (_rows : Prices q) : hit1111 q → ¬ hit476 q → False :=
  fun h1111 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down476 h476)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n471 (_rows : Prices q) : hit1111 q → ¬ hit471 q → False :=
  fun h1111 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down471 h471)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n470 (_rows : Prices q) : hit1111 q → ¬ hit470 q → False :=
  fun h1111 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down470 h470)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban1111_n467 (_rows : Prices q) : hit1111 q → ¬ hit467 q → False :=
  fun h1111 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down467 h467)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban1111_n459 (_rows : Prices q) : hit1111 q → ¬ hit459 q → False :=
  fun h1111 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (down459 h459)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1111_n458 (_rows : Prices q) : hit1111 q → ¬ hit458 q → False :=
  fun h1111 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (down458 h458)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1111_n455 (_rows : Prices q) : hit1111 q → ¬ hit455 q → False :=
  fun h1111 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (down455 h455)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1111_n440 (_rows : Prices q) : hit1111 q → ¬ hit440 q → False :=
  fun h1111 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down440 h440)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n427 (_rows : Prices q) : hit1111 q → ¬ hit427 q → False :=
  fun h1111 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down427 h427)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n426 (_rows : Prices q) : hit1111 q → ¬ hit426 q → False :=
  fun h1111 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down426 h426)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n425 (_rows : Prices q) : hit1111 q → ¬ hit425 q → False :=
  fun h1111 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down425 h425)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) rfl

theorem ban1111_n424 (_rows : Prices q) : hit1111 q → ¬ hit424 q → False :=
  fun h1111 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down424 h424)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1111_n365 (_rows : Prices q) : hit1111 q → ¬ hit365 q → False :=
  fun h1111 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down365 h365)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1111_n352 (_rows : Prices q) : hit1111 q → ¬ hit352 q → False :=
  fun h1111 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down352 h352)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1111_n321 (_rows : Prices q) : hit1111 q → ¬ hit321 q → False :=
  fun h1111 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down321 h321)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1111_n318 (_rows : Prices q) : hit1111 q → ¬ hit318 q → False :=
  fun h1111 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down318 h318)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1111_n299 (_rows : Prices q) : hit1111 q → ¬ hit299 q → False :=
  fun h1111 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down299 h299)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1111_n298 (_rows : Prices q) : hit1111 q → ¬ hit298 q → False :=
  fun h1111 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down298 h298)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1111_n294 (_rows : Prices q) : hit1111 q → ¬ hit294 q → False :=
  fun h1111 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down294 h294)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound6 _rows)) rfl

theorem ban1112_n1110 (_rows : Prices q) : hit1112 q → ¬ hit1110 q → False :=
  fun h1112 h1110 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1110 h1110)) (rowBound30 _rows)) rfl

theorem ban1112_n1109 (_rows : Prices q) : hit1112 q → ¬ hit1109 q → False :=
  fun h1112 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1109 h1109)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
