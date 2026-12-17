import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1024_n1311 (_rows : Prices q) : hit1024 q → ¬ hit1311 q → False :=
  fun h1024 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1324 (_rows : Prices q) : hit1024 q → ¬ hit1324 q → False :=
  fun h1024 h1324 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1324 h1324)) (rowBound60 _rows)) rfl

theorem ban1024_n1330 (_rows : Prices q) : hit1024 q → ¬ hit1330 q → False :=
  fun h1024 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1330 h1330)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1333 (_rows : Prices q) : hit1024 q → ¬ hit1333 q → False :=
  fun h1024 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1340 (_rows : Prices q) : hit1024 q → ¬ hit1340 q → False :=
  fun h1024 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1443 (_rows : Prices q) : hit1024 q → ¬ hit1443 q → False :=
  fun h1024 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1443 h1443)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1537 (_rows : Prices q) : hit1024 q → ¬ hit1537 q → False :=
  fun h1024 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1537 h1537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_n1538 (_rows : Prices q) : hit1024 q → ¬ hit1538 q → False :=
  fun h1024 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1538 h1538)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1021_n1032 (_rows : Prices q) : hit1021 q → ¬ hit1032 q → False :=
  fun h1021 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1032 h1032)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1021_n1042 (_rows : Prices q) : hit1021 q → ¬ hit1042 q → False :=
  fun h1021 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1042 h1042)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_n1439 (_rows : Prices q) : hit1021 q → ¬ hit1439 q → False :=
  fun h1021 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1020_n1015 (_rows : Prices q) : hit1020 q → ¬ hit1015 q → False :=
  fun h1020 h1015 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1015 h1015)) (rowBound48 _rows)) rfl

theorem ban1020_n1041 (_rows : Prices q) : hit1020 q → ¬ hit1041 q → False :=
  fun h1020 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1041 h1041)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_n1438 (_rows : Prices q) : hit1020 q → ¬ hit1438 q → False :=
  fun h1020 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n954 (_rows : Prices q) : hit1017 q → ¬ hit954 q → False :=
  fun h1017 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n961 (_rows : Prices q) : hit1017 q → ¬ hit961 q → False :=
  fun h1017 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down961 h961)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1015 (_rows : Prices q) : hit1017 q → ¬ hit1015 q → False :=
  fun h1017 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1015 h1015)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1017_n1041 (_rows : Prices q) : hit1017 q → ¬ hit1041 q → False :=
  fun h1017 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1041 h1041)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1017_n1042 (_rows : Prices q) : hit1017 q → ¬ hit1042 q → False :=
  fun h1017 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1042 h1042)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1017_n1043 (_rows : Prices q) : hit1017 q → ¬ hit1043 q → False :=
  fun h1017 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1043 h1043)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1017_n1049 (_rows : Prices q) : hit1017 q → ¬ hit1049 q → False :=
  fun h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1049 h1049)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1150 (_rows : Prices q) : hit1017 q → ¬ hit1150 q → False :=
  fun h1017 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1150 h1150)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1152 (_rows : Prices q) : hit1017 q → ¬ hit1152 q → False :=
  fun h1017 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1152 h1152)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1377 (_rows : Prices q) : hit1017 q → ¬ hit1377 q → False :=
  fun h1017 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1438 (_rows : Prices q) : hit1017 q → ¬ hit1438 q → False :=
  fun h1017 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1439 (_rows : Prices q) : hit1017 q → ¬ hit1439 q → False :=
  fun h1017 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1440 (_rows : Prices q) : hit1017 q → ¬ hit1440 q → False :=
  fun h1017 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1529 (_rows : Prices q) : hit1017 q → ¬ hit1529 q → False :=
  fun h1017 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1627 (_rows : Prices q) : hit1017 q → ¬ hit1627 q → False :=
  fun h1017 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1628 (_rows : Prices q) : hit1017 q → ¬ hit1628 q → False :=
  fun h1017 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1660 (_rows : Prices q) : hit1017 q → ¬ hit1660 q → False :=
  fun h1017 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1017_n1665 (_rows : Prices q) : hit1017 q → ¬ hit1665 q → False :=
  fun h1017 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n954 (_rows : Prices q) : hit1016 q → ¬ hit954 q → False :=
  fun h1016 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n961 (_rows : Prices q) : hit1016 q → ¬ hit961 q → False :=
  fun h1016 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down961 h961)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1015 (_rows : Prices q) : hit1016 q → ¬ hit1015 q → False :=
  fun h1016 h1015 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1015 h1015)) (rowBound86 _rows)) rfl

theorem ban1016_n1041 (_rows : Prices q) : hit1016 q → ¬ hit1041 q → False :=
  fun h1016 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1041 h1041)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_n1042 (_rows : Prices q) : hit1016 q → ¬ hit1042 q → False :=
  fun h1016 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1042 h1042)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_n1438 (_rows : Prices q) : hit1016 q → ¬ hit1438 q → False :=
  fun h1016 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1439 (_rows : Prices q) : hit1016 q → ¬ hit1439 q → False :=
  fun h1016 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1529 (_rows : Prices q) : hit1016 q → ¬ hit1529 q → False :=
  fun h1016 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1627 (_rows : Prices q) : hit1016 q → ¬ hit1627 q → False :=
  fun h1016 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1015_1590 (_rows : Prices q) : hit1015 q → hit1590 q → False :=
  fun h1015 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1015_1578 (_rows : Prices q) : hit1015 q → hit1578 q → False :=
  fun h1015 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1578 h1578))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1015_n1041 (_rows : Prices q) : hit1015 q → ¬ hit1041 q → False :=
  fun h1015 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1041 h1041)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1015_n1438 (_rows : Prices q) : hit1015 q → ¬ hit1438 q → False :=
  fun h1015 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n969 (_rows : Prices q) : hit996 q → ¬ hit969 q → False :=
  fun h996 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down969 h969)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n977 (_rows : Prices q) : hit996 q → ¬ hit977 q → False :=
  fun h996 h977 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down977 h977)) (rowBound53 _rows)) rfl

theorem ban996_n978 (_rows : Prices q) : hit996 q → ¬ hit978 q → False :=
  fun h996 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down978 h978)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n1438 (_rows : Prices q) : hit996 q → ¬ hit1438 q → False :=
  fun h996 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n1464 (_rows : Prices q) : hit996 q → ¬ hit1464 q → False :=
  fun h996 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1464 h1464)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n894 (_rows : Prices q) : hit983 q → ¬ hit894 q → False :=
  fun h983 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n954 (_rows : Prices q) : hit983 q → ¬ hit954 q → False :=
  fun h983 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban983_n958 (_rows : Prices q) : hit983 q → ¬ hit958 q → False :=
  fun h983 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down958 h958)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1124 (_rows : Prices q) : hit983 q → ¬ hit1124 q → False :=
  fun h983 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1291 (_rows : Prices q) : hit983 q → ¬ hit1291 q → False :=
  fun h983 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1291 h1291)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1316 (_rows : Prices q) : hit983 q → ¬ hit1316 q → False :=
  fun h983 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1316 h1316)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1438 (_rows : Prices q) : hit983 q → ¬ hit1438 q → False :=
  fun h983 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1439 (_rows : Prices q) : hit983 q → ¬ hit1439 q → False :=
  fun h983 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1440 (_rows : Prices q) : hit983 q → ¬ hit1440 q → False :=
  fun h983 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban983_n1542 (_rows : Prices q) : hit983 q → ¬ hit1542 q → False :=
  fun h983 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban983_n1555 (_rows : Prices q) : hit983 q → ¬ hit1555 q → False :=
  fun h983 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n766 (_rows : Prices q) : hit982 q → ¬ hit766 q → False :=
  fun h982 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down766 h766)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n835 (_rows : Prices q) : hit982 q → ¬ hit835 q → False :=
  fun h982 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down835 h835)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban982_n894 (_rows : Prices q) : hit982 q → ¬ hit894 q → False :=
  fun h982 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n954 (_rows : Prices q) : hit982 q → ¬ hit954 q → False :=
  fun h982 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n961 (_rows : Prices q) : hit982 q → ¬ hit961 q → False :=
  fun h982 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down961 h961)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban982_n971 (_rows : Prices q) : hit982 q → ¬ hit971 q → False :=
  fun h982 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down971 h971)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n975 (_rows : Prices q) : hit982 q → ¬ hit975 q → False :=
  fun h982 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down975 h975)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban982_n983 (_rows : Prices q) : hit982 q → ¬ hit983 q → False :=
  fun h982 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down983 h983)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n1152 (_rows : Prices q) : hit982 q → ¬ hit1152 q → False :=
  fun h982 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1152 h1152)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n1415 (_rows : Prices q) : hit982 q → ¬ hit1415 q → False :=
  fun h982 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban982_n1438 (_rows : Prices q) : hit982 q → ¬ hit1438 q → False :=
  fun h982 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n1439 (_rows : Prices q) : hit982 q → ¬ hit1439 q → False :=
  fun h982 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n1440 (_rows : Prices q) : hit982 q → ¬ hit1440 q → False :=
  fun h982 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban982_n1569 (_rows : Prices q) : hit982 q → ¬ hit1569 q → False :=
  fun h982 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1569 h1569)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban981_1681 (_rows : Prices q) : hit981 q → hit1681 q → False :=
  fun h981 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1407 (_rows : Prices q) : hit981 q → hit1407 q → False :=
  fun h981 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n954 (_rows : Prices q) : hit981 q → ¬ hit954 q → False :=
  fun h981 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down954 h954)) (down954 h954)) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban981_n969 (_rows : Prices q) : hit981 q → ¬ hit969 q → False :=
  fun h981 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down969 h969)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban981_n977 (_rows : Prices q) : hit981 q → ¬ hit977 q → False :=
  fun h981 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down977 h977)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban981_n978 (_rows : Prices q) : hit981 q → ¬ hit978 q → False :=
  fun h981 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n979 (_rows : Prices q) : hit981 q → ¬ hit979 q → False :=
  fun h981 h979 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (rowBound86 _rows)) rfl

