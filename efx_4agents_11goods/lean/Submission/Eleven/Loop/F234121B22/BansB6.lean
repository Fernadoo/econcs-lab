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

theorem ban864_n1438 (_rows : Prices q) : hit864 q → ¬ hit1438 q → False :=
  fun h864 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban864_n1448 (_rows : Prices q) : hit864 q → ¬ hit1448 q → False :=
  fun h864 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1448 h1448)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban863_n894 (_rows : Prices q) : hit863 q → ¬ hit894 q → False :=
  fun h863 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down894 h894)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban863_n1438 (_rows : Prices q) : hit863 q → ¬ hit1438 q → False :=
  fun h863 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban863_n1448 (_rows : Prices q) : hit863 q → ¬ hit1448 q → False :=
  fun h863 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1448 h1448)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n858 (_rows : Prices q) : hit860 q → ¬ hit858 q → False :=
  fun h860 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down858 h858)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban860_n971 (_rows : Prices q) : hit860 q → ¬ hit971 q → False :=
  fun h860 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down971 h971)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1025 (_rows : Prices q) : hit860 q → ¬ hit1025 q → False :=
  fun h860 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1025 h1025)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n1179 (_rows : Prices q) : hit860 q → ¬ hit1179 q → False :=
  fun h860 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1195 (_rows : Prices q) : hit860 q → ¬ hit1195 q → False :=
  fun h860 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1195 h1195)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1220 (_rows : Prices q) : hit860 q → ¬ hit1220 q → False :=
  fun h860 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1220 h1220)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1239 (_rows : Prices q) : hit860 q → ¬ hit1239 q → False :=
  fun h860 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1239 h1239)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1246 (_rows : Prices q) : hit860 q → ¬ hit1246 q → False :=
  fun h860 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1246 h1246)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n1257 (_rows : Prices q) : hit860 q → ¬ hit1257 q → False :=
  fun h860 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down1257 h1257)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1266 (_rows : Prices q) : hit860 q → ¬ hit1266 q → False :=
  fun h860 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1266 h1266)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1300 (_rows : Prices q) : hit860 q → ¬ hit1300 q → False :=
  fun h860 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1300 h1300)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1301 (_rows : Prices q) : hit860 q → ¬ hit1301 q → False :=
  fun h860 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1301 h1301)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n1319 (_rows : Prices q) : hit860 q → ¬ hit1319 q → False :=
  fun h860 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1319 h1319)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n1437 (_rows : Prices q) : hit860 q → ¬ hit1437 q → False :=
  fun h860 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban860_n1443 (_rows : Prices q) : hit860 q → ¬ hit1443 q → False :=
  fun h860 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n1445 (_rows : Prices q) : hit860 q → ¬ hit1445 q → False :=
  fun h860 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1445 h1445)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban859_n858 (_rows : Prices q) : hit859 q → ¬ hit858 q → False :=
  fun h859 h858 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down858 h858)) (rowBound86 _rows)) rfl

theorem ban859_n885 (_rows : Prices q) : hit859 q → ¬ hit885 q → False :=
  fun h859 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down885 h885)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban859_n968 (_rows : Prices q) : hit859 q → ¬ hit968 q → False :=
  fun h859 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down968 h968)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban859_n971 (_rows : Prices q) : hit859 q → ¬ hit971 q → False :=
  fun h859 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down971 h971)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban859_n1179 (_rows : Prices q) : hit859 q → ¬ hit1179 q → False :=
  fun h859 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (down1179 h1179)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban859_n1195 (_rows : Prices q) : hit859 q → ¬ hit1195 q → False :=
  fun h859 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1195 h1195)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban859_n1300 (_rows : Prices q) : hit859 q → ¬ hit1300 q → False :=
  fun h859 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban859_n1311 (_rows : Prices q) : hit859 q → ¬ hit1311 q → False :=
  fun h859 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban859_n1437 (_rows : Prices q) : hit859 q → ¬ hit1437 q → False :=
  fun h859 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban859_n1443 (_rows : Prices q) : hit859 q → ¬ hit1443 q → False :=
  fun h859 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1443 h1443)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n885 (_rows : Prices q) : hit858 q → ¬ hit885 q → False :=
  fun h858 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down885 h885)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n968 (_rows : Prices q) : hit858 q → ¬ hit968 q → False :=
  fun h858 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down968 h968)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n969 (_rows : Prices q) : hit858 q → ¬ hit969 q → False :=
  fun h858 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down969 h969)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n1144 (_rows : Prices q) : hit858 q → ¬ hit1144 q → False :=
  fun h858 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1144 h1144)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n1288 (_rows : Prices q) : hit858 q → ¬ hit1288 q → False :=
  fun h858 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n1300 (_rows : Prices q) : hit858 q → ¬ hit1300 q → False :=
  fun h858 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1300 h1300)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n1311 (_rows : Prices q) : hit858 q → ¬ hit1311 q → False :=
  fun h858 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1311 h1311)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n1333 (_rows : Prices q) : hit858 q → ¬ hit1333 q → False :=
  fun h858 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1333 h1333)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban858_n1340 (_rows : Prices q) : hit858 q → ¬ hit1340 q → False :=
  fun h858 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1340 h1340)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban858_n1443 (_rows : Prices q) : hit858 q → ¬ hit1443 q → False :=
  fun h858 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1443 h1443)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n855 (_rows : Prices q) : hit857 q → ¬ hit855 q → False :=
  fun h857 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down855 h855)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban857_n856 (_rows : Prices q) : hit857 q → ¬ hit856 q → False :=
  fun h857 h856 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down856 h856)) (rowBound88 _rows)) rfl

theorem ban857_n874 (_rows : Prices q) : hit857 q → ¬ hit874 q → False :=
  fun h857 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down874 h874)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n894 (_rows : Prices q) : hit857 q → ¬ hit894 q → False :=
  fun h857 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n895 (_rows : Prices q) : hit857 q → ¬ hit895 q → False :=
  fun h857 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (down895 h895)) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban857_n939 (_rows : Prices q) : hit857 q → ¬ hit939 q → False :=
  fun h857 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down939 h939)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban857_n954 (_rows : Prices q) : hit857 q → ¬ hit954 q → False :=
  fun h857 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban857_n958 (_rows : Prices q) : hit857 q → ¬ hit958 q → False :=
  fun h857 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down958 h958)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n977 (_rows : Prices q) : hit857 q → ¬ hit977 q → False :=
  fun h857 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down977 h977)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1124 (_rows : Prices q) : hit857 q → ¬ hit1124 q → False :=
  fun h857 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (down1124 h1124)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1152 (_rows : Prices q) : hit857 q → ¬ hit1152 q → False :=
  fun h857 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1152 h1152)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1291 (_rows : Prices q) : hit857 q → ¬ hit1291 q → False :=
  fun h857 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (down1291 h1291)) (down1291 h1291)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban857_n1353 (_rows : Prices q) : hit857 q → ¬ hit1353 q → False :=
  fun h857 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1438 (_rows : Prices q) : hit857 q → ¬ hit1438 q → False :=
  fun h857 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1439 (_rows : Prices q) : hit857 q → ¬ hit1439 q → False :=
  fun h857 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1440 (_rows : Prices q) : hit857 q → ¬ hit1440 q → False :=
  fun h857 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban857_n1555 (_rows : Prices q) : hit857 q → ¬ hit1555 q → False :=
  fun h857 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban856_n855 (_rows : Prices q) : hit856 q → ¬ hit855 q → False :=
  fun h856 h855 => Strict.close (Strict.combine (Strict.combine (up856 h856) (down855 h855)) (rowBound86 _rows)) rfl

theorem ban856_n894 (_rows : Prices q) : hit856 q → ¬ hit894 q → False :=
  fun h856 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down894 h894)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n895 (_rows : Prices q) : hit856 q → ¬ hit895 q → False :=
  fun h856 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down895 h895)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n954 (_rows : Prices q) : hit856 q → ¬ hit954 q → False :=
  fun h856 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down954 h954)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n1353 (_rows : Prices q) : hit856 q → ¬ hit1353 q → False :=
  fun h856 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n1438 (_rows : Prices q) : hit856 q → ¬ hit1438 q → False :=
  fun h856 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban856_n1439 (_rows : Prices q) : hit856 q → ¬ hit1439 q → False :=
  fun h856 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1665 (_rows : Prices q) : hit855 q → hit1665 q → False :=
  fun h855 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1571_1681 (_rows : Prices q) : hit855 q → hit1571 q → hit1681 q → False :=
  fun h855 h1571 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1571 h1571))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban855_1439_1681 (_rows : Prices q) : hit855 q → hit1439 q → hit1681 q → False :=
  fun h855 h1439 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1439 h1439))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1407 (_rows : Prices q) : hit855 q → hit1407 q → False :=
  fun h855 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1392 (_rows : Prices q) : hit855 q → hit1392 q → False :=
  fun h855 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1376_1733 (_rows : Prices q) : hit855 q → hit1376 q → hit1733 q → False :=
  fun h855 h1376 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1376 h1376))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban855_1373_1733 (_rows : Prices q) : hit855 q → hit1373 q → hit1733 q → False :=
  fun h855 h1373 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1373 h1373))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban855_1373_1666 (_rows : Prices q) : hit855 q → hit1373 q → hit1666 q → False :=
  fun h855 h1373 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1373 h1373))) (Strict.weak (up1666 h1666))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban855_1373_1627 (_rows : Prices q) : hit855 q → hit1373 q → hit1627 q → False :=
  fun h855 h1373 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1373 h1373))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban855_1371_1693 (_rows : Prices q) : hit855 q → hit1371 q → hit1693 q → False :=
  fun h855 h1371 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1371 h1371))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1370_1643 (_rows : Prices q) : hit855 q → hit1370 q → hit1643 q → False :=
  fun h855 h1370 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1370 h1370))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban855_1179_1641 (_rows : Prices q) : hit855 q → hit1179 q → hit1641 q → False :=
  fun h855 h1179 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1179 h1179))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban855_1179_1627 (_rows : Prices q) : hit855 q → hit1179 q → hit1627 q → False :=
  fun h855 h1179 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1179 h1179))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban855_n872 (_rows : Prices q) : hit855 q → ¬ hit872 q → False :=
  fun h855 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down872 h872)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban855_n893 (_rows : Prices q) : hit855 q → ¬ hit893 q → False :=
  fun h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down893 h893)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban855_n939 (_rows : Prices q) : hit855 q → ¬ hit939 q → False :=
  fun h855 h939 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down939 h939)) (rowBound48 _rows)) rfl