theorem ban981_n1124 (_rows : Prices q) : hit981 q → ¬ hit1124 q → False :=
  fun h981 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n1438 (_rows : Prices q) : hit981 q → ¬ hit1438 q → False :=
  fun h981 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n1439 (_rows : Prices q) : hit981 q → ¬ hit1439 q → False :=
  fun h981 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1439 h1439)) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n1542 (_rows : Prices q) : hit981 q → ¬ hit1542 q → False :=
  fun h981 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban981_n1546 (_rows : Prices q) : hit981 q → ¬ hit1546 q → False :=
  fun h981 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down1546 h1546)) (down1546 h1546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban981_n1550 (_rows : Prices q) : hit981 q → ¬ hit1550 q → False :=
  fun h981 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (down1550 h1550)) (down1550 h1550)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n1555 (_rows : Prices q) : hit981 q → ¬ hit1555 q → False :=
  fun h981 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban980_n886 (_rows : Prices q) : hit980 q → ¬ hit886 q → False :=
  fun h980 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down886 h886)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban980_n894 (_rows : Prices q) : hit980 q → ¬ hit894 q → False :=
  fun h980 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n895 (_rows : Prices q) : hit980 q → ¬ hit895 q → False :=
  fun h980 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down895 h895)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n954 (_rows : Prices q) : hit980 q → ¬ hit954 q → False :=
  fun h980 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n956 (_rows : Prices q) : hit980 q → ¬ hit956 q → False :=
  fun h980 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down956 h956)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n969 (_rows : Prices q) : hit980 q → ¬ hit969 q → False :=
  fun h980 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down969 h969)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban980_n976 (_rows : Prices q) : hit980 q → ¬ hit976 q → False :=
  fun h980 h976 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down976 h976)) (rowBound86 _rows)) rfl

theorem ban980_n977 (_rows : Prices q) : hit980 q → ¬ hit977 q → False :=
  fun h980 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n978 (_rows : Prices q) : hit980 q → ¬ hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down978 h978)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n1353 (_rows : Prices q) : hit980 q → ¬ hit1353 q → False :=
  fun h980 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1353 h1353)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n1438 (_rows : Prices q) : hit980 q → ¬ hit1438 q → False :=
  fun h980 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n1439 (_rows : Prices q) : hit980 q → ¬ hit1439 q → False :=
  fun h980 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n1542 (_rows : Prices q) : hit980 q → ¬ hit1542 q → False :=
  fun h980 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban979_1693 (_rows : Prices q) : hit979 q → hit1693 q → False :=
  fun h979 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban979_1681 (_rows : Prices q) : hit979 q → hit1681 q → False :=
  fun h979 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban979_1042 (_rows : Prices q) : hit979 q → hit1042 q → False :=
  fun h979 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1042 h1042))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban979_n736 (_rows : Prices q) : hit979 q → ¬ hit736 q → False :=
  fun h979 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban979_n739 (_rows : Prices q) : hit979 q → ¬ hit739 q → False :=
  fun h979 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban979_n954 (_rows : Prices q) : hit979 q → ¬ hit954 q → False :=
  fun h979 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down954 h954)) (rowBound88 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n969 (_rows : Prices q) : hit979 q → ¬ hit969 q → False :=
  fun h979 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down969 h969)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban979_n977 (_rows : Prices q) : hit979 q → ¬ hit977 q → False :=
  fun h979 h977 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down977 h977)) (rowBound88 _rows)) rfl

theorem ban979_n978 (_rows : Prices q) : hit979 q → ¬ hit978 q → False :=
  fun h979 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down978 h978)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban979_n1438 (_rows : Prices q) : hit979 q → ¬ hit1438 q → False :=
  fun h979 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban979_n1542 (_rows : Prices q) : hit979 q → ¬ hit1542 q → False :=
  fun h979 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1542 h1542)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban979_n1543 (_rows : Prices q) : hit979 q → ¬ hit1543 q → False :=
  fun h979 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1543 h1543)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban978_1707 (_rows : Prices q) : hit978 q → hit1707 q → False :=
  fun h978 h1707 => Strict.close (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1707 h1707))) (rowBound54 _rows)) rfl

theorem ban978_1706_1733 (_rows : Prices q) : hit978 q → hit1706 q → hit1733 q → False :=
  fun h978 h1706 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1706 h1706))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1590_1648_1706 (_rows : Prices q) : hit978 q → hit1590 q → hit1648 q → hit1706 q → False :=
  fun h978 h1590 h1648 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1590 h1590))) (Strict.weak (up1648 h1648))) (Strict.weak (up1706 h1706))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1589_1665 (_rows : Prices q) : hit978 q → hit1589 q → hit1665 q → False :=
  fun h978 h1589 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1589 h1589))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban978_1589_1659 (_rows : Prices q) : hit978 q → hit1589 q → hit1659 q → False :=
  fun h978 h1589 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1589 h1589))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban978_1585_1643 (_rows : Prices q) : hit978 q → hit1585 q → hit1643 q → False :=
  fun h978 h1585 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1585 h1585))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban978_1584_1681 (_rows : Prices q) : hit978 q → hit1584 q → hit1681 q → False :=
  fun h978 h1584 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1584 h1584))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban978_1555_1648_1706 (_rows : Prices q) : hit978 q → hit1555 q → hit1648 q → hit1706 q → False :=
  fun h978 h1555 h1648 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1555 h1555))) (Strict.weak (up1648 h1648))) (Strict.weak (up1706 h1706))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1522_1643 (_rows : Prices q) : hit978 q → hit1522 q → hit1643 q → False :=
  fun h978 h1522 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1522 h1522))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban978_1333_1665 (_rows : Prices q) : hit978 q → hit1333 q → hit1665 q → False :=
  fun h978 h1333 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1333 h1333))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1300_1383 (_rows : Prices q) : hit978 q → hit1300 q → hit1383 q → False :=
  fun h978 h1300 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1300 h1300))) (Strict.weak (up1383 h1383))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1195_1696 (_rows : Prices q) : hit978 q → hit1195 q → hit1696 q → False :=
  fun h978 h1195 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1195_1659_1706 (_rows : Prices q) : hit978 q → hit1195 q → hit1659 q → hit1706 q → False :=
  fun h978 h1195 h1659 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1195 h1195))) (Strict.weak (up1659 h1659))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1195_1605 (_rows : Prices q) : hit978 q → hit1195 q → hit1605 q → False :=
  fun h978 h1195 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1195_1398 (_rows : Prices q) : hit978 q → hit1195 q → hit1398 q → False :=
  fun h978 h1195 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1195 h1195))) (Strict.weak (up1398 h1398))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1195_1371 (_rows : Prices q) : hit978 q → hit1195 q → hit1371 q → False :=
  fun h978 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1195_1333 (_rows : Prices q) : hit978 q → hit1195 q → hit1333 q → False :=
  fun h978 h1195 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1195 h1195))) (Strict.weak (up1333 h1333))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban978_1156_1681 (_rows : Prices q) : hit978 q → hit1156 q → hit1681 q → False :=
  fun h978 h1156 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1156 h1156))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban978_1131_1706 (_rows : Prices q) : hit978 q → hit1131 q → hit1706 q → False :=
  fun h978 h1131 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1131 h1131))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban978_n739 (_rows : Prices q) : hit978 q → ¬ hit739 q → False :=
  fun h978 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban978_n954 (_rows : Prices q) : hit978 q → ¬ hit954 q → False :=
  fun h978 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down954 h954)) (down954 h954)) (down954 h954)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban978_n1542 (_rows : Prices q) : hit978 q → ¬ hit1542 q → False :=
  fun h978 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1542 h1542)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban978_n1612 (_rows : Prices q) : hit978 q → ¬ hit1612 q → False :=
  fun h978 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1693 (_rows : Prices q) : hit977 q → hit1693 q → False :=
  fun h977 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1681 (_rows : Prices q) : hit977 q → hit1681 q → False :=
  fun h977 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1431_1733 (_rows : Prices q) : hit977 q → hit1431 q → hit1733 q → False :=
  fun h977 h1431 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1431 h1431))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban977_1358_1682 (_rows : Prices q) : hit977 q → hit1358 q → hit1682 q → False :=
  fun h977 h1358 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1358 h1358))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1344_1682 (_rows : Prices q) : hit977 q → hit1344 q → hit1682 q → False :=
  fun h977 h1344 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1344 h1344))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1290_1682 (_rows : Prices q) : hit977 q → hit1290 q → hit1682 q → False :=
  fun h977 h1290 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1290 h1290))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban977_n736 (_rows : Prices q) : hit977 q → ¬ hit736 q → False :=
  fun h977 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban977_n954 (_rows : Prices q) : hit977 q → ¬ hit954 q → False :=
  fun h977 h954 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down954 h954)) (rowBound47 _rows)) rfl

theorem ban977_n969 (_rows : Prices q) : hit977 q → ¬ hit969 q → False :=
  fun h977 h969 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down969 h969)) (rowBound83 _rows)) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound89 _rows)) rfl

theorem ban977_n1438 (_rows : Prices q) : hit977 q → ¬ hit1438 q → False :=
  fun h977 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban977_n1542 (_rows : Prices q) : hit977 q → ¬ hit1542 q → False :=
  fun h977 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1542 h1542)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban976_1665 (_rows : Prices q) : hit976 q → hit1665 q → False :=
  fun h976 h1665 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1665 h1665))) (rowBound54 _rows)) rfl

theorem ban976_1439_1693 (_rows : Prices q) : hit976 q → hit1439 q → hit1693 q → False :=
  fun h976 h1439 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1439 h1439))) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban976_1439_1681 (_rows : Prices q) : hit976 q → hit1439 q → hit1681 q → False :=
  fun h976 h1439 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1439 h1439))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban976_1398 (_rows : Prices q) : hit976 q → hit1398 q → False :=
  fun h976 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban976_1377_1643 (_rows : Prices q) : hit976 q → hit1377 q → hit1643 q → False :=
  fun h976 h1377 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1377 h1377))) (Strict.weak (up1643 h1643))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban976_1370_1666 (_rows : Prices q) : hit976 q → hit1370 q → hit1666 q → False :=
  fun h976 h1370 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1370 h1370))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban976_1365_1643 (_rows : Prices q) : hit976 q → hit1365 q → hit1643 q → False :=
  fun h976 h1365 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1365 h1365))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban976_n1438 (_rows : Prices q) : hit976 q → ¬ hit1438 q → False :=
  fun h976 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban975_1679 (_rows : Prices q) : hit975 q → hit1679 q → False :=
  fun h975 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban975_n954 (_rows : Prices q) : hit975 q → ¬ hit954 q → False :=
  fun h975 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down954 h954)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban975_n968 (_rows : Prices q) : hit975 q → ¬ hit968 q → False :=
  fun h975 h968 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down968 h968)) (rowBound83 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound87 _rows)) rfl