theorem ban855_n954 (_rows : Prices q) : hit855 q → ¬ hit954 q → False :=
  fun h855 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban855_n976 (_rows : Prices q) : hit855 q → ¬ hit976 q → False :=
  fun h855 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down976 h976)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban855_n1353 (_rows : Prices q) : hit855 q → ¬ hit1353 q → False :=
  fun h855 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban855_n1438 (_rows : Prices q) : hit855 q → ¬ hit1438 q → False :=
  fun h855 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban855_n1612 (_rows : Prices q) : hit855 q → ¬ hit1612 q → False :=
  fun h855 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1612 h1612)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban853_n1288 (_rows : Prices q) : hit853 q → ¬ hit1288 q → False :=
  fun h853 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (down1288 h1288)) (down1288 h1288)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban853_n1311 (_rows : Prices q) : hit853 q → ¬ hit1311 q → False :=
  fun h853 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1311 h1311)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban853_n1437 (_rows : Prices q) : hit853 q → ¬ hit1437 q → False :=
  fun h853 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban850_n872 (_rows : Prices q) : hit850 q → ¬ hit872 q → False :=
  fun h850 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down872 h872)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban850_n877 (_rows : Prices q) : hit850 q → ¬ hit877 q → False :=
  fun h850 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down877 h877)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban850_n954 (_rows : Prices q) : hit850 q → ¬ hit954 q → False :=
  fun h850 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down954 h954)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban850_n960 (_rows : Prices q) : hit850 q → ¬ hit960 q → False :=
  fun h850 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down960 h960)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban850_n1344 (_rows : Prices q) : hit850 q → ¬ hit1344 q → False :=
  fun h850 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (down1344 h1344)) (down1344 h1344)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban850_n1346 (_rows : Prices q) : hit850 q → ¬ hit1346 q → False :=
  fun h850 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1346 h1346)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban850_n1353 (_rows : Prices q) : hit850 q → ¬ hit1353 q → False :=
  fun h850 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1353 h1353)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban850_n1438 (_rows : Prices q) : hit850 q → ¬ hit1438 q → False :=
  fun h850 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban850_n1572 (_rows : Prices q) : hit850 q → ¬ hit1572 q → False :=
  fun h850 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1572 h1572)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban848_n1300 (_rows : Prices q) : hit848 q → ¬ hit1300 q → False :=
  fun h848 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1300 h1300)) (down1300 h1300)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban848_n1437 (_rows : Prices q) : hit848 q → ¬ hit1437 q → False :=
  fun h848 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban844_1440 (_rows : Prices q) : hit844 q → hit1440 q → False :=
  fun h844 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1440 h1440))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban844_1195_1575 (_rows : Prices q) : hit844 q → hit1195 q → hit1575 q → False :=
  fun h844 h1195 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban844_1183 (_rows : Prices q) : hit844 q → hit1183 q → False :=
  fun h844 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1183 h1183))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban844_1033_1693 (_rows : Prices q) : hit844 q → hit1033 q → hit1693 q → False :=
  fun h844 h1033 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1033 h1033))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban844_1033_1682 (_rows : Prices q) : hit844 q → hit1033 q → hit1682 q → False :=
  fun h844 h1033 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban844_1033_1681 (_rows : Prices q) : hit844 q → hit1033 q → hit1681 q → False :=
  fun h844 h1033 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1033 h1033))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban844_892_1667 (_rows : Prices q) : hit844 q → hit892 q → hit1667 q → False :=
  fun h844 h892 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up892 h892))) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban844_n1358 (_rows : Prices q) : hit844 q → ¬ hit1358 q → False :=
  fun h844 h1358 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down1358 h1358)) (rowBound46 _rows)) rfl

theorem ban842_1323_1667 (_rows : Prices q) : hit842 q → hit1323 q → hit1667 q → False :=
  fun h842 h1323 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1323 h1323))) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban842_1300_1667 (_rows : Prices q) : hit842 q → hit1300 q → hit1667 q → False :=
  fun h842 h1300 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up1300 h1300))) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban842_892_1667 (_rows : Prices q) : hit842 q → hit892 q → hit1667 q → False :=
  fun h842 h892 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n736 (_rows : Prices q) : hit842 q → ¬ hit736 q → False :=
  fun h842 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down736 h736)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n835 (_rows : Prices q) : hit842 q → ¬ hit835 q → False :=
  fun h842 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down835 h835)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n954 (_rows : Prices q) : hit842 q → ¬ hit954 q → False :=
  fun h842 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down954 h954)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n1104 (_rows : Prices q) : hit842 q → ¬ hit1104 q → False :=
  fun h842 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1104 h1104)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n1124 (_rows : Prices q) : hit842 q → ¬ hit1124 q → False :=
  fun h842 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1124 h1124)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n1353 (_rows : Prices q) : hit842 q → ¬ hit1353 q → False :=
  fun h842 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (down1353 h1353)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n1438 (_rows : Prices q) : hit842 q → ¬ hit1438 q → False :=
  fun h842 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban842_n1464 (_rows : Prices q) : hit842 q → ¬ hit1464 q → False :=
  fun h842 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1464 h1464)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban842_n1542 (_rows : Prices q) : hit842 q → ¬ hit1542 q → False :=
  fun h842 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1542 h1542)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban841_n834 (_rows : Prices q) : hit841 q → ¬ hit834 q → False :=
  fun h841 h834 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down834 h834)) (rowBound53 _rows)) rfl

theorem ban841_n835 (_rows : Prices q) : hit841 q → ¬ hit835 q → False :=
  fun h841 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down835 h835)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban841_n1438 (_rows : Prices q) : hit841 q → ¬ hit1438 q → False :=
  fun h841 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1725 (_rows : Prices q) : hit838 q → hit1725 q → False :=
  fun h838 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1725 h1725))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban838_1644 (_rows : Prices q) : hit838 q → hit1644 q → False :=
  fun h838 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1644 h1644))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1567_1627 (_rows : Prices q) : hit838 q → hit1567 q → hit1627 q → False :=
  fun h838 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban838_1415 (_rows : Prices q) : hit838 q → hit1415 q → False :=
  fun h838 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1415 h1415))) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban838_1311_1627 (_rows : Prices q) : hit838 q → hit1311 q → hit1627 q → False :=
  fun h838 h1311 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1311 h1311))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1300_1659 (_rows : Prices q) : hit838 q → hit1300 q → hit1659 q → False :=
  fun h838 h1300 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1300 h1300))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1300_1627 (_rows : Prices q) : hit838 q → hit1300 q → hit1627 q → False :=
  fun h838 h1300 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1300 h1300))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1222_1627 (_rows : Prices q) : hit838 q → hit1222 q → hit1627 q → False :=
  fun h838 h1222 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1222 h1222))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1195_1659 (_rows : Prices q) : hit838 q → hit1195 q → hit1659 q → False :=
  fun h838 h1195 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1195 h1195))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1195_1627 (_rows : Prices q) : hit838 q → hit1195 q → hit1627 q → False :=
  fun h838 h1195 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1195 h1195))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1131_1682 (_rows : Prices q) : hit838 q → hit1131 q → hit1682 q → False :=
  fun h838 h1131 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1131 h1131))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1131_1681 (_rows : Prices q) : hit838 q → hit1131 q → hit1681 q → False :=
  fun h838 h1131 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1131 h1131))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1131_1266 (_rows : Prices q) : hit838 q → hit1131 q → hit1266 q → False :=
  fun h838 h1131 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1131_1195_1371 (_rows : Prices q) : hit838 q → hit1131 q → hit1195 q → hit1371 q → False :=
  fun h838 h1131 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1131_1179 (_rows : Prices q) : hit838 q → hit1131 q → hit1179 q → False :=
  fun h838 h1131 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1124_1696 (_rows : Prices q) : hit838 q → hit1124 q → hit1696 q → False :=
  fun h838 h1124 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1124 h1124))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1124_1680 (_rows : Prices q) : hit838 q → hit1124 q → hit1680 q → False :=
  fun h838 h1124 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1124 h1124))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1104_1682 (_rows : Prices q) : hit838 q → hit1104 q → hit1682 q → False :=
  fun h838 h1104 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1104 h1104))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1103_1682 (_rows : Prices q) : hit838 q → hit1103 q → hit1682 q → False :=
  fun h838 h1103 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1103 h1103))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1033_1693 (_rows : Prices q) : hit838 q → hit1033 q → hit1693 q → False :=
  fun h838 h1033 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1033 h1033))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1033_1681 (_rows : Prices q) : hit838 q → hit1033 q → hit1681 q → False :=
  fun h838 h1033 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1033 h1033))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1033_1555 (_rows : Prices q) : hit838 q → hit1033 q → hit1555 q → False :=
  fun h838 h1033 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1033 h1033))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban838_1033_1300_1428_1666 (_rows : Prices q) : hit838 q → hit1033 q → hit1300 q → hit1428 q → hit1666 q → False :=
  fun h838 h1033 h1300 h1428 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1033 h1033))) (Strict.weak (up1300 h1300))) (Strict.weak (up1428 h1428))) (Strict.weak (up1666 h1666))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban838_1033_1195 (_rows : Prices q) : hit838 q → hit1033 q → hit1195 q → False :=
  fun h838 h1033 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1033 h1033))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban838_n736 (_rows : Prices q) : hit838 q → ¬ hit736 q → False :=
  fun h838 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (down736 h736)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban838_n740 (_rows : Prices q) : hit838 q → ¬ hit740 q → False :=
  fun h838 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down740 h740)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban838_n1538 (_rows : Prices q) : hit838 q → ¬ hit1538 q → False :=
  fun h838 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1538 h1538)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban836_n831 (_rows : Prices q) : hit836 q → ¬ hit831 q → False :=
  fun h836 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down831 h831)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban836_n834 (_rows : Prices q) : hit836 q → ¬ hit834 q → False :=
  fun h836 h834 => Strict.close (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound86 _rows)) rfl

theorem ban836_n835 (_rows : Prices q) : hit836 q → ¬ hit835 q → False :=
  fun h836 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down835 h835)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban836_n886 (_rows : Prices q) : hit836 q → ¬ hit886 q → False :=
  fun h836 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down886 h886)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban836_n894 (_rows : Prices q) : hit836 q → ¬ hit894 q → False :=
  fun h836 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down894 h894)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban836_n954 (_rows : Prices q) : hit836 q → ¬ hit954 q → False :=
  fun h836 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down954 h954)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban836_n969 (_rows : Prices q) : hit836 q → ¬ hit969 q → False :=
  fun h836 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down969 h969)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban836_n977 (_rows : Prices q) : hit836 q → ¬ hit977 q → False :=
  fun h836 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down977 h977)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban836_n1344 (_rows : Prices q) : hit836 q → ¬ hit1344 q → False :=
  fun h836 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1344 h1344)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban836_n1438 (_rows : Prices q) : hit836 q → ¬ hit1438 q → False :=
  fun h836 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban836_n1439 (_rows : Prices q) : hit836 q → ¬ hit1439 q → False :=
  fun h836 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban835_1705 (_rows : Prices q) : hit835 q → hit1705 q → False :=
  fun h835 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1705 h1705))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban835_1682 (_rows : Prices q) : hit835 q → hit1682 q → False :=
  fun h835 h1682 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1682 h1682))) (rowBound46 _rows)) rfl

theorem ban835_1681 (_rows : Prices q) : hit835 q → hit1681 q → False :=
  fun h835 h1681 => Strict.close (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1681 h1681))) (rowBound89 _rows)) rfl

theorem ban835_1195_1605 (_rows : Prices q) : hit835 q → hit1195 q → hit1605 q → False :=
  fun h835 h1195 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban835_1195_1371 (_rows : Prices q) : hit835 q → hit1195 q → hit1371 q → False :=
  fun h835 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban835_1179_1641 (_rows : Prices q) : hit835 q → hit1179 q → hit1641 q → False :=
  fun h835 h1179 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1179 h1179))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban835_1033_1693 (_rows : Prices q) : hit835 q → hit1033 q → hit1693 q → False :=
  fun h835 h1033 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1033 h1033))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban835_1033_1195 (_rows : Prices q) : hit835 q → hit1033 q → hit1195 q → False :=
  fun h835 h1033 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1033 h1033))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban835_n736 (_rows : Prices q) : hit835 q → ¬ hit736 q → False :=
  fun h835 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down736 h736)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban835_n739 (_rows : Prices q) : hit835 q → ¬ hit739 q → False :=
  fun h835 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down739 h739)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban835_n954 (_rows : Prices q) : hit835 q → ¬ hit954 q → False :=
  fun h835 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban834_1667 (_rows : Prices q) : hit834 q → hit1667 q → False :=
  fun h834 h1667 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1667 h1667))) (rowBound46 _rows)) rfl

theorem ban834_1666 (_rows : Prices q) : hit834 q → hit1666 q → False :=
  fun h834 h1666 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1666 h1666))) (rowBound89 _rows)) rfl

theorem ban834_n739 (_rows : Prices q) : hit834 q → ¬ hit739 q → False :=
  fun h834 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down739 h739)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban834_n831 (_rows : Prices q) : hit834 q → ¬ hit831 q → False :=
  fun h834 h831 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down831 h831)) (rowBound83 _rows)) rfl

theorem ban834_n835 (_rows : Prices q) : hit834 q → ¬ hit835 q → False :=
  fun h834 h835 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (rowBound87 _rows)) rfl

theorem ban834_n954 (_rows : Prices q) : hit834 q → ¬ hit954 q → False :=
  fun h834 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban834_n1344 (_rows : Prices q) : hit834 q → ¬ hit1344 q → False :=
  fun h834 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1344 h1344)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban834_n1353 (_rows : Prices q) : hit834 q → ¬ hit1353 q → False :=
  fun h834 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1353 h1353)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban834_n1438 (_rows : Prices q) : hit834 q → ¬ hit1438 q → False :=
  fun h834 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban832_n736 (_rows : Prices q) : hit832 q → ¬ hit736 q → False :=
  fun h832 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down736 h736)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban832_n831 (_rows : Prices q) : hit832 q → ¬ hit831 q → False :=
  fun h832 h831 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down831 h831)) (rowBound86 _rows)) rfl

theorem ban832_n1591 (_rows : Prices q) : hit832 q → ¬ hit1591 q → False :=
  fun h832 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban831_1629 (_rows : Prices q) : hit831 q → hit1629 q → False :=
  fun h831 h1629 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1629 h1629))) (rowBound46 _rows)) rfl

theorem ban831_1627 (_rows : Prices q) : hit831 q → hit1627 q → False :=
  fun h831 h1627 => Strict.close (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) rfl

theorem ban831_1195_1575 (_rows : Prices q) : hit831 q → hit1195 q → hit1575 q → False :=
  fun h831 h1195 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1131_1195_1371 (_rows : Prices q) : hit831 q → hit1131 q → hit1195 q → hit1371 q → False :=
  fun h831 h1131 h1195 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1371 h1371))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban831_1131_1179 (_rows : Prices q) : hit831 q → hit1131 q → hit1179 q → False :=
  fun h831 h1131 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban831_1124_1195_1681 (_rows : Prices q) : hit831 q → hit1124 q → hit1195 q → hit1681 q → False :=
  fun h831 h1124 h1195 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1124 h1124))) (Strict.weak (up1195 h1195))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban831_1110_1195 (_rows : Prices q) : hit831 q → hit1110 q → hit1195 q → False :=
  fun h831 h1110 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1110 h1110))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1104_1682 (_rows : Prices q) : hit831 q → hit1104 q → hit1682 q → False :=
  fun h831 h1104 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1104 h1104))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound88 _rows)) rfl

theorem ban831_1033_1682 (_rows : Prices q) : hit831 q → hit1033 q → hit1682 q → False :=
  fun h831 h1033 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1033 h1033))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1033_1555 (_rows : Prices q) : hit831 q → hit1033 q → hit1555 q → False :=
  fun h831 h1033 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1033 h1033))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban831_1033_1418_1693 (_rows : Prices q) : hit831 q → hit1033 q → hit1418 q → hit1693 q → False :=
  fun h831 h1033 h1418 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1418 h1418))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban831_1033_1418_1666 (_rows : Prices q) : hit831 q → hit1033 q → hit1418 q → hit1666 q → False :=
  fun h831 h1033 h1418 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up1033 h1033))) (Strict.weak (up1418 h1418))) (Strict.weak (up1666 h1666))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban831_n736 (_rows : Prices q) : hit831 q → ¬ hit736 q → False :=
  fun h831 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down736 h736)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban829_n835 (_rows : Prices q) : hit829 q → ¬ hit835 q → False :=
  fun h829 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (down835 h835)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban829_n842 (_rows : Prices q) : hit829 q → ¬ hit842 q → False :=
  fun h829 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down842 h842)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban829_n1438 (_rows : Prices q) : hit829 q → ¬ hit1438 q → False :=
  fun h829 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1592 (_rows : Prices q) : hit828 q → hit1592 q → False :=
  fun h828 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1592 h1592))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban828_1476_1734 (_rows : Prices q) : hit828 q → hit1476 q → hit1734 q → False :=
  fun h828 h1476 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1476 h1476))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban828_1152 (_rows : Prices q) : hit828 q → hit1152 q → False :=
  fun h828 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban828_1033_1667_1734 (_rows : Prices q) : hit828 q → hit1033 q → hit1667 q → hit1734 q → False :=
  fun h828 h1033 h1667 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1033 h1033))) (Strict.weak (up1667 h1667))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1033_1644_1734 (_rows : Prices q) : hit828 q → hit1033 q → hit1644 q → hit1734 q → False :=
  fun h828 h1033 h1644 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1033 h1033))) (Strict.weak (up1644 h1644))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1033_1591_1644 (_rows : Prices q) : hit828 q → hit1033 q → hit1591 q → hit1644 q → False :=
  fun h828 h1033 h1591 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1033_1591_1643 (_rows : Prices q) : hit828 q → hit1033 q → hit1591 q → hit1643 q → False :=
  fun h828 h1033 h1591 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1033 h1033))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1643 h1643))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1033_1407_1693_1734 (_rows : Prices q) : hit828 q → hit1033 q → hit1407 q → hit1693 q → hit1734 q → False :=
  fun h828 h1033 h1407 h1693 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban828_1033_1407_1681_1734 (_rows : Prices q) : hit828 q → hit1033 q → hit1407 q → hit1681 q → hit1734 q → False :=
  fun h828 h1033 h1407 h1681 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1681 h1681))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban828_958 (_rows : Prices q) : hit828 q → hit958 q → False :=
  fun h828 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up958 h958))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban825_1592 (_rows : Prices q) : hit825 q → hit1592 q → False :=
  fun h825 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1592 h1592))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban825_1033_1591_1681 (_rows : Prices q) : hit825 q → hit1033 q → hit1591 q → hit1681 q → False :=
  fun h825 h1033 h1591 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1033 h1033))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1681 h1681))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban825_1033_1591_1644 (_rows : Prices q) : hit825 q → hit1033 q → hit1591 q → hit1644 q → False :=
  fun h825 h1033 h1591 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1644 h1644))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban825_n1439 (_rows : Prices q) : hit825 q → ¬ hit1439 q → False :=
  fun h825 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban820_n798 (_rows : Prices q) : hit820 q → ¬ hit798 q → False :=
  fun h820 h798 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down798 h798)) (rowBound68 _rows)) rfl