theorem ban975_n1353 (_rows : Prices q) : hit975 q → ¬ hit1353 q → False :=
  fun h975 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1353 h1353)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban975_n1438 (_rows : Prices q) : hit975 q → ¬ hit1438 q → False :=
  fun h975 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban975_n1542 (_rows : Prices q) : hit975 q → ¬ hit1542 q → False :=
  fun h975 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1542 h1542)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban973_n968 (_rows : Prices q) : hit973 q → ¬ hit968 q → False :=
  fun h973 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down968 h968)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban973_n969 (_rows : Prices q) : hit973 q → ¬ hit969 q → False :=
  fun h973 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (down969 h969)) (down969 h969)) (down969 h969)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban973_n971 (_rows : Prices q) : hit973 q → ¬ hit971 q → False :=
  fun h973 h971 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down971 h971)) (rowBound88 _rows)) rfl

theorem ban973_n1312 (_rows : Prices q) : hit973 q → ¬ hit1312 q → False :=
  fun h973 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1312 h1312)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban973_n1537 (_rows : Prices q) : hit973 q → ¬ hit1537 q → False :=
  fun h973 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1537 h1537)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban973_n1555 (_rows : Prices q) : hit973 q → ¬ hit1555 q → False :=
  fun h973 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban972_n969 (_rows : Prices q) : hit972 q → ¬ hit969 q → False :=
  fun h972 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down969 h969)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban972_n1555 (_rows : Prices q) : hit972 q → ¬ hit1555 q → False :=
  fun h972 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban971_1377_1498 (_rows : Prices q) : hit971 q → hit1377 q → hit1498 q → False :=
  fun h971 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban971_1195_1629 (_rows : Prices q) : hit971 q → hit1195 q → hit1629 q → False :=
  fun h971 h1195 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1195 h1195))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban971_1195_1628 (_rows : Prices q) : hit971 q → hit1195 q → hit1628 q → False :=
  fun h971 h1195 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1195 h1195))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban971_1033 (_rows : Prices q) : hit971 q → hit1033 q → False :=
  fun h971 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1033 h1033))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban971_n968 (_rows : Prices q) : hit971 q → ¬ hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down968 h968)) (rowBound86 _rows)) rfl

theorem ban971_n969 (_rows : Prices q) : hit971 q → ¬ hit969 q → False :=
  fun h971 h969 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (rowBound85 _rows)) rfl

theorem ban971_n1537 (_rows : Prices q) : hit971 q → ¬ hit1537 q → False :=
  fun h971 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1537 h1537)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n1538 (_rows : Prices q) : hit971 q → ¬ hit1538 q → False :=
  fun h971 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (down1538 h1538)) (down1538 h1538)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n1555 (_rows : Prices q) : hit971 q → ¬ hit1555 q → False :=
  fun h971 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban971_n1590 (_rows : Prices q) : hit971 q → ¬ hit1590 q → False :=
  fun h971 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban970_n969 (_rows : Prices q) : hit970 q → ¬ hit969 q → False :=
  fun h970 h969 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down969 h969)) (rowBound88 _rows)) rfl

theorem ban969_1649 (_rows : Prices q) : hit969 q → hit1649 q → False :=
  fun h969 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1644_1733 (_rows : Prices q) : hit969 q → hit1644 q → hit1733 q → False :=
  fun h969 h1644 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1644 h1644))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1589_1644 (_rows : Prices q) : hit969 q → hit1589 q → hit1644 q → False :=
  fun h969 h1589 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1589 h1589))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban969_1589_1641 (_rows : Prices q) : hit969 q → hit1589 q → hit1641 q → False :=
  fun h969 h1589 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1589 h1589))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban969_1585_1627 (_rows : Prices q) : hit969 q → hit1585 q → hit1627 q → False :=
  fun h969 h1585 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1585 h1585))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban969_1584_1626 (_rows : Prices q) : hit969 q → hit1584 q → hit1626 q → False :=
  fun h969 h1584 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1584 h1584))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban969_1578_1626 (_rows : Prices q) : hit969 q → hit1578 q → hit1626 q → False :=
  fun h969 h1578 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1578 h1578))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban969_1576_1644_1707 (_rows : Prices q) : hit969 q → hit1576 q → hit1644 q → hit1707 q → False :=
  fun h969 h1576 h1644 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1576 h1576))) (Strict.weak (up1644 h1644))) (Strict.weak (up1707 h1707))) (rowBound60 _rows)) rfl

theorem ban969_1522_1644 (_rows : Prices q) : hit969 q → hit1522 q → hit1644 q → False :=
  fun h969 h1522 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1522 h1522))) (Strict.weak (up1644 h1644))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1464_1682 (_rows : Prices q) : hit969 q → hit1464 q → hit1682 q → False :=
  fun h969 h1464 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1464 h1464))) (Strict.weak (up1682 h1682))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1358_1644 (_rows : Prices q) : hit969 q → hit1358 q → hit1644 q → False :=
  fun h969 h1358 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1358 h1358))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1333_1629 (_rows : Prices q) : hit969 q → hit1333 q → hit1629 q → False :=
  fun h969 h1333 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1333 h1333))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1288_1644 (_rows : Prices q) : hit969 q → hit1288 q → hit1644 q → False :=
  fun h969 h1288 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1288 h1288))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1239_1660 (_rows : Prices q) : hit969 q → hit1239 q → hit1660 q → False :=
  fun h969 h1239 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1239 h1239))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1195_1626 (_rows : Prices q) : hit969 q → hit1195 q → hit1626 q → False :=
  fun h969 h1195 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1195 h1195))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1179_1626 (_rows : Prices q) : hit969 q → hit1179 q → hit1626 q → False :=
  fun h969 h1179 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1179 h1179))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban969_1042_1644_1736 (_rows : Prices q) : hit969 q → hit1042 q → hit1644 q → hit1736 q → False :=
  fun h969 h1042 h1644 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1736 h1736))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban969_n736 (_rows : Prices q) : hit969 q → ¬ hit736 q → False :=
  fun h969 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban969_n1538 (_rows : Prices q) : hit969 q → ¬ hit1538 q → False :=
  fun h969 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1538 h1538)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban968_1641 (_rows : Prices q) : hit968 q → hit1641 q → False :=
  fun h968 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1628_1733 (_rows : Prices q) : hit968 q → hit1628 q → hit1733 q → False :=
  fun h968 h1628 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1628 h1628))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1627 (_rows : Prices q) : hit968 q → hit1627 q → False :=
  fun h968 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1418_1575_1693 (_rows : Prices q) : hit968 q → hit1418 q → hit1575 q → hit1693 q → False :=
  fun h968 h1418 h1575 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1418 h1418))) (Strict.weak (up1575 h1575))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban968_1377_1498 (_rows : Prices q) : hit968 q → hit1377 q → hit1498 q → False :=
  fun h968 h1377 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1377 h1377))) (Strict.weak (up1498 h1498))) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1301_1628 (_rows : Prices q) : hit968 q → hit1301 q → hit1628 q → False :=
  fun h968 h1301 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1301 h1301))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban968_1195_1660 (_rows : Prices q) : hit968 q → hit1195 q → hit1660 q → False :=
  fun h968 h1195 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1195 h1195))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1131_1195 (_rows : Prices q) : hit968 q → hit1131 q → hit1195 q → False :=
  fun h968 h1131 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1131_1179 (_rows : Prices q) : hit968 q → hit1131 q → hit1179 q → False :=
  fun h968 h1131 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban968_1103_1665 (_rows : Prices q) : hit968 q → hit1103 q → hit1665 q → False :=
  fun h968 h1103 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1103 h1103))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban968_n736 (_rows : Prices q) : hit968 q → ¬ hit736 q → False :=
  fun h968 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban968_n969 (_rows : Prices q) : hit968 q → ¬ hit969 q → False :=
  fun h968 h969 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound87 _rows)) rfl

theorem ban968_n1537 (_rows : Prices q) : hit968 q → ¬ hit1537 q → False :=
  fun h968 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1537 h1537)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban968_n1538 (_rows : Prices q) : hit968 q → ¬ hit1538 q → False :=
  fun h968 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1538 h1538)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban967_1725 (_rows : Prices q) : hit967 q → hit1725 q → False :=
  fun h967 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n810 (_rows : Prices q) : hit967 q → ¬ hit810 q → False :=
  fun h967 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down810 h810)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n968 (_rows : Prices q) : hit967 q → ¬ hit968 q → False :=
  fun h967 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (down968 h968)) (down968 h968)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n971 (_rows : Prices q) : hit967 q → ¬ hit971 q → False :=
  fun h967 h971 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down971 h971)) (rowBound87 _rows)) rfl

theorem ban967_n1311 (_rows : Prices q) : hit967 q → ¬ hit1311 q → False :=
  fun h967 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n1340 (_rows : Prices q) : hit967 q → ¬ hit1340 q → False :=
  fun h967 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n1437 (_rows : Prices q) : hit967 q → ¬ hit1437 q → False :=
  fun h967 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n1545 (_rows : Prices q) : hit967 q → ¬ hit1545 q → False :=
  fun h967 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1545 h1545)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban967_n1546 (_rows : Prices q) : hit967 q → ¬ hit1546 q → False :=
  fun h967 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (down1546 h1546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban965_n954 (_rows : Prices q) : hit965 q → ¬ hit954 q → False :=
  fun h965 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n956 (_rows : Prices q) : hit965 q → ¬ hit956 q → False :=
  fun h965 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down956 h956)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n958 (_rows : Prices q) : hit965 q → ¬ hit958 q → False :=
  fun h965 h958 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down958 h958)) (rowBound53 _rows)) rfl