theorem ban820_n844 (_rows : Prices q) : hit820 q → ¬ hit844 q → False :=
  fun h820 h844 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down844 h844)) (rowBound88 _rows)) rfl

theorem ban816_n764 (_rows : Prices q) : hit816 q → ¬ hit764 q → False :=
  fun h816 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down764 h764)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban816_n798 (_rows : Prices q) : hit816 q → ¬ hit798 q → False :=
  fun h816 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down798 h798)) (down798 h798)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban816_n810 (_rows : Prices q) : hit816 q → ¬ hit810 q → False :=
  fun h816 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down810 h810)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban816_n831 (_rows : Prices q) : hit816 q → ¬ hit831 q → False :=
  fun h816 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down831 h831)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban816_n838 (_rows : Prices q) : hit816 q → ¬ hit838 q → False :=
  fun h816 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down838 h838)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban816_n1288 (_rows : Prices q) : hit816 q → ¬ hit1288 q → False :=
  fun h816 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1288 h1288)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban816_n1300 (_rows : Prices q) : hit816 q → ¬ hit1300 q → False :=
  fun h816 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1300 h1300)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban816_n1333 (_rows : Prices q) : hit816 q → ¬ hit1333 q → False :=
  fun h816 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1333 h1333)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban816_n1340 (_rows : Prices q) : hit816 q → ¬ hit1340 q → False :=
  fun h816 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1340 h1340)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban816_n1538 (_rows : Prices q) : hit816 q → ¬ hit1538 q → False :=
  fun h816 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1538 h1538)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban815_n764 (_rows : Prices q) : hit815 q → ¬ hit764 q → False :=
  fun h815 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down764 h764)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban815_n798 (_rows : Prices q) : hit815 q → ¬ hit798 q → False :=
  fun h815 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down798 h798)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban815_n810 (_rows : Prices q) : hit815 q → ¬ hit810 q → False :=
  fun h815 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down810 h810)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban815_n831 (_rows : Prices q) : hit815 q → ¬ hit831 q → False :=
  fun h815 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down831 h831)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban815_n838 (_rows : Prices q) : hit815 q → ¬ hit838 q → False :=
  fun h815 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down838 h838)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban815_n1293 (_rows : Prices q) : hit815 q → ¬ hit1293 q → False :=
  fun h815 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1293 h1293)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban815_n1300 (_rows : Prices q) : hit815 q → ¬ hit1300 q → False :=
  fun h815 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1300 h1300)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban815_n1311 (_rows : Prices q) : hit815 q → ¬ hit1311 q → False :=
  fun h815 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down1311 h1311)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban815_n1333 (_rows : Prices q) : hit815 q → ¬ hit1333 q → False :=
  fun h815 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1333 h1333)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban815_n1340 (_rows : Prices q) : hit815 q → ¬ hit1340 q → False :=
  fun h815 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down1340 h1340)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban813_1666 (_rows : Prices q) : hit813 q → hit1666 q → False :=
  fun h813 h1666 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1666 h1666))) (rowBound88 _rows)) rfl

theorem ban813_1627 (_rows : Prices q) : hit813 q → hit1627 q → False :=
  fun h813 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1627 h1627))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban813_1180_1641 (_rows : Prices q) : hit813 q → hit1180 q → hit1641 q → False :=
  fun h813 h1180 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban813_n835 (_rows : Prices q) : hit813 q → ¬ hit835 q → False :=
  fun h813 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down835 h835)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban813_n954 (_rows : Prices q) : hit813 q → ¬ hit954 q → False :=
  fun h813 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban813_n1291 (_rows : Prices q) : hit813 q → ¬ hit1291 q → False :=
  fun h813 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1291 h1291)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban813_n1316 (_rows : Prices q) : hit813 q → ¬ hit1316 q → False :=
  fun h813 h1316 => Strict.close (Strict.combine (Strict.combine (up813 h813) (down1316 h1316)) (rowBound46 _rows)) rfl

theorem ban813_n1438 (_rows : Prices q) : hit813 q → ¬ hit1438 q → False :=
  fun h813 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban812_n810 (_rows : Prices q) : hit812 q → ¬ hit810 q → False :=
  fun h812 h810 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down810 h810)) (rowBound83 _rows)) rfl

theorem ban812_n813 (_rows : Prices q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound89 _rows)) rfl

theorem ban812_n831 (_rows : Prices q) : hit812 q → ¬ hit831 q → False :=
  fun h812 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down831 h831)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban812_n834 (_rows : Prices q) : hit812 q → ¬ hit834 q → False :=
  fun h812 h834 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down834 h834)) (rowBound88 _rows)) rfl

theorem ban812_n835 (_rows : Prices q) : hit812 q → ¬ hit835 q → False :=
  fun h812 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down835 h835)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban812_n954 (_rows : Prices q) : hit812 q → ¬ hit954 q → False :=
  fun h812 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down954 h954)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban812_n1290 (_rows : Prices q) : hit812 q → ¬ hit1290 q → False :=
  fun h812 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1290 h1290)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban812_n1291 (_rows : Prices q) : hit812 q → ¬ hit1291 q → False :=
  fun h812 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1291 h1291)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban812_n1311 (_rows : Prices q) : hit812 q → ¬ hit1311 q → False :=
  fun h812 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1311 h1311)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban812_n1316 (_rows : Prices q) : hit812 q → ¬ hit1316 q → False :=
  fun h812 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1316 h1316)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban812_n1344 (_rows : Prices q) : hit812 q → ¬ hit1344 q → False :=
  fun h812 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1344 h1344)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban812_n1353 (_rows : Prices q) : hit812 q → ¬ hit1353 q → False :=
  fun h812 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1353 h1353)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban812_n1438 (_rows : Prices q) : hit812 q → ¬ hit1438 q → False :=
  fun h812 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban811_n736 (_rows : Prices q) : hit811 q → ¬ hit736 q → False :=
  fun h811 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (down736 h736)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban811_n810 (_rows : Prices q) : hit811 q → ¬ hit810 q → False :=
  fun h811 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down810 h810)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban811_n831 (_rows : Prices q) : hit811 q → ¬ hit831 q → False :=
  fun h811 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down831 h831)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban811_n1288 (_rows : Prices q) : hit811 q → ¬ hit1288 q → False :=
  fun h811 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1288 h1288)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban811_n1311 (_rows : Prices q) : hit811 q → ¬ hit1311 q → False :=
  fun h811 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1311 h1311)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban811_n1437 (_rows : Prices q) : hit811 q → ¬ hit1437 q → False :=
  fun h811 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban811_n1591 (_rows : Prices q) : hit811 q → ¬ hit1591 q → False :=
  fun h811 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1660 (_rows : Prices q) : hit810 q → hit1660 q → False :=
  fun h810 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1660 h1660))) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban810_1629 (_rows : Prices q) : hit810 q → hit1629 q → False :=
  fun h810 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1629 h1629))) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban810_1627 (_rows : Prices q) : hit810 q → hit1627 q → False :=
  fun h810 h1627 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1627 h1627))) (rowBound87 _rows)) rfl

theorem ban810_1575_1590_1733 (_rows : Prices q) : hit810 q → hit1575 q → hit1590 q → hit1733 q → False :=
  fun h810 h1575 h1590 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1575 h1575))) (Strict.weak (up1590 h1590))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban810_1569_1641 (_rows : Prices q) : hit810 q → hit1569 q → hit1641 q → False :=
  fun h810 h1569 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1569 h1569))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1554_1641 (_rows : Prices q) : hit810 q → hit1554 q → hit1641 q → False :=
  fun h810 h1554 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1554 h1554))) (Strict.weak (up1641 h1641))) (rowBound80 _rows)) rfl

theorem ban810_1476_1641 (_rows : Prices q) : hit810 q → hit1476 q → hit1641 q → False :=
  fun h810 h1476 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1476 h1476))) (Strict.weak (up1641 h1641))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban810_1439_1641 (_rows : Prices q) : hit810 q → hit1439 q → hit1641 q → False :=
  fun h810 h1439 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1439 h1439))) (Strict.weak (up1641 h1641))) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban810_1239_1641 (_rows : Prices q) : hit810 q → hit1239 q → hit1641 q → False :=
  fun h810 h1239 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1239 h1239))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban810_1236_1578_1612 (_rows : Prices q) : hit810 q → hit1236 q → hit1578 q → hit1612 q → False :=
  fun h810 h1236 h1578 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban810_1131_1180 (_rows : Prices q) : hit810 q → hit1131 q → hit1180 q → False :=
  fun h810 h1131 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1180 h1180))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1125_1665 (_rows : Prices q) : hit810 q → hit1125 q → hit1665 q → False :=
  fun h810 h1125 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1125 h1125))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban810_1124_1665_1705 (_rows : Prices q) : hit810 q → hit1124 q → hit1665 q → hit1705 q → False :=
  fun h810 h1124 h1665 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1705 h1705))) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban810_1124_1665_1681 (_rows : Prices q) : hit810 q → hit1124 q → hit1665 q → hit1681 q → False :=
  fun h810 h1124 h1665 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1124 h1124))) (Strict.weak (up1665 h1665))) (Strict.weak (up1681 h1681))) (rowBound88 _rows)) rfl

theorem ban810_1124_1371_1555_1716 (_rows : Prices q) : hit810 q → hit1124 q → hit1371 q → hit1555 q → hit1716 q → False :=
  fun h810 h1124 h1371 h1555 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1124 h1124))) (Strict.weak (up1371 h1371))) (Strict.weak (up1555 h1555))) (Strict.weak (up1716 h1716))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban810_1124_1195_1522 (_rows : Prices q) : hit810 q → hit1124 q → hit1195 q → hit1522 q → False :=
  fun h810 h1124 h1195 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1124 h1124))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1124_1180_1641_1725 (_rows : Prices q) : hit810 q → hit1124 q → hit1180 q → hit1641 q → hit1725 q → False :=
  fun h810 h1124 h1180 h1641 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1110_1665 (_rows : Prices q) : hit810 q → hit1110 q → hit1665 q → False :=
  fun h810 h1110 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban810_1110_1236 (_rows : Prices q) : hit810 q → hit1110 q → hit1236 q → False :=
  fun h810 h1110 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban810_1104_1195 (_rows : Prices q) : hit810 q → hit1104 q → hit1195 q → False :=
  fun h810 h1104 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1104 h1104))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1103_1195 (_rows : Prices q) : hit810 q → hit1103 q → hit1195 q → False :=
  fun h810 h1103 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1103 h1103))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban810_1045_1592 (_rows : Prices q) : hit810 q → hit1045 q → hit1592 q → False :=
  fun h810 h1045 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban810_1025_1641 (_rows : Prices q) : hit810 q → hit1025 q → hit1641 q → False :=
  fun h810 h1025 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up1025 h1025))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban810_n736 (_rows : Prices q) : hit810 q → ¬ hit736 q → False :=
  fun h810 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down736 h736)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban810_n831 (_rows : Prices q) : hit810 q → ¬ hit831 q → False :=
  fun h810 h831 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down831 h831)) (rowBound88 _rows)) rfl

theorem ban810_n1288 (_rows : Prices q) : hit810 q → ¬ hit1288 q → False :=
  fun h810 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1288 h1288)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban810_n1311 (_rows : Prices q) : hit810 q → ¬ hit1311 q → False :=
  fun h810 h1311 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down1311 h1311)) (rowBound46 _rows)) rfl

theorem ban810_n1312 (_rows : Prices q) : hit810 q → ¬ hit1312 q → False :=
  fun h810 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1312 h1312)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban809_1236_1612 (_rows : Prices q) : hit809 q → hit1236 q → hit1612 q → False :=
  fun h809 h1236 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up1236 h1236))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban809_n736 (_rows : Prices q) : hit809 q → ¬ hit736 q → False :=
  fun h809 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down736 h736)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n810 (_rows : Prices q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down810 h810)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n831 (_rows : Prices q) : hit809 q → ¬ hit831 q → False :=
  fun h809 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down831 h831)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n1310 (_rows : Prices q) : hit809 q → ¬ hit1310 q → False :=
  fun h809 h1310 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down1310 h1310)) (rowBound46 _rows)) rfl

theorem ban809_n1311 (_rows : Prices q) : hit809 q → ¬ hit1311 q → False :=
  fun h809 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down1311 h1311)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n1340 (_rows : Prices q) : hit809 q → ¬ hit1340 q → False :=
  fun h809 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1340 h1340)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n1437 (_rows : Prices q) : hit809 q → ¬ hit1437 q → False :=
  fun h809 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban799_1538_1627 (_rows : Prices q) : hit799 q → hit1538 q → hit1627 q → False :=
  fun h799 h1538 h1627 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1538 h1538))) (Strict.weak (up1627 h1627))) rfl

theorem ban799_1537_1628 (_rows : Prices q) : hit799 q → hit1537 q → hit1628 q → False :=
  fun h799 h1537 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1537 h1537))) (Strict.weak (up1628 h1628))) (rowBound46 _rows)) rfl

theorem ban799_1529 (_rows : Prices q) : hit799 q → hit1529 q → False :=
  fun h799 h1529 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1529 h1529))) (rowBound46 _rows)) rfl

theorem ban799_1528 (_rows : Prices q) : hit799 q → hit1528 q → False :=
  fun h799 h1528 => Strict.close (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1528 h1528))) (rowBound87 _rows)) rfl

theorem ban799_1239_1553_1641 (_rows : Prices q) : hit799 q → hit1239 q → hit1553 q → hit1641 q → False :=
  fun h799 h1239 h1553 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1239 h1239))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban799_1239_1537_1641 (_rows : Prices q) : hit799 q → hit1239 q → hit1537 q → hit1641 q → False :=
  fun h799 h1239 h1537 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1239 h1239))) (Strict.weak (up1537 h1537))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban799_1195_1531 (_rows : Prices q) : hit799 q → hit1195 q → hit1531 q → False :=
  fun h799 h1195 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1195 h1195))) (Strict.weak (up1531 h1531))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban799_1179_1553_1627 (_rows : Prices q) : hit799 q → hit1179 q → hit1553 q → hit1627 q → False :=
  fun h799 h1179 h1553 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1179 h1179))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban799_1124_1179 (_rows : Prices q) : hit799 q → hit1124 q → hit1179 q → False :=
  fun h799 h1124 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1124 h1124))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban799_1104_1195_1537 (_rows : Prices q) : hit799 q → hit1104 q → hit1195 q → hit1537 q → False :=
  fun h799 h1104 h1195 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1104 h1104))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban799_1033_1693 (_rows : Prices q) : hit799 q → hit1033 q → hit1693 q → False :=
  fun h799 h1033 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up1033 h1033))) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban799_1033_1666 (_rows : Prices q) : hit799 q → hit1033 q → hit1666 q → False :=
  fun h799 h1033 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up1033 h1033))) (Strict.weak (up1666 h1666))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban799_n798 (_rows : Prices q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound53 _rows)) rfl

theorem ban799_n1300 (_rows : Prices q) : hit799 q → ¬ hit1300 q → False :=
  fun h799 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1300 h1300)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban799_n1301 (_rows : Prices q) : hit799 q → ¬ hit1301 q → False :=
  fun h799 h1301 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1301 h1301)) (rowBound46 _rows)) rfl

theorem ban798_1567_1627 (_rows : Prices q) : hit798 q → hit1567 q → hit1627 q → False :=
  fun h798 h1567 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1567 h1567))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban798_1236_1531_1680 (_rows : Prices q) : hit798 q → hit1236 q → hit1531 q → hit1680 q → False :=
  fun h798 h1236 h1531 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1236 h1236))) (Strict.weak (up1531 h1531))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban798_1236_1528 (_rows : Prices q) : hit798 q → hit1236 q → hit1528 q → False :=
  fun h798 h1236 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1236 h1236))) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound80 _rows)) rfl

theorem ban798_1195_1575 (_rows : Prices q) : hit798 q → hit1195 q → hit1575 q → False :=
  fun h798 h1195 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1195 h1195))) (Strict.weak (up1575 h1575))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1195_1572 (_rows : Prices q) : hit798 q → hit1195 q → hit1572 q → False :=
  fun h798 h1195 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1195 h1195))) (Strict.weak (up1572 h1572))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1179_1553_1629 (_rows : Prices q) : hit798 q → hit1179 q → hit1553 q → hit1629 q → False :=
  fun h798 h1179 h1553 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1179 h1179))) (Strict.weak (up1553 h1553))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban798_1131_1266 (_rows : Prices q) : hit798 q → hit1131 q → hit1266 q → False :=
  fun h798 h1131 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1131 h1131))) (Strict.weak (up1266 h1266))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1125_1180 (_rows : Prices q) : hit798 q → hit1125 q → hit1180 q → False :=
  fun h798 h1125 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1125 h1125))) (Strict.weak (up1180 h1180))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1124_1179 (_rows : Prices q) : hit798 q → hit1124 q → hit1179 q → False :=
  fun h798 h1124 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1124 h1124))) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1123_1180 (_rows : Prices q) : hit798 q → hit1123 q → hit1180 q → False :=
  fun h798 h1123 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1123 h1123))) (Strict.weak (up1180 h1180))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1110_1680 (_rows : Prices q) : hit798 q → hit1110 q → hit1680 q → False :=
  fun h798 h1110 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1110 h1110))) (Strict.weak (up1680 h1680))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1104_1195_1437 (_rows : Prices q) : hit798 q → hit1104 q → hit1195 q → hit1437 q → False :=
  fun h798 h1104 h1195 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1104 h1104))) (Strict.weak (up1195 h1195))) (Strict.weak (up1437 h1437))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1104_1180 (_rows : Prices q) : hit798 q → hit1104 q → hit1180 q → False :=
  fun h798 h1104 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1104 h1104))) (Strict.weak (up1180 h1180))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban798_1100 (_rows : Prices q) : hit798 q → hit1100 q → False :=
  fun h798 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1100 h1100))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1027 (_rows : Prices q) : hit798 q → hit1027 q → False :=
  fun h798 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1027 h1027))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1025_1641 (_rows : Prices q) : hit798 q → hit1025 q → hit1641 q → False :=
  fun h798 h1025 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1025 h1025))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban798_1025_1629 (_rows : Prices q) : hit798 q → hit1025 q → hit1629 q → False :=
  fun h798 h1025 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban798_n1300 (_rows : Prices q) : hit798 q → ¬ hit1300 q → False :=
  fun h798 h1300 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down1300 h1300)) (rowBound46 _rows)) rfl