theorem ban965_n960 (_rows : Prices q) : hit965 q → ¬ hit960 q → False :=
  fun h965 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down960 h960)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban965_n961 (_rows : Prices q) : hit965 q → ¬ hit961 q → False :=
  fun h965 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down961 h961)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1049 (_rows : Prices q) : hit965 q → ¬ hit1049 q → False :=
  fun h965 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1049 h1049)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban965_n1150 (_rows : Prices q) : hit965 q → ¬ hit1150 q → False :=
  fun h965 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1150 h1150)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban965_n1152 (_rows : Prices q) : hit965 q → ¬ hit1152 q → False :=
  fun h965 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1152 h1152)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1377 (_rows : Prices q) : hit965 q → ¬ hit1377 q → False :=
  fun h965 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1418 (_rows : Prices q) : hit965 q → ¬ hit1418 q → False :=
  fun h965 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1418 h1418)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1438 (_rows : Prices q) : hit965 q → ¬ hit1438 q → False :=
  fun h965 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1439 (_rows : Prices q) : hit965 q → ¬ hit1439 q → False :=
  fun h965 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1440 (_rows : Prices q) : hit965 q → ¬ hit1440 q → False :=
  fun h965 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1627 (_rows : Prices q) : hit965 q → ¬ hit1627 q → False :=
  fun h965 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_n1665 (_rows : Prices q) : hit965 q → ¬ hit1665 q → False :=
  fun h965 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban964_n958 (_rows : Prices q) : hit964 q → ¬ hit958 q → False :=
  fun h964 h958 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down958 h958)) (rowBound82 _rows)) rfl

theorem ban964_n960 (_rows : Prices q) : hit964 q → ¬ hit960 q → False :=
  fun h964 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down960 h960)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban964_n1049 (_rows : Prices q) : hit964 q → ¬ hit1049 q → False :=
  fun h964 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1049 h1049)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban964_n1150 (_rows : Prices q) : hit964 q → ¬ hit1150 q → False :=
  fun h964 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1150 h1150)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban964_n1152 (_rows : Prices q) : hit964 q → ¬ hit1152 q → False :=
  fun h964 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1152 h1152)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban964_n1438 (_rows : Prices q) : hit964 q → ¬ hit1438 q → False :=
  fun h964 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban964_n1439 (_rows : Prices q) : hit964 q → ¬ hit1439 q → False :=
  fun h964 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban964_n1627 (_rows : Prices q) : hit964 q → ¬ hit1627 q → False :=
  fun h964 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban963_n954 (_rows : Prices q) : hit963 q → ¬ hit954 q → False :=
  fun h963 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n956 (_rows : Prices q) : hit963 q → ¬ hit956 q → False :=
  fun h963 h956 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down956 h956)) (rowBound53 _rows)) rfl

theorem ban963_n960 (_rows : Prices q) : hit963 q → ¬ hit960 q → False :=
  fun h963 h960 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down960 h960)) (rowBound86 _rows)) rfl

theorem ban963_n961 (_rows : Prices q) : hit963 q → ¬ hit961 q → False :=
  fun h963 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down961 h961)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n1438 (_rows : Prices q) : hit963 q → ¬ hit1438 q → False :=
  fun h963 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n1439 (_rows : Prices q) : hit963 q → ¬ hit1439 q → False :=
  fun h963 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n1628 (_rows : Prices q) : hit963 q → ¬ hit1628 q → False :=
  fun h963 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1628 h1628)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban963_n1660 (_rows : Prices q) : hit963 q → ¬ hit1660 q → False :=
  fun h963 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (down1660 h1660)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n954 (_rows : Prices q) : hit962 q → ¬ hit954 q → False :=
  fun h962 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban962_n956 (_rows : Prices q) : hit962 q → ¬ hit956 q → False :=
  fun h962 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down956 h956)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n960 (_rows : Prices q) : hit962 q → ¬ hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban962_n1377 (_rows : Prices q) : hit962 q → ¬ hit1377 q → False :=
  fun h962 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n1438 (_rows : Prices q) : hit962 q → ¬ hit1438 q → False :=
  fun h962 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban962_n1439 (_rows : Prices q) : hit962 q → ¬ hit1439 q → False :=
  fun h962 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n1476 (_rows : Prices q) : hit962 q → ¬ hit1476 q → False :=
  fun h962 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban962_n1627 (_rows : Prices q) : hit962 q → ¬ hit1627 q → False :=
  fun h962 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1627 h1627)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban962_n1667 (_rows : Prices q) : hit962 q → ¬ hit1667 q → False :=
  fun h962 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1667 h1667)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban961_1281 (_rows : Prices q) : hit961 q → hit1281 q → False :=
  fun h961 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban961_1239 (_rows : Prices q) : hit961 q → hit1239 q → False :=
  fun h961 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban961_1221 (_rows : Prices q) : hit961 q → hit1221 q → False :=
  fun h961 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1221 h1221))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban961_1195_1522 (_rows : Prices q) : hit961 q → hit1195 q → hit1522 q → False :=
  fun h961 h1195 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1522 h1522))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban961_1179_1522 (_rows : Prices q) : hit961 q → hit1179 q → hit1522 q → False :=
  fun h961 h1179 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban961_n1612 (_rows : Prices q) : hit961 q → ¬ hit1612 q → False :=
  fun h961 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban960_1590 (_rows : Prices q) : hit960 q → hit1590 q → False :=
  fun h960 h1590 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) rfl

theorem ban960_1555 (_rows : Prices q) : hit960 q → hit1555 q → False :=
  fun h960 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1555 h1555))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban960_n954 (_rows : Prices q) : hit960 q → ¬ hit954 q → False :=
  fun h960 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down954 h954)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban960_n1438 (_rows : Prices q) : hit960 q → ¬ hit1438 q → False :=
  fun h960 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban958_1572_1707 (_rows : Prices q) : hit958 q → hit1572 q → hit1707 q → False :=
  fun h958 h1572 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1572 h1572))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban958_1522 (_rows : Prices q) : hit958 q → hit1522 q → False :=
  fun h958 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1522 h1522))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_1353_1705 (_rows : Prices q) : hit958 q → hit1353 q → hit1705 q → False :=
  fun h958 h1353 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1353 h1353))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_1344_1643 (_rows : Prices q) : hit958 q → hit1344 q → hit1643 q → False :=
  fun h958 h1344 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1344 h1344))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban958_1327 (_rows : Prices q) : hit958 q → hit1327 q → False :=
  fun h958 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1327 h1327))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n954 (_rows : Prices q) : hit958 q → ¬ hit954 q → False :=
  fun h958 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n956 (_rows : Prices q) : hit958 q → ¬ hit956 q → False :=
  fun h958 h956 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down956 h956)) (rowBound88 _rows)) rfl

theorem ban958_n1152 (_rows : Prices q) : hit958 q → ¬ hit1152 q → False :=
  fun h958 h1152 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1152 h1152)) (rowBound54 _rows)) rfl

theorem ban958_n1408 (_rows : Prices q) : hit958 q → ¬ hit1408 q → False :=
  fun h958 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (down1408 h1408)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n1438 (_rows : Prices q) : hit958 q → ¬ hit1438 q → False :=
  fun h958 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n1439 (_rows : Prices q) : hit958 q → ¬ hit1439 q → False :=
  fun h958 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n1440 (_rows : Prices q) : hit958 q → ¬ hit1440 q → False :=
  fun h958 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n1529 (_rows : Prices q) : hit958 q → ¬ hit1529 q → False :=
  fun h958 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban958_n1612 (_rows : Prices q) : hit958 q → ¬ hit1612 q → False :=
  fun h958 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban957_n954 (_rows : Prices q) : hit957 q → ¬ hit954 q → False :=
  fun h957 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down954 h954)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban956_1589 (_rows : Prices q) : hit956 q → hit1589 q → False :=
  fun h956 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban956_1585 (_rows : Prices q) : hit956 q → hit1585 q → False :=
  fun h956 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban956_1584 (_rows : Prices q) : hit956 q → hit1584 q → False :=
  fun h956 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban956_1308 (_rows : Prices q) : hit956 q → hit1308 q → False :=
  fun h956 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1308 h1308))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban956_1156 (_rows : Prices q) : hit956 q → hit1156 q → False :=
  fun h956 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1156 h1156))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban956_1041_1590 (_rows : Prices q) : hit956 q → hit1041 q → hit1590 q → False :=
  fun h956 h1041 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1041 h1041))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound86 _rows)) rfl

theorem ban956_n954 (_rows : Prices q) : hit956 q → ¬ hit954 q → False :=
  fun h956 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban956_n1408 (_rows : Prices q) : hit956 q → ¬ hit1408 q → False :=
  fun h956 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1408 h1408)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban956_n1438 (_rows : Prices q) : hit956 q → ¬ hit1438 q → False :=
  fun h956 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban956_n1439 (_rows : Prices q) : hit956 q → ¬ hit1439 q → False :=
  fun h956 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban956_n1529 (_rows : Prices q) : hit956 q → ¬ hit1529 q → False :=
  fun h956 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban955_n954 (_rows : Prices q) : hit955 q → ¬ hit954 q → False :=
  fun h955 h954 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down954 h954)) (rowBound88 _rows)) rfl

theorem ban954_1578 (_rows : Prices q) : hit954 q → hit1578 q → False :=
  fun h954 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound49 _rows)) rfl

theorem ban954_1555_1589_1627 (_rows : Prices q) : hit954 q → hit1555 q → hit1589 q → hit1627 q → False :=
  fun h954 h1555 h1589 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1627 h1627))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban954_1498 (_rows : Prices q) : hit954 q → hit1498 q → False :=
  fun h954 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1327_1626 (_rows : Prices q) : hit954 q → hit1327 q → hit1626 q → False :=
  fun h954 h1327 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1327 h1327))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1246 (_rows : Prices q) : hit954 q → hit1246 q → False :=
  fun h954 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1246 h1246))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1239_1643 (_rows : Prices q) : hit954 q → hit1239 q → hit1643 q → False :=
  fun h954 h1239 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1239 h1239))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1221_1648 (_rows : Prices q) : hit954 q → hit1221 q → hit1648 q → False :=
  fun h954 h1221 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1221 h1221))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban954_1195_1516 (_rows : Prices q) : hit954 q → hit1195 q → hit1516 q → False :=
  fun h954 h1195 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1195 h1195))) (Strict.weak (up1516 h1516))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1180_1585_1627 (_rows : Prices q) : hit954 q → hit1180 q → hit1585 q → hit1627 q → False :=
  fun h954 h1180 h1585 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1180 h1180))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban954_1180_1584 (_rows : Prices q) : hit954 q → hit1180 q → hit1584 q → False :=
  fun h954 h1180 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1180 h1180))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban954_1179_1626 (_rows : Prices q) : hit954 q → hit1179 q → hit1626 q → False :=
  fun h954 h1179 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1179 h1179))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban954_1179_1571_1641 (_rows : Prices q) : hit954 q → hit1179 q → hit1571 q → hit1641 q → False :=
  fun h954 h1179 h1571 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban954_1179_1367_1641 (_rows : Prices q) : hit954 q → hit1179 q → hit1367 q → hit1641 q → False :=
  fun h954 h1179 h1367 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban954_1053 (_rows : Prices q) : hit954 q → hit1053 q → False :=
  fun h954 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban949_n1438 (_rows : Prices q) : hit949 q → ¬ hit1438 q → False :=
  fun h949 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban949_n1448 (_rows : Prices q) : hit949 q → ¬ hit1448 q → False :=
  fun h949 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1448 h1448)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban948_n1438 (_rows : Prices q) : hit948 q → ¬ hit1438 q → False :=
  fun h948 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban948_n1448 (_rows : Prices q) : hit948 q → ¬ hit1448 q → False :=
  fun h948 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1448 h1448)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban947_n939 (_rows : Prices q) : hit947 q → ¬ hit939 q → False :=
  fun h947 h939 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down939 h939)) (rowBound53 _rows)) rfl