theorem ban792_n775 (_rows : Prices q) : hit792 q → ¬ hit775 q → False :=
  fun h792 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down775 h775)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban792_n809 (_rows : Prices q) : hit792 q → ¬ hit809 q → False :=
  fun h792 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down809 h809)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban789_1613 (_rows : Prices q) : hit789 q → hit1613 q → False :=
  fun h789 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1613 h1613))) (rowBound85 _rows)) (rowBound46 _rows)) rfl

theorem ban789_1612 (_rows : Prices q) : hit789 q → hit1612 q → False :=
  fun h789 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1612 h1612))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban789_954_1641 (_rows : Prices q) : hit789 q → hit954 q → hit1641 q → False :=
  fun h789 h954 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up954 h954))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban789_954_1377 (_rows : Prices q) : hit789 q → hit954 q → hit1377 q → False :=
  fun h789 h954 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban789_n1437 (_rows : Prices q) : hit789 q → ¬ hit1437 q → False :=
  fun h789 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban789_n1706 (_rows : Prices q) : hit789 q → ¬ hit1706 q → False :=
  fun h789 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1554 (_rows : Prices q) : hit785 q → hit1554 q → False :=
  fun h785 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban785_1340_1627 (_rows : Prices q) : hit785 q → hit1340 q → hit1627 q → False :=
  fun h785 h1340 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1340 h1340))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1328 (_rows : Prices q) : hit785 q → hit1328 q → False :=
  fun h785 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1328 h1328))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_1327_1660 (_rows : Prices q) : hit785 q → hit1327 q → hit1660 q → False :=
  fun h785 h1327 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1327 h1327))) (Strict.weak (up1660 h1660))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1327_1627 (_rows : Prices q) : hit785 q → hit1327 q → hit1627 q → False :=
  fun h785 h1327 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1327 h1327))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1312_1659 (_rows : Prices q) : hit785 q → hit1312 q → hit1659 q → False :=
  fun h785 h1312 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1291 (_rows : Prices q) : hit785 q → hit1291 q → False :=
  fun h785 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1291 h1291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_1283 (_rows : Prices q) : hit785 q → hit1283 q → False :=
  fun h785 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1283 h1283))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1266_1611 (_rows : Prices q) : hit785 q → hit1266 q → hit1611 q → False :=
  fun h785 h1266 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1266 h1266))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban785_1179_1627 (_rows : Prices q) : hit785 q → hit1179 q → hit1627 q → False :=
  fun h785 h1179 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1179 h1179))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1120_1373 (_rows : Prices q) : hit785 q → hit1120 q → hit1373 q → False :=
  fun h785 h1120 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up1120 h1120))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban785_1104_1288 (_rows : Prices q) : hit785 q → hit1104 q → hit1288 q → False :=
  fun h785 h1104 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1104 h1104))) (Strict.weak (up1288 h1288))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_1103 (_rows : Prices q) : hit785 q → hit1103 q → False :=
  fun h785 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1103 h1103))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban785_968_1628 (_rows : Prices q) : hit785 q → hit968 q → hit1628 q → False :=
  fun h785 h968 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up968 h968))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban785_n798 (_rows : Prices q) : hit785 q → ¬ hit798 q → False :=
  fun h785 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down798 h798)) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban785_n844 (_rows : Prices q) : hit785 q → ¬ hit844 q → False :=
  fun h785 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down844 h844)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban785_n1195 (_rows : Prices q) : hit785 q → ¬ hit1195 q → False :=
  fun h785 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1195 h1195)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban785_n1236 (_rows : Prices q) : hit785 q → ¬ hit1236 q → False :=
  fun h785 h1236 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down1236 h1236)) (rowBound46 _rows)) rfl

theorem ban785_n1300 (_rows : Prices q) : hit785 q → ¬ hit1300 q → False :=
  fun h785 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1300 h1300)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban785_n1323 (_rows : Prices q) : hit785 q → ¬ hit1323 q → False :=
  fun h785 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1323 h1323)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban785_n1358 (_rows : Prices q) : hit785 q → ¬ hit1358 q → False :=
  fun h785 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1358 h1358)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban785_n1392 (_rows : Prices q) : hit785 q → ¬ hit1392 q → False :=
  fun h785 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1392 h1392)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_n1407 (_rows : Prices q) : hit785 q → ¬ hit1407 q → False :=
  fun h785 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_n1410 (_rows : Prices q) : hit785 q → ¬ hit1410 q → False :=
  fun h785 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1410 h1410)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban785_n1430 (_rows : Prices q) : hit785 q → ¬ hit1430 q → False :=
  fun h785 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1430 h1430)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban785_n1555 (_rows : Prices q) : hit785 q → ¬ hit1555 q → False :=
  fun h785 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban785_n1591 (_rows : Prices q) : hit785 q → ¬ hit1591 q → False :=
  fun h785 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban785_n1665 (_rows : Prices q) : hit785 q → ¬ hit1665 q → False :=
  fun h785 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_n1666 (_rows : Prices q) : hit785 q → ¬ hit1666 q → False :=
  fun h785 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1666 h1666)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban785_n1693 (_rows : Prices q) : hit785 q → ¬ hit1693 q → False :=
  fun h785 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1693 h1693)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban781_n764 (_rows : Prices q) : hit781 q → ¬ hit764 q → False :=
  fun h781 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down764 h764)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n775 (_rows : Prices q) : hit781 q → ¬ hit775 q → False :=
  fun h781 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down775 h775)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n799 (_rows : Prices q) : hit781 q → ¬ hit799 q → False :=
  fun h781 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down799 h799)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban781_n809 (_rows : Prices q) : hit781 q → ¬ hit809 q → False :=
  fun h781 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down809 h809)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n810 (_rows : Prices q) : hit781 q → ¬ hit810 q → False :=
  fun h781 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down810 h810)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n816 (_rows : Prices q) : hit781 q → ¬ hit816 q → False :=
  fun h781 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down816 h816)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban781_n1195 (_rows : Prices q) : hit781 q → ¬ hit1195 q → False :=
  fun h781 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down1195 h1195)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n1220 (_rows : Prices q) : hit781 q → ¬ hit1220 q → False :=
  fun h781 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1220 h1220)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n1221 (_rows : Prices q) : hit781 q → ¬ hit1221 q → False :=
  fun h781 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down1221 h1221)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n1246 (_rows : Prices q) : hit781 q → ¬ hit1246 q → False :=
  fun h781 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1246 h1246)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban781_n1257 (_rows : Prices q) : hit781 q → ¬ hit1257 q → False :=
  fun h781 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1257 h1257)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n1437 (_rows : Prices q) : hit781 q → ¬ hit1437 q → False :=
  fun h781 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban781_n1706 (_rows : Prices q) : hit781 q → ¬ hit1706 q → False :=
  fun h781 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (down1706 h1706)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban778_n896 (_rows : Prices q) : hit778 q → ¬ hit896 q → False :=
  fun h778 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (down896 h896)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban778_n1316 (_rows : Prices q) : hit778 q → ¬ hit1316 q → False :=
  fun h778 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1316 h1316)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban778_n1415 (_rows : Prices q) : hit778 q → ¬ hit1415 q → False :=
  fun h778 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1415 h1415)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban778_n1438 (_rows : Prices q) : hit778 q → ¬ hit1438 q → False :=
  fun h778 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban778_n1439 (_rows : Prices q) : hit778 q → ¬ hit1439 q → False :=
  fun h778 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban778_n1440 (_rows : Prices q) : hit778 q → ¬ hit1440 q → False :=
  fun h778 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1440 h1440)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban776_n736 (_rows : Prices q) : hit776 q → ¬ hit736 q → False :=
  fun h776 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down736 h736)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban776_n775 (_rows : Prices q) : hit776 q → ¬ hit775 q → False :=
  fun h776 h775 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down775 h775)) (rowBound88 _rows)) rfl

theorem ban776_n810 (_rows : Prices q) : hit776 q → ¬ hit810 q → False :=
  fun h776 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down810 h810)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban776_n831 (_rows : Prices q) : hit776 q → ¬ hit831 q → False :=
  fun h776 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down831 h831)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban776_n1180 (_rows : Prices q) : hit776 q → ¬ hit1180 q → False :=
  fun h776 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1180 h1180)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban776_n1221 (_rows : Prices q) : hit776 q → ¬ hit1221 q → False :=
  fun h776 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1221 h1221)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban776_n1288 (_rows : Prices q) : hit776 q → ¬ hit1288 q → False :=
  fun h776 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban776_n1311 (_rows : Prices q) : hit776 q → ¬ hit1311 q → False :=
  fun h776 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1311 h1311)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban776_n1437 (_rows : Prices q) : hit776 q → ¬ hit1437 q → False :=
  fun h776 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban776_n1555 (_rows : Prices q) : hit776 q → ¬ hit1555 q → False :=
  fun h776 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban776_n1590 (_rows : Prices q) : hit776 q → ¬ hit1590 q → False :=
  fun h776 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban775_1628 (_rows : Prices q) : hit775 q → hit1628 q → False :=
  fun h775 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1628 h1628))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban775_1627 (_rows : Prices q) : hit775 q → hit1627 q → False :=
  fun h775 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban775_1516_1641 (_rows : Prices q) : hit775 q → hit1516 q → hit1641 q → False :=
  fun h775 h1516 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1516 h1516))) (Strict.weak (up1641 h1641))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban775_1293_1641 (_rows : Prices q) : hit775 q → hit1293 q → hit1641 q → False :=
  fun h775 h1293 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1293 h1293))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban775_1283_1641 (_rows : Prices q) : hit775 q → hit1283 q → hit1641 q → False :=
  fun h775 h1283 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1283 h1283))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban775_1239_1641 (_rows : Prices q) : hit775 q → hit1239 q → hit1641 q → False :=
  fun h775 h1239 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1239 h1239))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban775_1131 (_rows : Prices q) : hit775 q → hit1131 q → False :=
  fun h775 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_1125_1300 (_rows : Prices q) : hit775 q → hit1125 q → hit1300 q → False :=
  fun h775 h1125 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1125 h1125))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_1124_1733 (_rows : Prices q) : hit775 q → hit1124 q → hit1733 q → False :=
  fun h775 h1124 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up1124 h1124))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_1124_1707 (_rows : Prices q) : hit775 q → hit1124 q → hit1707 q → False :=
  fun h775 h1124 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1124 h1124))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_1124_1681 (_rows : Prices q) : hit775 q → hit1124 q → hit1681 q → False :=
  fun h775 h1124 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_1104_1641 (_rows : Prices q) : hit775 q → hit1104 q → hit1641 q → False :=
  fun h775 h1104 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up1104 h1104))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_1104_1300 (_rows : Prices q) : hit775 q → hit1104 q → hit1300 q → False :=
  fun h775 h1104 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1104 h1104))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_n736 (_rows : Prices q) : hit775 q → ¬ hit736 q → False :=
  fun h775 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down736 h736)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban775_n810 (_rows : Prices q) : hit775 q → ¬ hit810 q → False :=
  fun h775 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down810 h810)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban775_n831 (_rows : Prices q) : hit775 q → ¬ hit831 q → False :=
  fun h775 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down831 h831)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban775_n1180 (_rows : Prices q) : hit775 q → ¬ hit1180 q → False :=
  fun h775 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1180 h1180)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban775_n1221 (_rows : Prices q) : hit775 q → ¬ hit1221 q → False :=
  fun h775 h1221 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down1221 h1221)) (rowBound46 _rows)) rfl

theorem ban775_n1222 (_rows : Prices q) : hit775 q → ¬ hit1222 q → False :=
  fun h775 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1222 h1222)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban775_n1288 (_rows : Prices q) : hit775 q → ¬ hit1288 q → False :=
  fun h775 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1288 h1288)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban775_n1311 (_rows : Prices q) : hit775 q → ¬ hit1311 q → False :=
  fun h775 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1311 h1311)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban775_n1312 (_rows : Prices q) : hit775 q → ¬ hit1312 q → False :=
  fun h775 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1312 h1312)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban775_n1430 (_rows : Prices q) : hit775 q → ¬ hit1430 q → False :=
  fun h775 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1430 h1430)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_n1437 (_rows : Prices q) : hit775 q → ¬ hit1437 q → False :=
  fun h775 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_n1555 (_rows : Prices q) : hit775 q → ¬ hit1555 q → False :=
  fun h775 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1555 h1555)) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban775_n1590 (_rows : Prices q) : hit775 q → ¬ hit1590 q → False :=
  fun h775 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban775_n1591 (_rows : Prices q) : hit775 q → ¬ hit1591 q → False :=
  fun h775 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban775_n1592 (_rows : Prices q) : hit775 q → ¬ hit1592 q → False :=
  fun h775 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1592 h1592)) (down1592 h1592)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban774_n775 (_rows : Prices q) : hit774 q → ¬ hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down775 h775)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban774_n809 (_rows : Prices q) : hit774 q → ¬ hit809 q → False :=
  fun h774 h809 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down809 h809)) (rowBound86 _rows)) rfl

theorem ban774_n810 (_rows : Prices q) : hit774 q → ¬ hit810 q → False :=
  fun h774 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down810 h810)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban774_n1220 (_rows : Prices q) : hit774 q → ¬ hit1220 q → False :=
  fun h774 h1220 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down1220 h1220)) (rowBound46 _rows)) rfl

theorem ban774_n1221 (_rows : Prices q) : hit774 q → ¬ hit1221 q → False :=
  fun h774 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down1221 h1221)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban774_n1276 (_rows : Prices q) : hit774 q → ¬ hit1276 q → False :=
  fun h774 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1276 h1276)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban774_n1410 (_rows : Prices q) : hit774 q → ¬ hit1410 q → False :=
  fun h774 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1410 h1410)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban774_n1437 (_rows : Prices q) : hit774 q → ¬ hit1437 q → False :=
  fun h774 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down1437 h1437)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban774_n1555 (_rows : Prices q) : hit774 q → ¬ hit1555 q → False :=
  fun h774 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban766_1693 (_rows : Prices q) : hit766 q → hit1693 q → False :=
  fun h766 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1693 h1693))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban766_1681 (_rows : Prices q) : hit766 q → hit1681 q → False :=
  fun h766 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1681 h1681))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban766_1680 (_rows : Prices q) : hit766 q → hit1680 q → False :=
  fun h766 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1680 h1680))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban766_1666_1733 (_rows : Prices q) : hit766 q → hit1666 q → hit1733 q → False :=
  fun h766 h1666 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1666 h1666))) (Strict.weak (up1733 h1733))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban766_1407 (_rows : Prices q) : hit766 q → hit1407 q → False :=
  fun h766 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban766_1398 (_rows : Prices q) : hit766 q → hit1398 q → False :=
  fun h766 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1398 h1398))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban766_1392 (_rows : Prices q) : hit766 q → hit1392 q → False :=
  fun h766 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1392 h1392))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban766_1033_1682 (_rows : Prices q) : hit766 q → hit1033 q → hit1682 q → False :=
  fun h766 h1033 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1682 h1682))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban766_n739 (_rows : Prices q) : hit766 q → ¬ hit739 q → False :=
  fun h766 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down739 h739)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban766_n1438 (_rows : Prices q) : hit766 q → ¬ hit1438 q → False :=
  fun h766 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1438 h1438)) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban766_n1538 (_rows : Prices q) : hit766 q → ¬ hit1538 q → False :=
  fun h766 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1538 h1538)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban766_n1542 (_rows : Prices q) : hit766 q → ¬ hit1542 q → False :=
  fun h766 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down1542 h1542)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound63 _rows)) rfl

theorem ban765_n764 (_rows : Prices q) : hit765 q → ¬ hit764 q → False :=
  fun h765 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down764 h764)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban765_n1430 (_rows : Prices q) : hit765 q → ¬ hit1430 q → False :=
  fun h765 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down1430 h1430)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban765_n1432 (_rows : Prices q) : hit765 q → ¬ hit1432 q → False :=
  fun h765 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1432 h1432)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) rfl

theorem ban765_n1555 (_rows : Prices q) : hit765 q → ¬ hit1555 q → False :=
  fun h765 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1555 h1555)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban764_1644 (_rows : Prices q) : hit764 q → hit1644 q → False :=
  fun h764 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1644 h1644))) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban764_1641 (_rows : Prices q) : hit764 q → hit1641 q → False :=
  fun h764 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1641 h1641))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban764_1627 (_rows : Prices q) : hit764 q → hit1627 q → False :=
  fun h764 h1627 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1627 h1627))) (rowBound84 _rows)) rfl