theorem ban947_n954 (_rows : Prices q) : hit947 q → ¬ hit954 q → False :=
  fun h947 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban947_n960 (_rows : Prices q) : hit947 q → ¬ hit960 q → False :=
  fun h947 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down960 h960)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban947_n1438 (_rows : Prices q) : hit947 q → ¬ hit1438 q → False :=
  fun h947 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n942 (_rows : Prices q) : hit944 q → ¬ hit942 q → False :=
  fun h944 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down942 h942)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban944_n968 (_rows : Prices q) : hit944 q → ¬ hit968 q → False :=
  fun h944 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down968 h968)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n971 (_rows : Prices q) : hit944 q → ¬ hit971 q → False :=
  fun h944 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down971 h971)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1025 (_rows : Prices q) : hit944 q → ¬ hit1025 q → False :=
  fun h944 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1025 h1025)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban944_n1179 (_rows : Prices q) : hit944 q → ¬ hit1179 q → False :=
  fun h944 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1195 (_rows : Prices q) : hit944 q → ¬ hit1195 q → False :=
  fun h944 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1195 h1195)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1220 (_rows : Prices q) : hit944 q → ¬ hit1220 q → False :=
  fun h944 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1220 h1220)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1221 (_rows : Prices q) : hit944 q → ¬ hit1221 q → False :=
  fun h944 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1239 (_rows : Prices q) : hit944 q → ¬ hit1239 q → False :=
  fun h944 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1239 h1239)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1246 (_rows : Prices q) : hit944 q → ¬ hit1246 q → False :=
  fun h944 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1246 h1246)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban944_n1257 (_rows : Prices q) : hit944 q → ¬ hit1257 q → False :=
  fun h944 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down1257 h1257)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1266 (_rows : Prices q) : hit944 q → ¬ hit1266 q → False :=
  fun h944 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1266 h1266)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1300 (_rows : Prices q) : hit944 q → ¬ hit1300 q → False :=
  fun h944 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1301 (_rows : Prices q) : hit944 q → ¬ hit1301 q → False :=
  fun h944 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1301 h1301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban944_n1311 (_rows : Prices q) : hit944 q → ¬ hit1311 q → False :=
  fun h944 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1319 (_rows : Prices q) : hit944 q → ¬ hit1319 q → False :=
  fun h944 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1319 h1319)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban944_n1437 (_rows : Prices q) : hit944 q → ¬ hit1437 q → False :=
  fun h944 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n1443 (_rows : Prices q) : hit944 q → ¬ hit1443 q → False :=
  fun h944 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban944_n1445 (_rows : Prices q) : hit944 q → ¬ hit1445 q → False :=
  fun h944 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1445 h1445)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban943_n942 (_rows : Prices q) : hit943 q → ¬ hit942 q → False :=
  fun h943 h942 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down942 h942)) (rowBound86 _rows)) rfl

theorem ban943_n968 (_rows : Prices q) : hit943 q → ¬ hit968 q → False :=
  fun h943 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down968 h968)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban943_n971 (_rows : Prices q) : hit943 q → ¬ hit971 q → False :=
  fun h943 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down971 h971)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban943_n1179 (_rows : Prices q) : hit943 q → ¬ hit1179 q → False :=
  fun h943 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban943_n1195 (_rows : Prices q) : hit943 q → ¬ hit1195 q → False :=
  fun h943 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban943_n1221 (_rows : Prices q) : hit943 q → ¬ hit1221 q → False :=
  fun h943 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban943_n1300 (_rows : Prices q) : hit943 q → ¬ hit1300 q → False :=
  fun h943 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban943_n1311 (_rows : Prices q) : hit943 q → ¬ hit1311 q → False :=
  fun h943 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban943_n1437 (_rows : Prices q) : hit943 q → ¬ hit1437 q → False :=
  fun h943 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban943_n1443 (_rows : Prices q) : hit943 q → ¬ hit1443 q → False :=
  fun h943 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound54 _rows)) rfl

theorem ban942_n968 (_rows : Prices q) : hit942 q → ¬ hit968 q → False :=
  fun h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down968 h968)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n969 (_rows : Prices q) : hit942 q → ¬ hit969 q → False :=
  fun h942 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down969 h969)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n1144 (_rows : Prices q) : hit942 q → ¬ hit1144 q → False :=
  fun h942 h1144 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down1144 h1144)) (rowBound54 _rows)) rfl

theorem ban942_n1288 (_rows : Prices q) : hit942 q → ¬ hit1288 q → False :=
  fun h942 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n1300 (_rows : Prices q) : hit942 q → ¬ hit1300 q → False :=
  fun h942 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban942_n1311 (_rows : Prices q) : hit942 q → ¬ hit1311 q → False :=
  fun h942 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n1340 (_rows : Prices q) : hit942 q → ¬ hit1340 q → False :=
  fun h942 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban942_n1443 (_rows : Prices q) : hit942 q → ¬ hit1443 q → False :=
  fun h942 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1443 h1443)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban942_n1537 (_rows : Prices q) : hit942 q → ¬ hit1537 q → False :=
  fun h942 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1537 h1537)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban940_n894 (_rows : Prices q) : hit940 q → ¬ hit894 q → False :=
  fun h940 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban940_n983 (_rows : Prices q) : hit940 q → ¬ hit983 q → False :=
  fun h940 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down983 h983)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban940_n1124 (_rows : Prices q) : hit940 q → ¬ hit1124 q → False :=
  fun h940 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban940_n1152 (_rows : Prices q) : hit940 q → ¬ hit1152 q → False :=
  fun h940 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1152 h1152)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban940_n1438 (_rows : Prices q) : hit940 q → ¬ hit1438 q → False :=
  fun h940 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban940_n1439 (_rows : Prices q) : hit940 q → ¬ hit1439 q → False :=
  fun h940 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban940_n1440 (_rows : Prices q) : hit940 q → ¬ hit1440 q → False :=
  fun h940 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban940_n1542 (_rows : Prices q) : hit940 q → ¬ hit1542 q → False :=
  fun h940 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban939_1665 (_rows : Prices q) : hit939 q → hit1665 q → False :=
  fun h939 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1626 (_rows : Prices q) : hit939 q → hit1626 q → False :=
  fun h939 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban939_1542_1648_1706 (_rows : Prices q) : hit939 q → hit1542 q → hit1648 q → hit1706 q → False :=
  fun h939 h1542 h1648 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1542 h1542))) (Strict.weak (up1648 h1648))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban939_1392 (_rows : Prices q) : hit939 q → hit1392 q → False :=
  fun h939 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban939_1377_1707 (_rows : Prices q) : hit939 q → hit1377 q → hit1707 q → False :=
  fun h939 h1377 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1377 h1377))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban939_1377_1643 (_rows : Prices q) : hit939 q → hit1377 q → hit1643 q → False :=
  fun h939 h1377 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1377 h1377))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban939_1367_1643 (_rows : Prices q) : hit939 q → hit1367 q → hit1643 q → False :=
  fun h939 h1367 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1367 h1367))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban939_1323_1377 (_rows : Prices q) : hit939 q → hit1323 q → hit1377 q → False :=
  fun h939 h1323 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1323 h1323))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban939_n976 (_rows : Prices q) : hit939 q → ¬ hit976 q → False :=
  fun h939 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down976 h976)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban939_n1438 (_rows : Prices q) : hit939 q → ¬ hit1438 q → False :=
  fun h939 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban936_n954 (_rows : Prices q) : hit936 q → ¬ hit954 q → False :=
  fun h936 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban936_n960 (_rows : Prices q) : hit936 q → ¬ hit960 q → False :=
  fun h936 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down960 h960)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban936_n1438 (_rows : Prices q) : hit936 q → ¬ hit1438 q → False :=
  fun h936 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban917_n894 (_rows : Prices q) : hit917 q → ¬ hit894 q → False :=
  fun h917 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down894 h894)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban917_n914 (_rows : Prices q) : hit917 q → ¬ hit914 q → False :=
  fun h917 h914 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down914 h914)) (rowBound88 _rows)) rfl

theorem ban917_n977 (_rows : Prices q) : hit917 q → ¬ hit977 q → False :=
  fun h917 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down977 h977)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n894 (_rows : Prices q) : hit914 q → ¬ hit894 q → False :=
  fun h914 h894 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down894 h894)) (rowBound53 _rows)) rfl

theorem ban914_n895 (_rows : Prices q) : hit914 q → ¬ hit895 q → False :=
  fun h914 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down895 h895)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n954 (_rows : Prices q) : hit914 q → ¬ hit954 q → False :=
  fun h914 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down954 h954)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n961 (_rows : Prices q) : hit914 q → ¬ hit961 q → False :=
  fun h914 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down961 h961)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban914_n969 (_rows : Prices q) : hit914 q → ¬ hit969 q → False :=
  fun h914 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down969 h969)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n977 (_rows : Prices q) : hit914 q → ¬ hit977 q → False :=
  fun h914 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down977 h977)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n1353 (_rows : Prices q) : hit914 q → ¬ hit1353 q → False :=
  fun h914 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down1353 h1353)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n1438 (_rows : Prices q) : hit914 q → ¬ hit1438 q → False :=
  fun h914 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban914_n1464 (_rows : Prices q) : hit914 q → ¬ hit1464 q → False :=
  fun h914 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1464 h1464)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n874 (_rows : Prices q) : hit901 q → ¬ hit874 q → False :=
  fun h901 h874 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down874 h874)) (rowBound54 _rows)) rfl