theorem ban764_1626 (_rows : Prices q) : hit764 q → hit1626 q → False :=
  fun h764 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1626 h1626))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban764_1300_1628 (_rows : Prices q) : hit764 q → hit1300 q → hit1628 q → False :=
  fun h764 h1300 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up1300 h1300))) (Strict.weak (up1628 h1628))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban764_n736 (_rows : Prices q) : hit764 q → ¬ hit736 q → False :=
  fun h764 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down736 h736)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban764_n1537 (_rows : Prices q) : hit764 q → ¬ hit1537 q → False :=
  fun h764 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1537 h1537)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban762_1591 (_rows : Prices q) : hit762 q → hit1591 q → False :=
  fun h762 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1591 h1591))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban762_1590 (_rows : Prices q) : hit762 q → hit1590 q → False :=
  fun h762 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1590 h1590))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban762_1589 (_rows : Prices q) : hit762 q → hit1589 q → False :=
  fun h762 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban762_1587 (_rows : Prices q) : hit762 q → hit1587 q → False :=
  fun h762 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1587 h1587))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban762_1585 (_rows : Prices q) : hit762 q → hit1585 q → False :=
  fun h762 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1585 h1585))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban762_1584 (_rows : Prices q) : hit762 q → hit1584 q → False :=
  fun h762 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1584 h1584))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban762_1555 (_rows : Prices q) : hit762 q → hit1555 q → False :=
  fun h762 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1555 h1555))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban762_1358_1592 (_rows : Prices q) : hit762 q → hit1358 q → hit1592 q → False :=
  fun h762 h1358 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1358 h1358))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban762_1344 (_rows : Prices q) : hit762 q → hit1344 q → False :=
  fun h762 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1344 h1344))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban762_1308 (_rows : Prices q) : hit762 q → hit1308 q → False :=
  fun h762 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1308 h1308))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban762_1291 (_rows : Prices q) : hit762 q → hit1291 q → False :=
  fun h762 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1291 h1291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban762_1055 (_rows : Prices q) : hit762 q → hit1055 q → False :=
  fun h762 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up1055 h1055))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban762_1033_1353_1592 (_rows : Prices q) : hit762 q → hit1033 q → hit1353 q → hit1592 q → False :=
  fun h762 h1033 h1353 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1353 h1353))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban762_828 (_rows : Prices q) : hit762 q → hit828 q → False :=
  fun h762 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up828 h828))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban762_n1371 (_rows : Prices q) : hit762 q → ¬ hit1371 q → False :=
  fun h762 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down1371 h1371)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban762_n1377 (_rows : Prices q) : hit762 q → ¬ hit1377 q → False :=
  fun h762 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban762_n1398 (_rows : Prices q) : hit762 q → ¬ hit1398 q → False :=
  fun h762 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1398 h1398)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban762_n1438 (_rows : Prices q) : hit762 q → ¬ hit1438 q → False :=
  fun h762 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1438 h1438)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban762_n1439 (_rows : Prices q) : hit762 q → ¬ hit1439 q → False :=
  fun h762 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1439 h1439)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban762_n1476 (_rows : Prices q) : hit762 q → ¬ hit1476 q → False :=
  fun h762 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1476 h1476)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban762_n1529 (_rows : Prices q) : hit762 q → ¬ hit1529 q → False :=
  fun h762 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1529 h1529)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban762_n1665 (_rows : Prices q) : hit762 q → ¬ hit1665 q → False :=
  fun h762 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1665 h1665)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban740_1726 (_rows : Prices q) : hit740 q → hit1726 q → False :=
  fun h740 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1726 h1726))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1195_1659 (_rows : Prices q) : hit740 q → hit1195 q → hit1659 q → False :=
  fun h740 h1195 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1195 h1195))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1195_1643 (_rows : Prices q) : hit740 q → hit1195 q → hit1643 q → False :=
  fun h740 h1195 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1195 h1195))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1180_1643 (_rows : Prices q) : hit740 q → hit1180 q → hit1643 q → False :=
  fun h740 h1180 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up1180 h1180))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1131_1705 (_rows : Prices q) : hit740 q → hit1131 q → hit1705 q → False :=
  fun h740 h1131 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1131 h1131))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1131_1195_1605 (_rows : Prices q) : hit740 q → hit1131 q → hit1195 q → hit1605 q → False :=
  fun h740 h1131 h1195 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1124_1705 (_rows : Prices q) : hit740 q → hit1124 q → hit1705 q → False :=
  fun h740 h1124 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1124 h1124))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1104_1644_1706 (_rows : Prices q) : hit740 q → hit1104 q → hit1644 q → hit1706 q → False :=
  fun h740 h1104 h1644 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1644 h1644))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1104_1643_1706 (_rows : Prices q) : hit740 q → hit1104 q → hit1643 q → hit1706 q → False :=
  fun h740 h1104 h1643 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1104 h1104))) (Strict.weak (up1643 h1643))) (Strict.weak (up1706 h1706))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban740_1103_1195_1705 (_rows : Prices q) : hit740 q → hit1103 q → hit1195 q → hit1705 q → False :=
  fun h740 h1103 h1195 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1103 h1103))) (Strict.weak (up1195 h1195))) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban739_1705 (_rows : Prices q) : hit739 q → hit1705 q → False :=
  fun h739 h1705 => Strict.close (Strict.combine (up739 h739) (Strict.weak (up1705 h1705))) rfl

theorem ban739_1344_1680 (_rows : Prices q) : hit739 q → hit1344 q → hit1680 q → False :=
  fun h739 h1344 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1344 h1344))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban739_1340_1627_1665 (_rows : Prices q) : hit739 q → hit1340 q → hit1627 q → hit1665 q → False :=
  fun h739 h1340 h1627 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1340 h1340))) (Strict.weak (up1627 h1627))) (Strict.weak (up1665 h1665))) rfl

theorem ban739_1327_1659 (_rows : Prices q) : hit739 q → hit1327 q → hit1659 q → False :=
  fun h739 h1327 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1327 h1327))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban739_1327_1643 (_rows : Prices q) : hit739 q → hit1327 q → hit1643 q → False :=
  fun h739 h1327 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1327 h1327))) (Strict.weak (up1643 h1643))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban739_1323_1695 (_rows : Prices q) : hit739 q → hit1323 q → hit1695 q → False :=
  fun h739 h1323 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1323 h1323))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban739_1300_1695 (_rows : Prices q) : hit739 q → hit1300 q → hit1695 q → False :=
  fun h739 h1300 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1300 h1300))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban739_1291_1680 (_rows : Prices q) : hit739 q → hit1291 q → hit1680 q → False :=
  fun h739 h1291 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1291 h1291))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban739_1236_1437_1659 (_rows : Prices q) : hit739 q → hit1236 q → hit1437 q → hit1659 q → False :=
  fun h739 h1236 h1437 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1236 h1236))) (Strict.weak (up1437 h1437))) (Strict.weak (up1659 h1659))) (rowBound86 _rows)) (rowBound68 _rows)) rfl

theorem ban739_1236_1365 (_rows : Prices q) : hit739 q → hit1236 q → hit1365 q → False :=
  fun h739 h1236 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban739_1236_1328 (_rows : Prices q) : hit739 q → hit1236 q → hit1328 q → False :=
  fun h739 h1236 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1328 h1328))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban739_1195_1365 (_rows : Prices q) : hit739 q → hit1195 q → hit1365 q → False :=
  fun h739 h1195 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban739_1195_1340_1659 (_rows : Prices q) : hit739 q → hit1195 q → hit1340 q → hit1659 q → False :=
  fun h739 h1195 h1340 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1195 h1195))) (Strict.weak (up1340 h1340))) (Strict.weak (up1659 h1659))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban739_1131_1195_1327 (_rows : Prices q) : hit739 q → hit1131 q → hit1195 q → hit1327 q → False :=
  fun h739 h1131 h1195 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1327 h1327))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban739_1104_1644_1706 (_rows : Prices q) : hit739 q → hit1104 q → hit1644 q → hit1706 q → False :=
  fun h739 h1104 h1644 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1644 h1644))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) rfl

theorem ban739_1104_1643_1706 (_rows : Prices q) : hit739 q → hit1104 q → hit1643 q → hit1706 q → False :=
  fun h739 h1104 h1643 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1104 h1104))) (Strict.weak (up1643 h1643))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) rfl

theorem ban739_855_1643_1706 (_rows : Prices q) : hit739 q → hit855 q → hit1643 q → hit1706 q → False :=
  fun h739 h855 h1643 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban738_n736 (_rows : Prices q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban737_n736 (_rows : Prices q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound88 _rows)) rfl

theorem ban736_1643 (_rows : Prices q) : hit736 q → hit1643 q → False :=
  fun h736 h1643 => Strict.close (Strict.combine (up736 h736) (Strict.weak (up1643 h1643))) rfl

theorem ban736_1344_1644 (_rows : Prices q) : hit736 q → hit1344 q → hit1644 q → False :=
  fun h736 h1344 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1344 h1344))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban736_1301_1377_1528 (_rows : Prices q) : hit736 q → hit1301 q → hit1377 q → hit1528 q → False :=
  fun h736 h1301 h1377 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1377 h1377))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) rfl

theorem ban736_1266_1629 (_rows : Prices q) : hit736 q → hit1266 q → hit1629 q → False :=
  fun h736 h1266 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1266 h1266))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban736_1179_1626 (_rows : Prices q) : hit736 q → hit1179 q → hit1626 q → False :=
  fun h736 h1179 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban736_1131_1195_1605 (_rows : Prices q) : hit736 q → hit1131 q → hit1195 q → hit1605 q → False :=
  fun h736 h1131 h1195 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban736_1131_1195_1571 (_rows : Prices q) : hit736 q → hit1131 q → hit1195 q → hit1571 q → False :=
  fun h736 h1131 h1195 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1131 h1131))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban736_1124_1680_1705 (_rows : Prices q) : hit736 q → hit1124 q → hit1680 q → hit1705 q → False :=
  fun h736 h1124 h1680 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1124 h1124))) (Strict.weak (up1680 h1680))) (Strict.weak (up1705 h1705))) rfl

theorem ban736_1124_1644_1705 (_rows : Prices q) : hit736 q → hit1124 q → hit1644 q → hit1705 q → False :=
  fun h736 h1124 h1644 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1124 h1124))) (Strict.weak (up1644 h1644))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) rfl

theorem ban736_1124_1383_1705 (_rows : Prices q) : hit736 q → hit1124 q → hit1383 q → hit1705 q → False :=
  fun h736 h1124 h1383 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1383 h1383))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound89 _rows)) rfl

theorem ban736_1104_1680 (_rows : Prices q) : hit736 q → hit1104 q → hit1680 q → False :=
  fun h736 h1104 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1104 h1104))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) rfl

theorem ban736_1104_1644_1706 (_rows : Prices q) : hit736 q → hit1104 q → hit1644 q → hit1706 q → False :=
  fun h736 h1104 h1644 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1104 h1104))) (Strict.weak (up1644 h1644))) (Strict.weak (up1706 h1706))) rfl

theorem ban736_1104_1644_1705 (_rows : Prices q) : hit736 q → hit1104 q → hit1644 q → hit1705 q → False :=
  fun h736 h1104 h1644 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up1104 h1104))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) rfl

theorem ban736_1033_1383 (_rows : Prices q) : hit736 q → hit1033 q → hit1383 q → False :=
  fun h736 h1033 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1383 h1383))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