theorem ban901_n894 (_rows : Prices q) : hit901 q → ¬ hit894 q → False :=
  fun h901 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n895 (_rows : Prices q) : hit901 q → ¬ hit895 q → False :=
  fun h901 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (down895 h895)) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n954 (_rows : Prices q) : hit901 q → ¬ hit954 q → False :=
  fun h901 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n956 (_rows : Prices q) : hit901 q → ¬ hit956 q → False :=
  fun h901 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down956 h956)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n958 (_rows : Prices q) : hit901 q → ¬ hit958 q → False :=
  fun h901 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down958 h958)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n977 (_rows : Prices q) : hit901 q → ¬ hit977 q → False :=
  fun h901 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n1124 (_rows : Prices q) : hit901 q → ¬ hit1124 q → False :=
  fun h901 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n1438 (_rows : Prices q) : hit901 q → ¬ hit1438 q → False :=
  fun h901 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n1439 (_rows : Prices q) : hit901 q → ¬ hit1439 q → False :=
  fun h901 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n1440 (_rows : Prices q) : hit901 q → ¬ hit1440 q → False :=
  fun h901 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban901_n1542 (_rows : Prices q) : hit901 q → ¬ hit1542 q → False :=
  fun h901 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban901_n1555 (_rows : Prices q) : hit901 q → ¬ hit1555 q → False :=
  fun h901 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban900_n892 (_rows : Prices q) : hit900 q → ¬ hit892 q → False :=
  fun h900 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down892 h892)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban899_n886 (_rows : Prices q) : hit899 q → ¬ hit886 q → False :=
  fun h899 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down886 h886)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n894 (_rows : Prices q) : hit899 q → ¬ hit894 q → False :=
  fun h899 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down894 h894)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban899_n895 (_rows : Prices q) : hit899 q → ¬ hit895 q → False :=
  fun h899 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down895 h895)) (down895 h895)) (down895 h895)) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n896 (_rows : Prices q) : hit899 q → ¬ hit896 q → False :=
  fun h899 h896 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound86 _rows)) rfl

theorem ban899_n954 (_rows : Prices q) : hit899 q → ¬ hit954 q → False :=
  fun h899 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down954 h954)) (down954 h954)) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n969 (_rows : Prices q) : hit899 q → ¬ hit969 q → False :=
  fun h899 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down969 h969)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n977 (_rows : Prices q) : hit899 q → ¬ hit977 q → False :=
  fun h899 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down977 h977)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban899_n978 (_rows : Prices q) : hit899 q → ¬ hit978 q → False :=
  fun h899 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down978 h978)) (down978 h978)) (down978 h978)) (down978 h978)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n979 (_rows : Prices q) : hit899 q → ¬ hit979 q → False :=
  fun h899 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down979 h979)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban899_n981 (_rows : Prices q) : hit899 q → ¬ hit981 q → False :=
  fun h899 h981 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down981 h981)) (rowBound48 _rows)) rfl

theorem ban899_n1124 (_rows : Prices q) : hit899 q → ¬ hit1124 q → False :=
  fun h899 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban899_n1438 (_rows : Prices q) : hit899 q → ¬ hit1438 q → False :=
  fun h899 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban899_n1439 (_rows : Prices q) : hit899 q → ¬ hit1439 q → False :=
  fun h899 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1439 h1439)) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban899_n1542 (_rows : Prices q) : hit899 q → ¬ hit1542 q → False :=
  fun h899 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n1546 (_rows : Prices q) : hit899 q → ¬ hit1546 q → False :=
  fun h899 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down1546 h1546)) (down1546 h1546)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban899_n1550 (_rows : Prices q) : hit899 q → ¬ hit1550 q → False :=
  fun h899 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (down1550 h1550)) (down1550 h1550)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban899_n1555 (_rows : Prices q) : hit899 q → ¬ hit1555 q → False :=
  fun h899 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban898_n886 (_rows : Prices q) : hit898 q → ¬ hit886 q → False :=
  fun h898 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down886 h886)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban898_n894 (_rows : Prices q) : hit898 q → ¬ hit894 q → False :=
  fun h898 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n954 (_rows : Prices q) : hit898 q → ¬ hit954 q → False :=
  fun h898 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down954 h954)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban898_n956 (_rows : Prices q) : hit898 q → ¬ hit956 q → False :=
  fun h898 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down956 h956)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n977 (_rows : Prices q) : hit898 q → ¬ hit977 q → False :=
  fun h898 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n980 (_rows : Prices q) : hit898 q → ¬ hit980 q → False :=
  fun h898 h980 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down980 h980)) (rowBound48 _rows)) rfl

theorem ban898_n1438 (_rows : Prices q) : hit898 q → ¬ hit1438 q → False :=
  fun h898 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n1439 (_rows : Prices q) : hit898 q → ¬ hit1439 q → False :=
  fun h898 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban897_n892 (_rows : Prices q) : hit897 q → ¬ hit892 q → False :=
  fun h897 h892 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down892 h892)) (rowBound86 _rows)) rfl

theorem ban896_1665_1733 (_rows : Prices q) : hit896 q → hit1665 q → hit1733 q → False :=
  fun h896 h1665 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1665 h1665))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban896_1220 (_rows : Prices q) : hit896 q → hit1220 q → False :=
  fun h896 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1220 h1220))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban896_1042 (_rows : Prices q) : hit896 q → hit1042 q → False :=
  fun h896 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1042 h1042))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban896_n739 (_rows : Prices q) : hit896 q → ¬ hit739 q → False :=
  fun h896 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban896_n886 (_rows : Prices q) : hit896 q → ¬ hit886 q → False :=
  fun h896 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down886 h886)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban896_n894 (_rows : Prices q) : hit896 q → ¬ hit894 q → False :=
  fun h896 h894 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down894 h894)) (rowBound88 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban896_n954 (_rows : Prices q) : hit896 q → ¬ hit954 q → False :=
  fun h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (down954 h954)) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban896_n969 (_rows : Prices q) : hit896 q → ¬ hit969 q → False :=
  fun h896 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down969 h969)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban896_n977 (_rows : Prices q) : hit896 q → ¬ hit977 q → False :=
  fun h896 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down977 h977)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban896_n978 (_rows : Prices q) : hit896 q → ¬ hit978 q → False :=
  fun h896 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down978 h978)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban896_n979 (_rows : Prices q) : hit896 q → ¬ hit979 q → False :=
  fun h896 h979 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down979 h979)) (rowBound48 _rows)) rfl

theorem ban896_n1438 (_rows : Prices q) : hit896 q → ¬ hit1438 q → False :=
  fun h896 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban896_n1542 (_rows : Prices q) : hit896 q → ¬ hit1542 q → False :=
  fun h896 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1542 h1542)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban896_n1543 (_rows : Prices q) : hit896 q → ¬ hit1543 q → False :=
  fun h896 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1543 h1543)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban895_1724 (_rows : Prices q) : hit895 q → hit1724 q → False :=
  fun h895 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1707 (_rows : Prices q) : hit895 q → hit1707 q → False :=
  fun h895 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1680 (_rows : Prices q) : hit895 q → hit1680 q → False :=
  fun h895 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1643_1706 (_rows : Prices q) : hit895 q → hit1643 q → hit1706 q → False :=
  fun h895 h1643 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban895_1626_1706 (_rows : Prices q) : hit895 q → hit1626 q → hit1706 q → False :=
  fun h895 h1626 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban895_1333_1665 (_rows : Prices q) : hit895 q → hit1333 q → hit1665 q → False :=
  fun h895 h1333 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1333 h1333))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1328_1665 (_rows : Prices q) : hit895 q → hit1328 q → hit1665 q → False :=
  fun h895 h1328 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1328 h1328))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1180_1311_1643 (_rows : Prices q) : hit895 q → hit1180 q → hit1311 q → hit1643 q → False :=
  fun h895 h1180 h1311 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1180 h1180))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1179_1660 (_rows : Prices q) : hit895 q → hit1179 q → hit1660 q → False :=
  fun h895 h1179 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1131_1706 (_rows : Prices q) : hit895 q → hit1131 q → hit1706 q → False :=
  fun h895 h1131 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1131 h1131))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban895_n739 (_rows : Prices q) : hit895 q → ¬ hit739 q → False :=
  fun h895 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_n954 (_rows : Prices q) : hit895 q → ¬ hit954 q → False :=
  fun h895 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down954 h954)) (down954 h954)) (down954 h954)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban895_n978 (_rows : Prices q) : hit895 q → ¬ hit978 q → False :=
  fun h895 h978 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down978 h978)) (rowBound48 _rows)) rfl

theorem ban895_n1542 (_rows : Prices q) : hit895 q → ¬ hit1542 q → False :=
  fun h895 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1542 h1542)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban895_n1612 (_rows : Prices q) : hit895 q → ¬ hit1612 q → False :=
  fun h895 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1707 (_rows : Prices q) : hit894 q → hit1707 q → False :=
  fun h894 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1693 (_rows : Prices q) : hit894 q → hit1693 q → False :=
  fun h894 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1682_1706 (_rows : Prices q) : hit894 q → hit1682 q → hit1706 q → False :=
  fun h894 h1682 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1681 (_rows : Prices q) : hit894 q → hit1681 q → False :=
  fun h894 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1407_1682 (_rows : Prices q) : hit894 q → hit1407 q → hit1682 q → False :=
  fun h894 h1407 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1407 h1407))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban894_1398_1682 (_rows : Prices q) : hit894 q → hit1398 q → hit1682 q → False :=
  fun h894 h1398 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1398 h1398))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban894_1301_1665 (_rows : Prices q) : hit894 q → hit1301 q → hit1665 q → False :=
  fun h894 h1301 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1301 h1301))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban894_1300_1682 (_rows : Prices q) : hit894 q → hit1300 q → hit1682 q → False :=
  fun h894 h1300 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1300 h1300))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban894_1179_1301 (_rows : Prices q) : hit894 q → hit1179 q → hit1301 q → False :=
  fun h894 h1179 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1179 h1179))) (Strict.weak (up1301 h1301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1042_1682 (_rows : Prices q) : hit894 q → hit1042 q → hit1682 q → False :=
  fun h894 h1042 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban894_n736 (_rows : Prices q) : hit894 q → ¬ hit736 q → False :=
  fun h894 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban894_n739 (_rows : Prices q) : hit894 q → ¬ hit739 q → False :=
  fun h894 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down739 h739)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban894_n886 (_rows : Prices q) : hit894 q → ¬ hit886 q → False :=
  fun h894 h886 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down886 h886)) (rowBound83 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound89 _rows)) rfl

theorem ban894_n954 (_rows : Prices q) : hit894 q → ¬ hit954 q → False :=
  fun h894 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down954 h954)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban894_n969 (_rows : Prices q) : hit894 q → ¬ hit969 q → False :=
  fun h894 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down969 h969)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban894_n977 (_rows : Prices q) : hit894 q → ¬ hit977 q → False :=
  fun h894 h977 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down977 h977)) (rowBound48 _rows)) rfl

theorem ban894_n978 (_rows : Prices q) : hit894 q → ¬ hit978 q → False :=
  fun h894 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down978 h978)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban894_n1438 (_rows : Prices q) : hit894 q → ¬ hit1438 q → False :=
  fun h894 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban894_n1531 (_rows : Prices q) : hit894 q → ¬ hit1531 q → False :=
  fun h894 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1531 h1531)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban894_n1538 (_rows : Prices q) : hit894 q → ¬ hit1538 q → False :=
  fun h894 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1538 h1538)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban894_n1542 (_rows : Prices q) : hit894 q → ¬ hit1542 q → False :=
  fun h894 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1542 h1542)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban894_n1611 (_rows : Prices q) : hit894 q → ¬ hit1611 q → False :=
  fun h894 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1611 h1611)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban893_1376_1648 (_rows : Prices q) : hit893 q → hit1376 q → hit1648 q → False :=
  fun h893 h1376 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1376 h1376))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban893_1367_1666 (_rows : Prices q) : hit893 q → hit1367 q → hit1666 q → False :=
  fun h893 h1367 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1367 h1367))) (Strict.weak (up1666 h1666))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban893_n872 (_rows : Prices q) : hit893 q → ¬ hit872 q → False :=
  fun h893 h872 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down872 h872)) (rowBound54 _rows)) rfl

theorem ban893_n954 (_rows : Prices q) : hit893 q → ¬ hit954 q → False :=
  fun h893 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down954 h954)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban893_n976 (_rows : Prices q) : hit893 q → ¬ hit976 q → False :=
  fun h893 h976 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down976 h976)) (rowBound48 _rows)) rfl

theorem ban893_n1353 (_rows : Prices q) : hit893 q → ¬ hit1353 q → False :=
  fun h893 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1353 h1353)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban893_n1438 (_rows : Prices q) : hit893 q → ¬ hit1438 q → False :=
  fun h893 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban892_1679 (_rows : Prices q) : hit892 q → hit1679 q → False :=
  fun h892 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban892_1666 (_rows : Prices q) : hit892 q → hit1666 q → False :=
  fun h892 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1666 h1666))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban892_n976 (_rows : Prices q) : hit892 q → ¬ hit976 q → False :=
  fun h892 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down976 h976)) (rowBound84 _rows)) (rowBound48 _rows)) rfl

theorem ban892_n979 (_rows : Prices q) : hit892 q → ¬ hit979 q → False :=
  fun h892 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down979 h979)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban892_n1438 (_rows : Prices q) : hit892 q → ¬ hit1438 q → False :=
  fun h892 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban890_n736 (_rows : Prices q) : hit890 q → ¬ hit736 q → False :=
  fun h890 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (down736 h736)) (down736 h736)) (down736 h736)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban890_n885 (_rows : Prices q) : hit890 q → ¬ hit885 q → False :=
  fun h890 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down885 h885)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n886 (_rows : Prices q) : hit890 q → ¬ hit886 q → False :=
  fun h890 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban890_n968 (_rows : Prices q) : hit890 q → ¬ hit968 q → False :=
  fun h890 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down968 h968)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n969 (_rows : Prices q) : hit890 q → ¬ hit969 q → False :=
  fun h890 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (down969 h969)) (down969 h969)) (down969 h969)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban890_n971 (_rows : Prices q) : hit890 q → ¬ hit971 q → False :=
  fun h890 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down971 h971)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban890_n1312 (_rows : Prices q) : hit890 q → ¬ hit1312 q → False :=
  fun h890 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1312 h1312)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban890_n1537 (_rows : Prices q) : hit890 q → ¬ hit1537 q → False :=
  fun h890 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1537 h1537)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban890_n1555 (_rows : Prices q) : hit890 q → ¬ hit1555 q → False :=
  fun h890 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban890_n1590 (_rows : Prices q) : hit890 q → ¬ hit1590 q → False :=
  fun h890 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban889_n736 (_rows : Prices q) : hit889 q → ¬ hit736 q → False :=
  fun h889 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban889_n886 (_rows : Prices q) : hit889 q → ¬ hit886 q → False :=
  fun h889 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down886 h886)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n969 (_rows : Prices q) : hit889 q → ¬ hit969 q → False :=
  fun h889 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down969 h969)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban889_n1538 (_rows : Prices q) : hit889 q → ¬ hit1538 q → False :=
  fun h889 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1538 h1538)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban889_n1555 (_rows : Prices q) : hit889 q → ¬ hit1555 q → False :=
  fun h889 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban889_n1590 (_rows : Prices q) : hit889 q → ¬ hit1590 q → False :=
  fun h889 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban888_n736 (_rows : Prices q) : hit888 q → ¬ hit736 q → False :=
  fun h888 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down736 h736)) (down736 h736)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban888_n885 (_rows : Prices q) : hit888 q → ¬ hit885 q → False :=
  fun h888 h885 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down885 h885)) (rowBound86 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban888_n968 (_rows : Prices q) : hit888 q → ¬ hit968 q → False :=
  fun h888 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down968 h968)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban888_n969 (_rows : Prices q) : hit888 q → ¬ hit969 q → False :=
  fun h888 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down969 h969)) (down969 h969)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban888_n971 (_rows : Prices q) : hit888 q → ¬ hit971 q → False :=
  fun h888 h971 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down971 h971)) (rowBound48 _rows)) rfl

theorem ban888_n1537 (_rows : Prices q) : hit888 q → ¬ hit1537 q → False :=
  fun h888 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1537 h1537)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban888_n1555 (_rows : Prices q) : hit888 q → ¬ hit1555 q → False :=
  fun h888 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban887_n736 (_rows : Prices q) : hit887 q → ¬ hit736 q → False :=
  fun h887 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban887_n886 (_rows : Prices q) : hit887 q → ¬ hit886 q → False :=
  fun h887 h886 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down886 h886)) (rowBound88 _rows)) rfl

theorem ban887_n969 (_rows : Prices q) : hit887 q → ¬ hit969 q → False :=
  fun h887 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down969 h969)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban887_n1538 (_rows : Prices q) : hit887 q → ¬ hit1538 q → False :=
  fun h887 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1538 h1538)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban886_1644_1716 (_rows : Prices q) : hit886 q → hit1644 q → hit1716 q → False :=
  fun h886 h1644 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1716 h1716))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban886_1644_1706 (_rows : Prices q) : hit886 q → hit1644 q → hit1706 q → False :=
  fun h886 h1644 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1706 h1706))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban886_1626_1693 (_rows : Prices q) : hit886 q → hit1626 q → hit1693 q → False :=
  fun h886 h1626 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban886_1626_1681 (_rows : Prices q) : hit886 q → hit1626 q → hit1681 q → False :=
  fun h886 h1626 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1587_1667 (_rows : Prices q) : hit886 q → hit1587 q → hit1667 q → False :=
  fun h886 h1587 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1587 h1587))) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban886_1392_1644 (_rows : Prices q) : hit886 q → hit1392 q → hit1644 q → False :=
  fun h886 h1392 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1392 h1392))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban886_1288_1644 (_rows : Prices q) : hit886 q → hit1288 q → hit1644 q → False :=
  fun h886 h1288 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1288 h1288))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban886_1195_1367_1641_1725 (_rows : Prices q) : hit886 q → hit1195 q → hit1367 q → hit1641 q → hit1725 q → False :=
  fun h886 h1195 h1367 h1641 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1195 h1195))) (Strict.weak (up1367 h1367))) (Strict.weak (up1641 h1641))) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban886_1195_1365_1641 (_rows : Prices q) : hit886 q → hit1195 q → hit1365 q → hit1641 q → False :=
  fun h886 h1195 h1365 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1195 h1195))) (Strict.weak (up1365 h1365))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban886_1131_1605 (_rows : Prices q) : hit886 q → hit1131 q → hit1605 q → False :=
  fun h886 h1131 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban886_1104_1392_1561 (_rows : Prices q) : hit886 q → hit1104 q → hit1392 q → hit1561 q → False :=
  fun h886 h1104 h1392 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban886_1042_1725 (_rows : Prices q) : hit886 q → hit1042 q → hit1725 q → False :=
  fun h886 h1042 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban886_1041_1682_1725 (_rows : Prices q) : hit886 q → hit1041 q → hit1682 q → hit1725 q → False :=
  fun h886 h1041 h1682 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1041 h1041))) (Strict.weak (up1682 h1682))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban886_n736 (_rows : Prices q) : hit886 q → ¬ hit736 q → False :=
  fun h886 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down736 h736)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban886_n969 (_rows : Prices q) : hit886 q → ¬ hit969 q → False :=
  fun h886 h969 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down969 h969)) (rowBound48 _rows)) rfl

theorem ban886_n1538 (_rows : Prices q) : hit886 q → ¬ hit1538 q → False :=
  fun h886 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1538 h1538)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban885_1629_1707 (_rows : Prices q) : hit885 q → hit1629 q → hit1707 q → False :=
  fun h885 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban885_1628_1693 (_rows : Prices q) : hit885 q → hit1628 q → hit1693 q → False :=
  fun h885 h1628 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban885_1628_1681 (_rows : Prices q) : hit885 q → hit1628 q → hit1681 q → False :=
  fun h885 h1628 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban885_1605 (_rows : Prices q) : hit885 q → hit1605 q → False :=
  fun h885 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban885_1131_1195 (_rows : Prices q) : hit885 q → hit1131 q → hit1195 q → False :=
  fun h885 h1131 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban885_1131_1179 (_rows : Prices q) : hit885 q → hit1131 q → hit1179 q → False :=
  fun h885 h1131 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban885_n886 (_rows : Prices q) : hit885 q → ¬ hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down886 h886)) (rowBound87 _rows)) rfl

theorem ban885_n968 (_rows : Prices q) : hit885 q → ¬ hit968 q → False :=
  fun h885 h968 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down968 h968)) (rowBound48 _rows)) rfl

theorem ban885_n969 (_rows : Prices q) : hit885 q → ¬ hit969 q → False :=
  fun h885 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down969 h969)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban885_n1537 (_rows : Prices q) : hit885 q → ¬ hit1537 q → False :=
  fun h885 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1537 h1537)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban885_n1538 (_rows : Prices q) : hit885 q → ¬ hit1538 q → False :=
  fun h885 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1538 h1538)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban884_n967 (_rows : Prices q) : hit884 q → ¬ hit967 q → False :=
  fun h884 h967 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down967 h967)) (rowBound48 _rows)) rfl

theorem ban884_n968 (_rows : Prices q) : hit884 q → ¬ hit968 q → False :=
  fun h884 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down968 h968)) (rowBound85 _rows)) (rowBound48 _rows)) rfl

theorem ban884_n971 (_rows : Prices q) : hit884 q → ¬ hit971 q → False :=
  fun h884 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down971 h971)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban884_n1340 (_rows : Prices q) : hit884 q → ¬ hit1340 q → False :=
  fun h884 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban880_n894 (_rows : Prices q) : hit880 q → ¬ hit894 q → False :=
  fun h880 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban880_n954 (_rows : Prices q) : hit880 q → ¬ hit954 q → False :=
  fun h880 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban880_n969 (_rows : Prices q) : hit880 q → ¬ hit969 q → False :=
  fun h880 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down969 h969)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban880_n977 (_rows : Prices q) : hit880 q → ¬ hit977 q → False :=
  fun h880 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban880_n1353 (_rows : Prices q) : hit880 q → ¬ hit1353 q → False :=
  fun h880 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (down1353 h1353)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban880_n1438 (_rows : Prices q) : hit880 q → ¬ hit1438 q → False :=
  fun h880 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban878_n954 (_rows : Prices q) : hit878 q → ¬ hit954 q → False :=
  fun h878 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down954 h954)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban878_n1124 (_rows : Prices q) : hit878 q → ¬ hit1124 q → False :=
  fun h878 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down1124 h1124)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban878_n1353 (_rows : Prices q) : hit878 q → ¬ hit1353 q → False :=
  fun h878 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down1353 h1353)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban878_n1438 (_rows : Prices q) : hit878 q → ¬ hit1438 q → False :=
  fun h878 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban878_n1464 (_rows : Prices q) : hit878 q → ¬ hit1464 q → False :=
  fun h878 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1464 h1464)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1529_1681 (_rows : Prices q) : hit877 q → hit1529 q → hit1681 q → False :=
  fun h877 h1529 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1529 h1529))) (Strict.weak (up1681 h1681))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1033_1371_1734 (_rows : Prices q) : hit877 q → hit1033 q → hit1371 q → hit1734 q → False :=
  fun h877 h1033 h1371 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1033 h1033))) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) rfl

theorem ban877_n872 (_rows : Prices q) : hit877 q → ¬ hit872 q → False :=
  fun h877 h872 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (rowBound53 _rows)) rfl

theorem ban877_n954 (_rows : Prices q) : hit877 q → ¬ hit954 q → False :=
  fun h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down954 h954)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban877_n960 (_rows : Prices q) : hit877 q → ¬ hit960 q → False :=
  fun h877 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down960 h960)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban877_n1353 (_rows : Prices q) : hit877 q → ¬ hit1353 q → False :=
  fun h877 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1353 h1353)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban877_n1438 (_rows : Prices q) : hit877 q → ¬ hit1438 q → False :=
  fun h877 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban874_n894 (_rows : Prices q) : hit874 q → ¬ hit894 q → False :=
  fun h874 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban874_n895 (_rows : Prices q) : hit874 q → ¬ hit895 q → False :=
  fun h874 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down895 h895)) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban874_n954 (_rows : Prices q) : hit874 q → ¬ hit954 q → False :=
  fun h874 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down954 h954)) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban874_n956 (_rows : Prices q) : hit874 q → ¬ hit956 q → False :=
  fun h874 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down956 h956)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban874_n958 (_rows : Prices q) : hit874 q → ¬ hit958 q → False :=
  fun h874 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down958 h958)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban874_n1124 (_rows : Prices q) : hit874 q → ¬ hit1124 q → False :=
  fun h874 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban874_n1291 (_rows : Prices q) : hit874 q → ¬ hit1291 q → False :=
  fun h874 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1291 h1291)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban874_n1316 (_rows : Prices q) : hit874 q → ¬ hit1316 q → False :=
  fun h874 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1316 h1316)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban874_n1353 (_rows : Prices q) : hit874 q → ¬ hit1353 q → False :=
  fun h874 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1353 h1353)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban874_n1438 (_rows : Prices q) : hit874 q → ¬ hit1438 q → False :=
  fun h874 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban874_n1439 (_rows : Prices q) : hit874 q → ¬ hit1439 q → False :=
  fun h874 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban874_n1440 (_rows : Prices q) : hit874 q → ¬ hit1440 q → False :=
  fun h874 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban874_n1542 (_rows : Prices q) : hit874 q → ¬ hit1542 q → False :=
  fun h874 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (down1542 h1542)) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban874_n1555 (_rows : Prices q) : hit874 q → ¬ hit1555 q → False :=
  fun h874 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n886 (_rows : Prices q) : hit873 q → ¬ hit886 q → False :=
  fun h873 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down886 h886)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban873_n894 (_rows : Prices q) : hit873 q → ¬ hit894 q → False :=
  fun h873 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban873_n954 (_rows : Prices q) : hit873 q → ¬ hit954 q → False :=
  fun h873 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down954 h954)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban873_n977 (_rows : Prices q) : hit873 q → ¬ hit977 q → False :=
  fun h873 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban873_n1438 (_rows : Prices q) : hit873 q → ¬ hit1438 q → False :=
  fun h873 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban872_1665 (_rows : Prices q) : hit872 q → hit1665 q → False :=
  fun h872 h1665 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) rfl

theorem ban872_1561_1707 (_rows : Prices q) : hit872 q → hit1561 q → hit1707 q → False :=
  fun h872 h1561 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1561 h1561))) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban872_1561_1681 (_rows : Prices q) : hit872 q → hit1561 q → hit1681 q → False :=
  fun h872 h1561 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1561 h1561))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban872_1542_1648_1706 (_rows : Prices q) : hit872 q → hit1542 q → hit1648 q → hit1706 q → False :=
  fun h872 h1542 h1648 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1542 h1542))) (Strict.weak (up1648 h1648))) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban872_1529_1648 (_rows : Prices q) : hit872 q → hit1529 q → hit1648 q → False :=
  fun h872 h1529 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1529 h1529))) (Strict.weak (up1648 h1648))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban872_1439_1693 (_rows : Prices q) : hit872 q → hit1439 q → hit1693 q → False :=
  fun h872 h1439 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1439 h1439))) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban872_1437_1641 (_rows : Prices q) : hit872 q → hit1437 q → hit1641 q → False :=
  fun h872 h1437 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1437 h1437))) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban872_1377_1681 (_rows : Prices q) : hit872 q → hit1377 q → hit1681 q → False :=
  fun h872 h1377 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1377 h1377))) (Strict.weak (up1681 h1681))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban872_1377_1643 (_rows : Prices q) : hit872 q → hit1377 q → hit1643 q → False :=
  fun h872 h1377 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1377 h1377))) (Strict.weak (up1643 h1643))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban872_1179_1641 (_rows : Prices q) : hit872 q → hit1179 q → hit1641 q → False :=
  fun h872 h1179 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1179 h1179))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban872_1033_1407_1693 (_rows : Prices q) : hit872 q → hit1033 q → hit1407 q → hit1693 q → False :=
  fun h872 h1033 h1407 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1033 h1033))) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban872_1033_1407_1681 (_rows : Prices q) : hit872 q → hit1033 q → hit1407 q → hit1681 q → False :=
  fun h872 h1033 h1407 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up872 h872))) (Strict.weak (up1033 h1033))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban872_976_1373_1643 (_rows : Prices q) : hit872 q → hit976 q → hit1373 q → hit1643 q → False :=
  fun h872 h976 h1373 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up976 h976))) (Strict.weak (up1373 h1373))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban872_976_1371_1666 (_rows : Prices q) : hit872 q → hit976 q → hit1371 q → hit1666 q → False :=
  fun h872 h976 h1371 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up976 h976))) (Strict.weak (up1371 h1371))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound50 _rows)) rfl

theorem ban872_956_1681 (_rows : Prices q) : hit872 q → hit956 q → hit1681 q → False :=
  fun h872 h956 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up956 h956))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban872_939_1376_1643 (_rows : Prices q) : hit872 q → hit939 q → hit1376 q → hit1643 q → False :=
  fun h872 h939 h1376 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up939 h939))) (Strict.weak (up1376 h1376))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban872_939_1371_1681 (_rows : Prices q) : hit872 q → hit939 q → hit1371 q → hit1681 q → False :=
  fun h872 h939 h1371 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up939 h939))) (Strict.weak (up1371 h1371))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban872_n954 (_rows : Prices q) : hit872 q → ¬ hit954 q → False :=
  fun h872 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down954 h954)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban872_n1353 (_rows : Prices q) : hit872 q → ¬ hit1353 q → False :=
  fun h872 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1353 h1353)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban872_n1438 (_rows : Prices q) : hit872 q → ¬ hit1438 q → False :=
  fun h872 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban870_961 (_rows : Prices q) : hit870 q → hit961 q → False :=
  fun h870 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up961 h961))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban870_n1437 (_rows : Prices q) : hit870 q → ¬ hit1437 q → False :=
  fun h870 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban864_n894 (_rows : Prices q) : hit864 q → ¬ hit894 q → False :=
  fun h864 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down894 h894)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
