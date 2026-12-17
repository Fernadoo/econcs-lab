import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban985_n532 (_rows : Prices q) : hit985 q → ¬ hit532 q → False :=
  fun h985 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down532 h532)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban985_n560 (_rows : Prices q) : hit985 q → ¬ hit560 q → False :=
  fun h985 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down560 h560)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban985_n561 (_rows : Prices q) : hit985 q → ¬ hit561 q → False :=
  fun h985 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down561 h561)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban985_n669 (_rows : Prices q) : hit985 q → ¬ hit669 q → False :=
  fun h985 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down669 h669)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban985_n964 (_rows : Prices q) : hit985 q → ¬ hit964 q → False :=
  fun h985 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down964 h964)) (rowBound86 _rows)) (rowBound48 _rows)) rfl

theorem ban985_n969 (_rows : Prices q) : hit985 q → ¬ hit969 q → False :=
  fun h985 h969 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down969 h969)) (rowBound48 _rows)) rfl

theorem ban985_n970 (_rows : Prices q) : hit985 q → ¬ hit970 q → False :=
  fun h985 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down970 h970)) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban985_n978 (_rows : Prices q) : hit985 q → ¬ hit978 q → False :=
  fun h985 h978 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down978 h978)) (rowBound86 _rows)) rfl

theorem ban985_n986 (_rows : Prices q) : hit985 q → ¬ hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound92 _rows)) rfl

theorem ban985_n1079 (_rows : Prices q) : hit985 q → ¬ hit1079 q → False :=
  fun h985 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1079 h1079)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n529 (_rows : Prices q) : hit982 q → ¬ hit529 q → False :=
  fun h982 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down529 h529)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n530 (_rows : Prices q) : hit982 q → ¬ hit530 q → False :=
  fun h982 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down530 h530)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n555 (_rows : Prices q) : hit982 q → ¬ hit555 q → False :=
  fun h982 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down555 h555)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban982_n556 (_rows : Prices q) : hit982 q → ¬ hit556 q → False :=
  fun h982 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down556 h556)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban982_n557 (_rows : Prices q) : hit982 q → ¬ hit557 q → False :=
  fun h982 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down557 h557)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n558 (_rows : Prices q) : hit982 q → ¬ hit558 q → False :=
  fun h982 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down558 h558)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban982_n581 (_rows : Prices q) : hit982 q → ¬ hit581 q → False :=
  fun h982 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down581 h581)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n590 (_rows : Prices q) : hit982 q → ¬ hit590 q → False :=
  fun h982 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down590 h590)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n627 (_rows : Prices q) : hit982 q → ¬ hit627 q → False :=
  fun h982 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down627 h627)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n642 (_rows : Prices q) : hit982 q → ¬ hit642 q → False :=
  fun h982 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down642 h642)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n643 (_rows : Prices q) : hit982 q → ¬ hit643 q → False :=
  fun h982 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down643 h643)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n660 (_rows : Prices q) : hit982 q → ¬ hit660 q → False :=
  fun h982 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down660 h660)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban982_n669 (_rows : Prices q) : hit982 q → ¬ hit669 q → False :=
  fun h982 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n723 (_rows : Prices q) : hit982 q → ¬ hit723 q → False :=
  fun h982 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down723 h723)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban982_n792 (_rows : Prices q) : hit982 q → ¬ hit792 q → False :=
  fun h982 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down792 h792)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban982_n804 (_rows : Prices q) : hit982 q → ¬ hit804 q → False :=
  fun h982 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down804 h804)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban982_n964 (_rows : Prices q) : hit982 q → ¬ hit964 q → False :=
  fun h982 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down964 h964)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban982_n977 (_rows : Prices q) : hit982 q → ¬ hit977 q → False :=
  fun h982 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down977 h977)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban982_n978 (_rows : Prices q) : hit982 q → ¬ hit978 q → False :=
  fun h982 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down978 h978)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban982_n1144 (_rows : Prices q) : hit982 q → ¬ hit1144 q → False :=
  fun h982 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1144 h1144)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban982_n1145 (_rows : Prices q) : hit982 q → ¬ hit1145 q → False :=
  fun h982 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1145 h1145)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban981_n530 (_rows : Prices q) : hit981 q → ¬ hit530 q → False :=
  fun h981 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down530 h530)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban981_n557 (_rows : Prices q) : hit981 q → ¬ hit557 q → False :=
  fun h981 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down557 h557)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban981_n590 (_rows : Prices q) : hit981 q → ¬ hit590 q → False :=
  fun h981 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down590 h590)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban981_n964 (_rows : Prices q) : hit981 q → ¬ hit964 q → False :=
  fun h981 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down964 h964)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban981_n978 (_rows : Prices q) : hit981 q → ¬ hit978 q → False :=
  fun h981 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down978 h978)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban980_n529 (_rows : Prices q) : hit980 q → ¬ hit529 q → False :=
  fun h980 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down529 h529)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem ban980_n530 (_rows : Prices q) : hit980 q → ¬ hit530 q → False :=
  fun h980 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (down530 h530)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban980_n555 (_rows : Prices q) : hit980 q → ¬ hit555 q → False :=
  fun h980 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down555 h555)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban980_n556 (_rows : Prices q) : hit980 q → ¬ hit556 q → False :=
  fun h980 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down556 h556)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban980_n590 (_rows : Prices q) : hit980 q → ¬ hit590 q → False :=
  fun h980 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down590 h590)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban980_n637 (_rows : Prices q) : hit980 q → ¬ hit637 q → False :=
  fun h980 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down637 h637)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban980_n669 (_rows : Prices q) : hit980 q → ¬ hit669 q → False :=
  fun h980 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down669 h669)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban980_n793 (_rows : Prices q) : hit980 q → ¬ hit793 q → False :=
  fun h980 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban980_n803 (_rows : Prices q) : hit980 q → ¬ hit803 q → False :=
  fun h980 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down803 h803)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban980_n964 (_rows : Prices q) : hit980 q → ¬ hit964 q → False :=
  fun h980 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down964 h964)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban980_n977 (_rows : Prices q) : hit980 q → ¬ hit977 q → False :=
  fun h980 h977 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down977 h977)) (rowBound89 _rows)) rfl

theorem ban980_n978 (_rows : Prices q) : hit980 q → ¬ hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down978 h978)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban979_n964 (_rows : Prices q) : hit979 q → ¬ hit964 q → False :=
  fun h979 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down964 h964)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban979_n978 (_rows : Prices q) : hit979 q → ¬ hit978 q → False :=
  fun h979 h978 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down978 h978)) (rowBound91 _rows)) rfl

theorem ban978_1178 (_rows : Prices q) : hit978 q → hit1178 q → False :=
  fun h978 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1178 h1178))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban978_1111 (_rows : Prices q) : hit978 q → hit1111 q → False :=
  fun h978 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1111 h1111))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban978_1110 (_rows : Prices q) : hit978 q → hit1110 q → False :=
  fun h978 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1110 h1110))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban978_n669 (_rows : Prices q) : hit978 q → ¬ hit669 q → False :=
  fun h978 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down669 h669)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban978_n964 (_rows : Prices q) : hit978 q → ¬ hit964 q → False :=
  fun h978 h964 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down964 h964)) (rowBound48 _rows)) rfl

theorem ban977_1070_1088 (_rows : Prices q) : hit977 q → hit1070 q → hit1088 q → False :=
  fun h977 h1070 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1070 h1070))) (Strict.weak (up1088 h1088))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban977_n555 (_rows : Prices q) : hit977 q → ¬ hit555 q → False :=
  fun h977 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down555 h555)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban977_n630 (_rows : Prices q) : hit977 q → ¬ hit630 q → False :=
  fun h977 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down630 h630)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban977_n637 (_rows : Prices q) : hit977 q → ¬ hit637 q → False :=
  fun h977 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down637 h637)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban977_n643 (_rows : Prices q) : hit977 q → ¬ hit643 q → False :=
  fun h977 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down643 h643)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban977_n660 (_rows : Prices q) : hit977 q → ¬ hit660 q → False :=
  fun h977 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down660 h660)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban977_n669 (_rows : Prices q) : hit977 q → ¬ hit669 q → False :=
  fun h977 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down669 h669)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban977_n843 (_rows : Prices q) : hit977 q → ¬ hit843 q → False :=
  fun h977 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down843 h843)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban977_n852 (_rows : Prices q) : hit977 q → ¬ hit852 q → False :=
  fun h977 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (down852 h852)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban977_n964 (_rows : Prices q) : hit977 q → ¬ hit964 q → False :=
  fun h977 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down964 h964)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound90 _rows)) rfl

theorem ban973_n947 (_rows : Prices q) : hit973 q → ¬ hit947 q → False :=
  fun h973 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down947 h947)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban973_n948 (_rows : Prices q) : hit973 q → ¬ hit948 q → False :=
  fun h973 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down948 h948)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban973_n949 (_rows : Prices q) : hit973 q → ¬ hit949 q → False :=
  fun h973 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down949 h949)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban973_n964 (_rows : Prices q) : hit973 q → ¬ hit964 q → False :=
  fun h973 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down964 h964)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban973_n969 (_rows : Prices q) : hit973 q → ¬ hit969 q → False :=
  fun h973 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down969 h969)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban973_n970 (_rows : Prices q) : hit973 q → ¬ hit970 q → False :=
  fun h973 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (down970 h970)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban971_n969 (_rows : Prices q) : hit971 q → ¬ hit969 q → False :=
  fun h971 h969 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down969 h969)) (rowBound91 _rows)) rfl

theorem ban970_1159 (_rows : Prices q) : hit970 q → hit1159 q → False :=
  fun h970 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1159 h1159))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban970_1155 (_rows : Prices q) : hit970 q → hit1155 q → False :=
  fun h970 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1155 h1155))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban970_1070_1151 (_rows : Prices q) : hit970 q → hit1070 q → hit1151 q → False :=
  fun h970 h1070 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1070 h1070))) (Strict.weak (up1151 h1151))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban969_977_1123 (_rows : Prices q) : hit969 q → hit977 q → hit1123 q → False :=
  fun h969 h977 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up977 h977))) (Strict.weak (up1123 h1123))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban969_n964 (_rows : Prices q) : hit969 q → ¬ hit964 q → False :=
  fun h969 h964 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down964 h964)) (rowBound86 _rows)) rfl

theorem ban969_n970 (_rows : Prices q) : hit969 q → ¬ hit970 q → False :=
  fun h969 h970 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down970 h970)) (rowBound92 _rows)) rfl

theorem ban968_n947 (_rows : Prices q) : hit968 q → ¬ hit947 q → False :=
  fun h968 h947 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down947 h947)) (rowBound43 _rows)) rfl

theorem ban968_n956 (_rows : Prices q) : hit968 q → ¬ hit956 q → False :=
  fun h968 h956 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down956 h956)) (rowBound44 _rows)) rfl

theorem ban968_n964 (_rows : Prices q) : hit968 q → ¬ hit964 q → False :=
  fun h968 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down964 h964)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban968_n969 (_rows : Prices q) : hit968 q → ¬ hit969 q → False :=
  fun h968 h969 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (rowBound90 _rows)) rfl

theorem ban966_n964 (_rows : Prices q) : hit966 q → ¬ hit964 q → False :=
  fun h966 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down964 h964)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban965_n964 (_rows : Prices q) : hit965 q → ¬ hit964 q → False :=
  fun h965 h964 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down964 h964)) (rowBound91 _rows)) rfl

theorem ban964_1168 (_rows : Prices q) : hit964 q → hit1168 q → False :=
  fun h964 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1168 h1168))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban962_n560 (_rows : Prices q) : hit962 q → ¬ hit560 q → False :=
  fun h962 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down560 h560)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban962_n947 (_rows : Prices q) : hit962 q → ¬ hit947 q → False :=
  fun h962 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down947 h947)) (rowBound89 _rows)) (rowBound45 _rows)) rfl

theorem ban962_n948 (_rows : Prices q) : hit962 q → ¬ hit948 q → False :=
  fun h962 h948 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down948 h948)) (rowBound45 _rows)) rfl

theorem ban962_n969 (_rows : Prices q) : hit962 q → ¬ hit969 q → False :=
  fun h962 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down969 h969)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban962_n978 (_rows : Prices q) : hit962 q → ¬ hit978 q → False :=
  fun h962 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down978 h978)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) rfl

theorem ban962_n985 (_rows : Prices q) : hit962 q → ¬ hit985 q → False :=
  fun h962 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down985 h985)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban962_n986 (_rows : Prices q) : hit962 q → ¬ hit986 q → False :=
  fun h962 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down986 h986)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban961_n947 (_rows : Prices q) : hit961 q → ¬ hit947 q → False :=
  fun h961 h947 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down947 h947)) (rowBound45 _rows)) rfl

theorem ban958_964 (_rows : Prices q) : hit958 q → hit964 q → False :=
  fun h958 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up964 h964))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban958_n948 (_rows : Prices q) : hit958 q → ¬ hit948 q → False :=
  fun h958 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down948 h948)) (rowBound91 _rows)) (rowBound47 _rows)) rfl

theorem ban958_n949 (_rows : Prices q) : hit958 q → ¬ hit949 q → False :=
  fun h958 h949 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down949 h949)) (rowBound47 _rows)) rfl

theorem ban958_n956 (_rows : Prices q) : hit958 q → ¬ hit956 q → False :=
  fun h958 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down956 h956)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban958_n957 (_rows : Prices q) : hit958 q → ¬ hit957 q → False :=
  fun h958 h957 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down957 h957)) (rowBound91 _rows)) rfl

theorem ban957_1073_1108 (_rows : Prices q) : hit957 q → hit1073 q → hit1108 q → False :=
  fun h957 h1073 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1073 h1073))) (Strict.weak (up1108 h1108))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban957_1073_1095 (_rows : Prices q) : hit957 q → hit1073 q → hit1095 q → False :=
  fun h957 h1073 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1073 h1073))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban957_n947 (_rows : Prices q) : hit957 q → ¬ hit947 q → False :=
  fun h957 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down947 h947)) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban957_n948 (_rows : Prices q) : hit957 q → ¬ hit948 q → False :=
  fun h957 h948 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down948 h948)) (rowBound47 _rows)) rfl

theorem ban957_n956 (_rows : Prices q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound89 _rows)) rfl

theorem ban956_1064_1144 (_rows : Prices q) : hit956 q → hit1064 q → hit1144 q → False :=
  fun h956 h1064 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1064 h1064))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban956_n947 (_rows : Prices q) : hit956 q → ¬ hit947 q → False :=
  fun h956 h947 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down947 h947)) (rowBound47 _rows)) rfl

theorem ban954_970 (_rows : Prices q) : hit954 q → hit970 q → False :=
  fun h954 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up970 h970))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban954_969 (_rows : Prices q) : hit954 q → hit969 q → False :=
  fun h954 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up969 h969))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban953_n947 (_rows : Prices q) : hit953 q → ¬ hit947 q → False :=
  fun h953 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down947 h947)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban953_n948 (_rows : Prices q) : hit953 q → ¬ hit948 q → False :=
  fun h953 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down948 h948)) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban953_n949 (_rows : Prices q) : hit953 q → ¬ hit949 q → False :=
  fun h953 h949 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down949 h949)) (rowBound48 _rows)) rfl

theorem ban952_n947 (_rows : Prices q) : hit952 q → ¬ hit947 q → False :=
  fun h952 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down947 h947)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban952_n948 (_rows : Prices q) : hit952 q → ¬ hit948 q → False :=
  fun h952 h948 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down948 h948)) (rowBound48 _rows)) rfl

theorem ban951_n947 (_rows : Prices q) : hit951 q → ¬ hit947 q → False :=
  fun h951 h947 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down947 h947)) (rowBound48 _rows)) rfl

theorem ban949_n947 (_rows : Prices q) : hit949 q → ¬ hit947 q → False :=
  fun h949 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down947 h947)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban949_n948 (_rows : Prices q) : hit949 q → ¬ hit948 q → False :=
  fun h949 h948 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down948 h948)) (rowBound91 _rows)) rfl

theorem ban948_n947 (_rows : Prices q) : hit948 q → ¬ hit947 q → False :=
  fun h948 h947 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (rowBound89 _rows)) rfl

theorem ban943_n1108 (_rows : Prices q) : hit943 q → ¬ hit1108 q → False :=
  fun h943 h1108 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1108 h1108)) (rowBound49 _rows)) rfl

theorem ban940_n936 (_rows : Prices q) : hit940 q → ¬ hit936 q → False :=
  fun h940 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down936 h936)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n947 (_rows : Prices q) : hit940 q → ¬ hit947 q → False :=
  fun h940 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down947 h947)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n948 (_rows : Prices q) : hit940 q → ¬ hit948 q → False :=
  fun h940 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down948 h948)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n949 (_rows : Prices q) : hit940 q → ¬ hit949 q → False :=
  fun h940 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down949 h949)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n1081 (_rows : Prices q) : hit940 q → ¬ hit1081 q → False :=
  fun h940 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down1081 h1081)) (down1081 h1081)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n1088 (_rows : Prices q) : hit940 q → ¬ hit1088 q → False :=
  fun h940 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (down1088 h1088)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n1111 (_rows : Prices q) : hit940 q → ¬ hit1111 q → False :=
  fun h940 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down1111 h1111)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban937_n1097 (_rows : Prices q) : hit937 q → ¬ hit1097 q → False :=
  fun h937 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1097 h1097)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban936_1063 (_rows : Prices q) : hit936 q → hit1063 q → False :=
  fun h936 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1063 h1063))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban936_1060 (_rows : Prices q) : hit936 q → hit1060 q → False :=
  fun h936 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1060 h1060))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban935_n930 (_rows : Prices q) : hit935 q → ¬ hit930 q → False :=
  fun h935 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down930 h930)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban935_n936 (_rows : Prices q) : hit935 q → ¬ hit936 q → False :=
  fun h935 h936 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down936 h936)) (rowBound87 _rows)) rfl

theorem ban935_n1088 (_rows : Prices q) : hit935 q → ¬ hit1088 q → False :=
  fun h935 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1088 h1088)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban934_n931 (_rows : Prices q) : hit934 q → ¬ hit931 q → False :=
  fun h934 h931 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down931 h931)) (rowBound44 _rows)) rfl

theorem ban934_n1088 (_rows : Prices q) : hit934 q → ¬ hit1088 q → False :=
  fun h934 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1088 h1088)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban934_n1128 (_rows : Prices q) : hit934 q → ¬ hit1128 q → False :=
  fun h934 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1128 h1128)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban933_n702 (_rows : Prices q) : hit933 q → ¬ hit702 q → False :=
  fun h933 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down702 h702)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_n930 (_rows : Prices q) : hit933 q → ¬ hit930 q → False :=
  fun h933 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down930 h930)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban933_n936 (_rows : Prices q) : hit933 q → ¬ hit936 q → False :=
  fun h933 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down936 h936)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban933_n1110 (_rows : Prices q) : hit933 q → ¬ hit1110 q → False :=
  fun h933 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down1110 h1110)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban932_n931 (_rows : Prices q) : hit932 q → ¬ hit931 q → False :=
  fun h932 h931 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down931 h931)) (rowBound91 _rows)) rfl

theorem ban932_n1078 (_rows : Prices q) : hit932 q → ¬ hit1078 q → False :=
  fun h932 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1078 h1078)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban932_n1096 (_rows : Prices q) : hit932 q → ¬ hit1096 q → False :=
  fun h932 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1096 h1096)) (rowBound91 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban931_n1081 (_rows : Prices q) : hit931 q → ¬ hit1081 q → False :=
  fun h931 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1081 h1081)) (rowBound89 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban931_n1083 (_rows : Prices q) : hit931 q → ¬ hit1083 q → False :=
  fun h931 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1083 h1083)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban931_n1096 (_rows : Prices q) : hit931 q → ¬ hit1096 q → False :=
  fun h931 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1096 h1096)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban931_n1128 (_rows : Prices q) : hit931 q → ¬ hit1128 q → False :=
  fun h931 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1128 h1128)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban930_n1097 (_rows : Prices q) : hit930 q → ¬ hit1097 q → False :=
  fun h930 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1097 h1097)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban929_n930 (_rows : Prices q) : hit929 q → ¬ hit930 q → False :=
  fun h929 h930 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down930 h930)) (rowBound47 _rows)) rfl

theorem ban929_n931 (_rows : Prices q) : hit929 q → ¬ hit931 q → False :=
  fun h929 h931 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down931 h931)) (rowBound90 _rows)) rfl

theorem ban929_n1078 (_rows : Prices q) : hit929 q → ¬ hit1078 q → False :=
  fun h929 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1078 h1078)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban929_n1081 (_rows : Prices q) : hit929 q → ¬ hit1081 q → False :=
  fun h929 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1081 h1081)) (rowBound88 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban929_n1095 (_rows : Prices q) : hit929 q → ¬ hit1095 q → False :=
  fun h929 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down1095 h1095)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban921_969 (_rows : Prices q) : hit921 q → hit969 q → False :=
  fun h921 h969 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up969 h969))) (rowBound72 _rows)) rfl

theorem ban919_n590 (_rows : Prices q) : hit919 q → ¬ hit590 q → False :=
  fun h919 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down590 h590)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban919_n637 (_rows : Prices q) : hit919 q → ¬ hit637 q → False :=
  fun h919 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down637 h637)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban919_n793 (_rows : Prices q) : hit919 q → ¬ hit793 q → False :=
  fun h919 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down793 h793)) (rowBound90 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound61 _rows)) rfl

theorem ban918_970 (_rows : Prices q) : hit918 q → hit970 q → False :=
  fun h918 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban918_969 (_rows : Prices q) : hit918 q → hit969 q → False :=
  fun h918 h969 => Strict.close (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up969 h969))) (rowBound62 _rows)) rfl

theorem ban917_n913 (_rows : Prices q) : hit917 q → ¬ hit913 q → False :=
  fun h917 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down913 h913)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban916_969 (_rows : Prices q) : hit916 q → hit969 q → False :=
  fun h916 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up969 h969))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban916_947_1064 (_rows : Prices q) : hit916 q → hit947 q → hit1064 q → False :=
  fun h916 h947 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up947 h947))) (Strict.weak (up1064 h1064))) (rowBound73 _rows)) rfl

theorem ban915_n913 (_rows : Prices q) : hit915 q → ¬ hit913 q → False :=
  fun h915 h913 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down913 h913)) (rowBound45 _rows)) rfl

theorem ban912_n913 (_rows : Prices q) : hit912 q → ¬ hit913 q → False :=
  fun h912 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound49 _rows)) rfl

theorem ban911_n913 (_rows : Prices q) : hit911 q → ¬ hit913 q → False :=
  fun h911 h913 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (rowBound58 _rows)) rfl

theorem ban910_n916 (_rows : Prices q) : hit910 q → ¬ hit916 q → False :=
  fun h910 h916 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down916 h916)) (rowBound72 _rows)) rfl

theorem ban907_n890 (_rows : Prices q) : hit907 q → ¬ hit890 q → False :=
  fun h907 h890 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down890 h890)) (rowBound79 _rows)) rfl

theorem ban907_n916 (_rows : Prices q) : hit907 q → ¬ hit916 q → False :=
  fun h907 h916 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down916 h916)) (rowBound62 _rows)) rfl

theorem ban907_n918 (_rows : Prices q) : hit907 q → ¬ hit918 q → False :=
  fun h907 h918 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down918 h918)) (rowBound58 _rows)) rfl

theorem ban907_n1151 (_rows : Prices q) : hit907 q → ¬ hit1151 q → False :=
  fun h907 h1151 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down1151 h1151)) (rowBound47 _rows)) rfl

theorem ban906_n916 (_rows : Prices q) : hit906 q → ¬ hit916 q → False :=
  fun h906 h916 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down916 h916)) (rowBound58 _rows)) rfl

theorem ban906_n1123 (_rows : Prices q) : hit906 q → ¬ hit1123 q → False :=
  fun h906 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1123 h1123)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban906_n1150 (_rows : Prices q) : hit906 q → ¬ hit1150 q → False :=
  fun h906 h1150 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down1150 h1150)) (rowBound47 _rows)) rfl

theorem ban904_n916 (_rows : Prices q) : hit904 q → ¬ hit916 q → False :=
  fun h904 h916 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down916 h916)) (rowBound51 _rows)) rfl

theorem ban904_n1123 (_rows : Prices q) : hit904 q → ¬ hit1123 q → False :=
  fun h904 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1123 h1123)) (rowBound90 _rows)) (rowBound47 _rows)) rfl

theorem ban904_n1143 (_rows : Prices q) : hit904 q → ¬ hit1143 q → False :=
  fun h904 h1143 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down1143 h1143)) (rowBound47 _rows)) rfl

theorem ban903_n1142 (_rows : Prices q) : hit903 q → ¬ hit1142 q → False :=
  fun h903 h1142 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down1142 h1142)) (rowBound47 _rows)) rfl

theorem ban899_n916 (_rows : Prices q) : hit899 q → ¬ hit916 q → False :=
  fun h899 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down916 h916)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban899_n954 (_rows : Prices q) : hit899 q → ¬ hit954 q → False :=
  fun h899 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down954 h954)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban899_n1123 (_rows : Prices q) : hit899 q → ¬ hit1123 q → False :=
  fun h899 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1123 h1123)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban899_n1124 (_rows : Prices q) : hit899 q → ¬ hit1124 q → False :=
  fun h899 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1124 h1124)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban899_n1126 (_rows : Prices q) : hit899 q → ¬ hit1126 q → False :=
  fun h899 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1126 h1126)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n1123 (_rows : Prices q) : hit898 q → ¬ hit1123 q → False :=
  fun h898 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1123 h1123)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban898_n1124 (_rows : Prices q) : hit898 q → ¬ hit1124 q → False :=
  fun h898 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1124 h1124)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n1128 (_rows : Prices q) : hit898 q → ¬ hit1128 q → False :=
  fun h898 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1128 h1128)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban896_n1123 (_rows : Prices q) : hit896 q → ¬ hit1123 q → False :=
  fun h896 h1123 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1123 h1123)) (rowBound47 _rows)) rfl

theorem ban896_n1124 (_rows : Prices q) : hit896 q → ¬ hit1124 q → False :=
  fun h896 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1124 h1124)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n1126 (_rows : Prices q) : hit896 q → ¬ hit1126 q → False :=
  fun h896 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1126 h1126)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban894_n957 (_rows : Prices q) : hit894 q → ¬ hit957 q → False :=
  fun h894 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down957 h957)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban893_n957 (_rows : Prices q) : hit893 q → ¬ hit957 q → False :=
  fun h893 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down957 h957)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban892_n550 (_rows : Prices q) : hit892 q → ¬ hit550 q → False :=
  fun h892 h550 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down550 h550)) (rowBound51 _rows)) rfl

theorem ban892_n956 (_rows : Prices q) : hit892 q → ¬ hit956 q → False :=
  fun h892 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down956 h956)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban891_n1123 (_rows : Prices q) : hit891 q → ¬ hit1123 q → False :=
  fun h891 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1123 h1123)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban891_n1126 (_rows : Prices q) : hit891 q → ¬ hit1126 q → False :=
  fun h891 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1126 h1126)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban889_n957 (_rows : Prices q) : hit889 q → ¬ hit957 q → False :=
  fun h889 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down957 h957)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n886 (_rows : Prices q) : hit885 q → ¬ hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down886 h886)) (rowBound49 _rows)) rfl

theorem ban885_n887 (_rows : Prices q) : hit885 q → ¬ hit887 q → False :=
  fun h885 h887 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down887 h887)) (rowBound90 _rows)) rfl

theorem ban877_970_1161 (_rows : Prices q) : hit877 q → hit970 q → hit1161 q → False :=
  fun h877 h970 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up970 h970))) (Strict.weak (up1161 h1161))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban877_970_1158 (_rows : Prices q) : hit877 q → hit970 q → hit1158 q → False :=
  fun h877 h970 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1158 h1158))) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban877_969_1154 (_rows : Prices q) : hit877 q → hit969 q → hit1154 q → False :=
  fun h877 h969 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up969 h969))) (Strict.weak (up1154 h1154))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban877_969_1144 (_rows : Prices q) : hit877 q → hit969 q → hit1144 q → False :=
  fun h877 h969 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up969 h969))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban877_964_1122 (_rows : Prices q) : hit877 q → hit964 q → hit1122 q → False :=
  fun h877 h964 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up964 h964))) (Strict.weak (up1122 h1122))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban877_964_1110 (_rows : Prices q) : hit877 q → hit964 q → hit1110 q → False :=
  fun h877 h964 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up964 h964))) (Strict.weak (up1110 h1110))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban876_n559 (_rows : Prices q) : hit876 q → ¬ hit559 q → False :=
  fun h876 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down559 h559)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban876_n562 (_rows : Prices q) : hit876 q → ¬ hit562 q → False :=
  fun h876 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up876 h876))) (down562 h562)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban876_n949 (_rows : Prices q) : hit876 q → ¬ hit949 q → False :=
  fun h876 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down949 h949)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban876_n957 (_rows : Prices q) : hit876 q → ¬ hit957 q → False :=
  fun h876 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down957 h957)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban876_n1056 (_rows : Prices q) : hit876 q → ¬ hit1056 q → False :=
  fun h876 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down1056 h1056)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban876_n1064 (_rows : Prices q) : hit876 q → ¬ hit1064 q → False :=
  fun h876 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down1064 h1064)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban875_n559 (_rows : Prices q) : hit875 q → ¬ hit559 q → False :=
  fun h875 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down559 h559)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n562 (_rows : Prices q) : hit875 q → ¬ hit562 q → False :=
  fun h875 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down562 h562)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n957 (_rows : Prices q) : hit875 q → ¬ hit957 q → False :=
  fun h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down957 h957)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban875_n1057 (_rows : Prices q) : hit875 q → ¬ hit1057 q → False :=
  fun h875 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down1057 h1057)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban874_1173 (_rows : Prices q) : hit874 q → hit1173 q → False :=
  fun h874 h1173 => Strict.close (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up1173 h1173))) (rowBound86 _rows)) rfl

theorem ban874_964_1154 (_rows : Prices q) : hit874 q → hit964 q → hit1154 q → False :=
  fun h874 h964 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up964 h964))) (Strict.weak (up1154 h1154))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban874_964_1144 (_rows : Prices q) : hit874 q → hit964 q → hit1144 q → False :=
  fun h874 h964 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up964 h964))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban874_964_1110 (_rows : Prices q) : hit874 q → hit964 q → hit1110 q → False :=
  fun h874 h964 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up964 h964))) (Strict.weak (up1110 h1110))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban874_n561 (_rows : Prices q) : hit874 q → ¬ hit561 q → False :=
  fun h874 h561 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down561 h561)) (rowBound53 _rows)) rfl

theorem ban873_n559 (_rows : Prices q) : hit873 q → ¬ hit559 q → False :=
  fun h873 h559 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down559 h559)) (rowBound53 _rows)) rfl

theorem ban873_n560 (_rows : Prices q) : hit873 q → ¬ hit560 q → False :=
  fun h873 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down560 h560)) (rowBound90 _rows)) (rowBound53 _rows)) rfl

theorem ban873_n562 (_rows : Prices q) : hit873 q → ¬ hit562 q → False :=
  fun h873 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down562 h562)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban873_n874 (_rows : Prices q) : hit873 q → ¬ hit874 q → False :=
  fun h873 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down874 h874)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban873_n956 (_rows : Prices q) : hit873 q → ¬ hit956 q → False :=
  fun h873 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down956 h956)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban871_n557 (_rows : Prices q) : hit871 q → ¬ hit557 q → False :=
  fun h871 h557 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down557 h557)) (rowBound53 _rows)) rfl

theorem ban871_n869 (_rows : Prices q) : hit871 q → ¬ hit869 q → False :=
  fun h871 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban870_n869 (_rows : Prices q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound91 _rows)) rfl

theorem ban869_1173 (_rows : Prices q) : hit869 q → hit1173 q → False :=
  fun h869 h1173 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) rfl

theorem ban869_1122 (_rows : Prices q) : hit869 q → hit1122 q → False :=
  fun h869 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1122 h1122))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban869_1110 (_rows : Prices q) : hit869 q → hit1110 q → False :=
  fun h869 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban869_970_1154 (_rows : Prices q) : hit869 q → hit970 q → hit1154 q → False :=
  fun h869 h970 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up970 h970))) (Strict.weak (up1154 h1154))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban869_970_1144 (_rows : Prices q) : hit869 q → hit970 q → hit1144 q → False :=
  fun h869 h970 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up970 h970))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban869_969_1154 (_rows : Prices q) : hit869 q → hit969 q → hit1154 q → False :=
  fun h869 h969 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up969 h969))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban869_969_1145 (_rows : Prices q) : hit869 q → hit969 q → hit1145 q → False :=
  fun h869 h969 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up969 h969))) (Strict.weak (up1145 h1145))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban869_964_1111 (_rows : Prices q) : hit869 q → hit964 q → hit1111 q → False :=
  fun h869 h964 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up964 h964))) (Strict.weak (up1111 h1111))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n529 (_rows : Prices q) : hit868 q → ¬ hit529 q → False :=
  fun h868 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down529 h529)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n554 (_rows : Prices q) : hit868 q → ¬ hit554 q → False :=
  fun h868 h554 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down554 h554)) (rowBound53 _rows)) rfl

theorem ban868_n555 (_rows : Prices q) : hit868 q → ¬ hit555 q → False :=
  fun h868 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down555 h555)) (rowBound88 _rows)) (rowBound53 _rows)) rfl

theorem ban868_n558 (_rows : Prices q) : hit868 q → ¬ hit558 q → False :=
  fun h868 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down558 h558)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban868_n643 (_rows : Prices q) : hit868 q → ¬ hit643 q → False :=
  fun h868 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down643 h643)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban868_n669 (_rows : Prices q) : hit868 q → ¬ hit669 q → False :=
  fun h868 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down669 h669)) (rowBound64 _rows)) (rowBound73 _rows)) rfl

theorem ban868_n864 (_rows : Prices q) : hit868 q → ¬ hit864 q → False :=
  fun h868 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (down864 h864)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban868_n869 (_rows : Prices q) : hit868 q → ¬ hit869 q → False :=
  fun h868 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (down869 h869)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban867_n864 (_rows : Prices q) : hit867 q → ¬ hit864 q → False :=
  fun h867 h864 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down864 h864)) (rowBound43 _rows)) rfl

theorem ban866_n864 (_rows : Prices q) : hit866 q → ¬ hit864 q → False :=
  fun h866 h864 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down864 h864)) (rowBound45 _rows)) rfl

theorem ban864_970_1178 (_rows : Prices q) : hit864 q → hit970 q → hit1178 q → False :=
  fun h864 h970 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban864_970_1161 (_rows : Prices q) : hit864 q → hit970 q → hit1161 q → False :=
  fun h864 h970 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban864_969_1154 (_rows : Prices q) : hit864 q → hit969 q → hit1154 q → False :=
  fun h864 h969 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban864_969_1144 (_rows : Prices q) : hit864 q → hit969 q → hit1144 q → False :=
  fun h864 h969 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban864_964_1122 (_rows : Prices q) : hit864 q → hit964 q → hit1122 q → False :=
  fun h864 h964 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban864_964_1110 (_rows : Prices q) : hit864 q → hit964 q → hit1110 q → False :=
  fun h864 h964 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban863_n864 (_rows : Prices q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban862_n864 (_rows : Prices q) : hit862 q → ¬ hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down864 h864)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban861_n874 (_rows : Prices q) : hit861 q → ¬ hit874 q → False :=
  fun h861 h874 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down874 h874)) (rowBound49 _rows)) rfl

theorem ban860_n858 (_rows : Prices q) : hit860 q → ¬ hit858 q → False :=
  fun h860 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down858 h858)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban860_n913 (_rows : Prices q) : hit860 q → ¬ hit913 q → False :=
  fun h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down913 h913)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban859_n858 (_rows : Prices q) : hit859 q → ¬ hit858 q → False :=
  fun h859 h858 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down858 h858)) (rowBound91 _rows)) rfl

theorem ban859_n869 (_rows : Prices q) : hit859 q → ¬ hit869 q → False :=
  fun h859 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down869 h869)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban858_n869 (_rows : Prices q) : hit858 q → ¬ hit869 q → False :=
  fun h858 h869 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down869 h869)) (rowBound49 _rows)) rfl

theorem ban856_n864 (_rows : Prices q) : hit856 q → ¬ hit864 q → False :=
  fun h856 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down864 h864)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban855_n864 (_rows : Prices q) : hit855 q → ¬ hit864 q → False :=
  fun h855 h864 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down864 h864)) (rowBound49 _rows)) rfl

theorem ban854_n852 (_rows : Prices q) : hit854 q → ¬ hit852 q → False :=
  fun h854 h852 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down852 h852)) (rowBound61 _rows)) rfl

theorem ban853_n852 (_rows : Prices q) : hit853 q → ¬ hit852 q → False :=
  fun h853 h852 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down852 h852)) (rowBound59 _rows)) rfl

theorem ban852_957 (_rows : Prices q) : hit852 q → hit957 q → False :=
  fun h852 h957 => Strict.close (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up957 h957))) (rowBound92 _rows)) rfl

theorem ban851_n852 (_rows : Prices q) : hit851 q → ¬ hit852 q → False :=
  fun h851 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down852 h852)) (down852 h852)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban850_n852 (_rows : Prices q) : hit850 q → ¬ hit852 q → False :=
  fun h850 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down852 h852)) (down852 h852)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban849_n852 (_rows : Prices q) : hit849 q → ¬ hit852 q → False :=
  fun h849 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down852 h852)) (down852 h852)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban848_n852 (_rows : Prices q) : hit848 q → ¬ hit852 q → False :=
  fun h848 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down852 h852)) (down852 h852)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban847_958 (_rows : Prices q) : hit847 q → hit958 q → False :=
  fun h847 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up958 h958))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban847_957 (_rows : Prices q) : hit847 q → hit957 q → False :=
  fun h847 h957 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up957 h957))) (rowBound72 _rows)) rfl

theorem ban847_864_964_1094 (_rows : Prices q) : hit847 q → hit864 q → hit964 q → hit1094 q → False :=
  fun h847 h864 h964 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up864 h864))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban845_n834 (_rows : Prices q) : hit845 q → ¬ hit834 q → False :=
  fun h845 h834 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down834 h834)) (rowBound47 _rows)) rfl

theorem ban844_n637 (_rows : Prices q) : hit844 q → ¬ hit637 q → False :=
  fun h844 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down637 h637)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban844_n793 (_rows : Prices q) : hit844 q → ¬ hit793 q → False :=
  fun h844 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down793 h793)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban844_n840 (_rows : Prices q) : hit844 q → ¬ hit840 q → False :=
  fun h844 h840 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down840 h840)) (rowBound59 _rows)) rfl

theorem ban843_1112 (_rows : Prices q) : hit843 q → hit1112 q → False :=
  fun h843 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1112 h1112))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban843_869_1095 (_rows : Prices q) : hit843 q → hit869 q → hit1095 q → False :=
  fun h843 h869 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban843_864_1096 (_rows : Prices q) : hit843 q → hit864 q → hit1096 q → False :=
  fun h843 h864 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up864 h864))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban843_n852 (_rows : Prices q) : hit843 q → ¬ hit852 q → False :=
  fun h843 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down852 h852)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban842_n793 (_rows : Prices q) : hit842 q → ¬ hit793 q → False :=
  fun h842 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down793 h793)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban841_1128 (_rows : Prices q) : hit841 q → hit1128 q → False :=
  fun h841 h1128 => Strict.close (Strict.combine (up841 h841) (Strict.weak (up1128 h1128))) rfl

theorem ban841_957_1142 (_rows : Prices q) : hit841 q → hit957 q → hit1142 q → False :=
  fun h841 h957 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up957 h957))) (Strict.weak (up1142 h1142))) (rowBound72 _rows)) rfl

theorem ban841_957_1135 (_rows : Prices q) : hit841 q → hit957 q → hit1135 q → False :=
  fun h841 h957 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1135 h1135))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban841_957_1124 (_rows : Prices q) : hit841 q → hit957 q → hit1124 q → False :=
  fun h841 h957 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up957 h957))) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) rfl

theorem ban841_956_1151 (_rows : Prices q) : hit841 q → hit956 q → hit1151 q → False :=
  fun h841 h956 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up956 h956))) (Strict.weak (up1151 h1151))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban841_896 (_rows : Prices q) : hit841 q → hit896 q → False :=
  fun h841 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up896 h896))) (rowBound90 _rows)) (rowBound47 _rows)) rfl

theorem ban840_957 (_rows : Prices q) : hit840 q → hit957 q → False :=
  fun h840 h957 => Strict.close (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up957 h957))) (rowBound50 _rows)) rfl

theorem ban840_931 (_rows : Prices q) : hit840 q → hit931 q → False :=
  fun h840 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban839_957 (_rows : Prices q) : hit839 q → hit957 q → False :=
  fun h839 h957 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up957 h957))) (rowBound58 _rows)) rfl

theorem ban839_877_948 (_rows : Prices q) : hit839 q → hit877 q → hit948 q → False :=
  fun h839 h877 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up877 h877))) (Strict.weak (up948 h948))) (rowBound72 _rows)) rfl

theorem ban839_869_948 (_rows : Prices q) : hit839 q → hit869 q → hit948 q → False :=
  fun h839 h869 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up869 h869))) (Strict.weak (up948 h948))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban839_864_948 (_rows : Prices q) : hit839 q → hit864 q → hit948 q → False :=
  fun h839 h864 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up864 h864))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban839_864_930_964 (_rows : Prices q) : hit839 q → hit864 q → hit930 q → hit964 q → False :=
  fun h839 h864 h930 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up930 h930))) (Strict.weak (up964 h964))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound49 _rows)) rfl

theorem ban838_n834 (_rows : Prices q) : hit838 q → ¬ hit834 q → False :=
  fun h838 h834 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down834 h834)) (rowBound48 _rows)) rfl

theorem ban837_931 (_rows : Prices q) : hit837 q → hit931 q → False :=
  fun h837 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up931 h931))) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban837_n852 (_rows : Prices q) : hit837 q → ¬ hit852 q → False :=
  fun h837 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down852 h852)) (down852 h852)) (down852 h852)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban836_957 (_rows : Prices q) : hit836 q → hit957 q → False :=
  fun h836 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up957 h957))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban834_957 (_rows : Prices q) : hit834 q → hit957 q → False :=
  fun h834 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban833_n852 (_rows : Prices q) : hit833 q → ¬ hit852 q → False :=
  fun h833 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down852 h852)) (down852 h852)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban831_987 (_rows : Prices q) : hit831 q → hit987 q → False :=
  fun h831 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up987 h987))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban831_n793 (_rows : Prices q) : hit831 q → ¬ hit793 q → False :=
  fun h831 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down793 h793)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban831_n810 (_rows : Prices q) : hit831 q → ¬ hit810 q → False :=
  fun h831 h810 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down810 h810)) (rowBound92 _rows)) rfl

theorem ban829_n590 (_rows : Prices q) : hit829 q → ¬ hit590 q → False :=
  fun h829 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down590 h590)) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban829_n637 (_rows : Prices q) : hit829 q → ¬ hit637 q → False :=
  fun h829 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down637 h637)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban829_n669 (_rows : Prices q) : hit829 q → ¬ hit669 q → False :=
  fun h829 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down669 h669)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban829_n792 (_rows : Prices q) : hit829 q → ¬ hit792 q → False :=
  fun h829 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down792 h792)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban829_n793 (_rows : Prices q) : hit829 q → ¬ hit793 q → False :=
  fun h829 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban829_n796 (_rows : Prices q) : hit829 q → ¬ hit796 q → False :=
  fun h829 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down796 h796)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban829_n827 (_rows : Prices q) : hit829 q → ¬ hit827 q → False :=
  fun h829 h827 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down827 h827)) (rowBound59 _rows)) rfl

theorem ban829_n1179 (_rows : Prices q) : hit829 q → ¬ hit1179 q → False :=
  fun h829 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down1179 h1179)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban828_n703 (_rows : Prices q) : hit828 q → ¬ hit703 q → False :=
  fun h828 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (down703 h703)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban828_n793 (_rows : Prices q) : hit828 q → ¬ hit793 q → False :=
  fun h828 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down793 h793)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban828_n803 (_rows : Prices q) : hit828 q → ¬ hit803 q → False :=
  fun h828 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down803 h803)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban827_986 (_rows : Prices q) : hit827 q → hit986 q → False :=
  fun h827 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up986 h986))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban827_n669 (_rows : Prices q) : hit827 q → ¬ hit669 q → False :=
  fun h827 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down669 h669)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban827_n793 (_rows : Prices q) : hit827 q → ¬ hit793 q → False :=
  fun h827 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban827_n796 (_rows : Prices q) : hit827 q → ¬ hit796 q → False :=
  fun h827 h796 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down796 h796)) (rowBound92 _rows)) rfl

theorem ban826_n784 (_rows : Prices q) : hit826 q → ¬ hit784 q → False :=
  fun h826 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down784 h784)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban826_n792 (_rows : Prices q) : hit826 q → ¬ hit792 q → False :=
  fun h826 h792 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down792 h792)) (rowBound92 _rows)) rfl

theorem ban826_n793 (_rows : Prices q) : hit826 q → ¬ hit793 q → False :=
  fun h826 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down793 h793)) (rowBound92 _rows)) (rowBound58 _rows)) rfl

theorem ban822_956 (_rows : Prices q) : hit822 q → hit956 q → False :=
  fun h822 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban822_947 (_rows : Prices q) : hit822 q → hit947 q → False :=
  fun h822 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up947 h947))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban822_n777 (_rows : Prices q) : hit822 q → ¬ hit777 q → False :=
  fun h822 h777 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down777 h777)) (rowBound92 _rows)) rfl

theorem ban822_n793 (_rows : Prices q) : hit822 q → ¬ hit793 q → False :=
  fun h822 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban820_n1144 (_rows : Prices q) : hit820 q → ¬ hit1144 q → False :=
  fun h820 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down1144 h1144)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban820_n1173 (_rows : Prices q) : hit820 q → ¬ hit1173 q → False :=
  fun h820 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1173 h1173)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban818_n918 (_rows : Prices q) : hit818 q → ¬ hit918 q → False :=
  fun h818 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down918 h918)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban818_n954 (_rows : Prices q) : hit818 q → ¬ hit954 q → False :=
  fun h818 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down954 h954)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban818_n964 (_rows : Prices q) : hit818 q → ¬ hit964 q → False :=
  fun h818 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down964 h964)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban818_n1162 (_rows : Prices q) : hit818 q → ¬ hit1162 q → False :=
  fun h818 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up818 h818))) (down1162 h1162)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban816_n1123 (_rows : Prices q) : hit816 q → ¬ hit1123 q → False :=
  fun h816 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1123 h1123)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban816_n1126 (_rows : Prices q) : hit816 q → ¬ hit1126 q → False :=
  fun h816 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1126 h1126)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban816_n1158 (_rows : Prices q) : hit816 q → ¬ hit1158 q → False :=
  fun h816 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1158 h1158)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban816_n1162 (_rows : Prices q) : hit816 q → ¬ hit1162 q → False :=
  fun h816 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (down1162 h1162)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban815_n813 (_rows : Prices q) : hit815 q → ¬ hit813 q → False :=
  fun h815 h813 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound48 _rows)) rfl

theorem ban810_956 (_rows : Prices q) : hit810 q → hit956 q → False :=
  fun h810 h956 => Strict.close (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up956 h956))) (rowBound72 _rows)) rfl

theorem ban810_877_964_1094 (_rows : Prices q) : hit810 q → hit877 q → hit964 q → hit1094 q → False :=
  fun h810 h877 h964 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up877 h877))) (Strict.weak (up964 h964))) (Strict.weak (up1094 h1094))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban810_869_1111 (_rows : Prices q) : hit810 q → hit869 q → hit1111 q → False :=
  fun h810 h869 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up869 h869))) (Strict.weak (up1111 h1111))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban810_864_970_1150 (_rows : Prices q) : hit810 q → hit864 q → hit970 q → hit1150 q → False :=
  fun h810 h864 h970 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up864 h864))) (Strict.weak (up970 h970))) (Strict.weak (up1150 h1150))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban810_n793 (_rows : Prices q) : hit810 q → ¬ hit793 q → False :=
  fun h810 h793 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down793 h793)) (rowBound72 _rows)) rfl

theorem ban810_n847 (_rows : Prices q) : hit810 q → ¬ hit847 q → False :=
  fun h810 h847 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down847 h847)) (rowBound89 _rows)) rfl

theorem ban809_n684 (_rows : Prices q) : hit809 q → ¬ hit684 q → False :=
  fun h809 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (down684 h684)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n793 (_rows : Prices q) : hit809 q → ¬ hit793 q → False :=
  fun h809 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (down793 h793)) (down793 h793)) (down793 h793)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban809_n841 (_rows : Prices q) : hit809 q → ¬ hit841 q → False :=
  fun h809 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down841 h841)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban807_n590 (_rows : Prices q) : hit807 q → ¬ hit590 q → False :=
  fun h807 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down590 h590)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban807_n637 (_rows : Prices q) : hit807 q → ¬ hit637 q → False :=
  fun h807 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down637 h637)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban807_n669 (_rows : Prices q) : hit807 q → ¬ hit669 q → False :=
  fun h807 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down669 h669)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban807_n793 (_rows : Prices q) : hit807 q → ¬ hit793 q → False :=
  fun h807 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (down793 h793)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban805_n590 (_rows : Prices q) : hit805 q → ¬ hit590 q → False :=
  fun h805 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down590 h590)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban805_n637 (_rows : Prices q) : hit805 q → ¬ hit637 q → False :=
  fun h805 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down637 h637)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban805_n669 (_rows : Prices q) : hit805 q → ¬ hit669 q → False :=
  fun h805 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down669 h669)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) rfl

theorem ban805_n684 (_rows : Prices q) : hit805 q → ¬ hit684 q → False :=
  fun h805 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (down684 h684)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban805_n789 (_rows : Prices q) : hit805 q → ¬ hit789 q → False :=
  fun h805 h789 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down789 h789)) (rowBound49 _rows)) rfl

theorem ban805_n792 (_rows : Prices q) : hit805 q → ¬ hit792 q → False :=
  fun h805 h792 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down792 h792)) (rowBound61 _rows)) rfl

theorem ban805_n793 (_rows : Prices q) : hit805 q → ¬ hit793 q → False :=
  fun h805 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban805_n796 (_rows : Prices q) : hit805 q → ¬ hit796 q → False :=
  fun h805 h796 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down796 h796)) (rowBound59 _rows)) rfl

theorem ban805_n797 (_rows : Prices q) : hit805 q → ¬ hit797 q → False :=
  fun h805 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down797 h797)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban805_n798 (_rows : Prices q) : hit805 q → ¬ hit798 q → False :=
  fun h805 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down798 h798)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban805_n840 (_rows : Prices q) : hit805 q → ¬ hit840 q → False :=
  fun h805 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down840 h840)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban805_n841 (_rows : Prices q) : hit805 q → ¬ hit841 q → False :=
  fun h805 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down841 h841)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban804_1081 (_rows : Prices q) : hit804 q → hit1081 q → False :=
  fun h804 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up1081 h1081))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban804_n793 (_rows : Prices q) : hit804 q → ¬ hit793 q → False :=
  fun h804 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (down793 h793)) (down793 h793)) (down793 h793)) (down793 h793)) (down793 h793)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban804_n803 (_rows : Prices q) : hit804 q → ¬ hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down803 h803)) (rowBound91 _rows)) rfl

theorem ban804_n843 (_rows : Prices q) : hit804 q → ¬ hit843 q → False :=
  fun h804 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down843 h843)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban803_1081 (_rows : Prices q) : hit803 q → hit1081 q → False :=
  fun h803 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1081 h1081))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban803_970 (_rows : Prices q) : hit803 q → hit970 q → False :=
  fun h803 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up970 h970))) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban803_n793 (_rows : Prices q) : hit803 q → ¬ hit793 q → False :=
  fun h803 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (down793 h793)) (down793 h793)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban802_1042_1108 (_rows : Prices q) : hit802 q → hit1042 q → hit1108 q → False :=
  fun h802 h1042 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1042 h1042))) (Strict.weak (up1108 h1108))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban802_1039_1108 (_rows : Prices q) : hit802 q → hit1039 q → hit1108 q → False :=
  fun h802 h1039 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up1039 h1039))) (Strict.weak (up1108 h1108))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban802_970_1110 (_rows : Prices q) : hit802 q → hit970 q → hit1110 q → False :=
  fun h802 h970 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up970 h970))) (Strict.weak (up1110 h1110))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban802_956 (_rows : Prices q) : hit802 q → hit956 q → False :=
  fun h802 h956 => Strict.close (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up956 h956))) (rowBound63 _rows)) rfl

theorem ban802_869_1095 (_rows : Prices q) : hit802 q → hit869 q → hit1095 q → False :=
  fun h802 h869 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban802_864_1054_1088 (_rows : Prices q) : hit802 q → hit864 q → hit1054 q → hit1088 q → False :=
  fun h802 h864 h1054 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up864 h864))) (Strict.weak (up1054 h1054))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban802_n785 (_rows : Prices q) : hit802 q → ¬ hit785 q → False :=
  fun h802 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down785 h785)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban802_n793 (_rows : Prices q) : hit802 q → ¬ hit793 q → False :=
  fun h802 h793 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down793 h793)) (rowBound63 _rows)) rfl

theorem ban802_n797 (_rows : Prices q) : hit802 q → ¬ hit797 q → False :=
  fun h802 h797 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down797 h797)) (rowBound59 _rows)) rfl

theorem ban801_n765 (_rows : Prices q) : hit801 q → ¬ hit765 q → False :=
  fun h801 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (down765 h765)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban801_n778 (_rows : Prices q) : hit801 q → ¬ hit778 q → False :=
  fun h801 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (down778 h778)) (down778 h778)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban801_n793 (_rows : Prices q) : hit801 q → ¬ hit793 q → False :=
  fun h801 h793 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down793 h793)) (rowBound62 _rows)) rfl

theorem ban801_n797 (_rows : Prices q) : hit801 q → ¬ hit797 q → False :=
  fun h801 h797 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down797 h797)) (rowBound58 _rows)) rfl

theorem ban801_n798 (_rows : Prices q) : hit801 q → ¬ hit798 q → False :=
  fun h801 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound90 _rows)) (rowBound58 _rows)) rfl

theorem ban801_n803 (_rows : Prices q) : hit801 q → ¬ hit803 q → False :=
  fun h801 h803 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down803 h803)) (rowBound90 _rows)) rfl

theorem ban801_n837 (_rows : Prices q) : hit801 q → ¬ hit837 q → False :=
  fun h801 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down837 h837)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban801_n843 (_rows : Prices q) : hit801 q → ¬ hit843 q → False :=
  fun h801 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down843 h843)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban800_n684 (_rows : Prices q) : hit800 q → ¬ hit684 q → False :=
  fun h800 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down684 h684)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban800_n786 (_rows : Prices q) : hit800 q → ¬ hit786 q → False :=
  fun h800 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down786 h786)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban800_n798 (_rows : Prices q) : hit800 q → ¬ hit798 q → False :=
  fun h800 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down798 h798)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban800_n799 (_rows : Prices q) : hit800 q → ¬ hit799 q → False :=
  fun h800 h799 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down799 h799)) (rowBound91 _rows)) rfl

theorem ban800_n841 (_rows : Prices q) : hit800 q → ¬ hit841 q → False :=
  fun h800 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down841 h841)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban799_957_1124 (_rows : Prices q) : hit799 q → hit957 q → hit1124 q → False :=
  fun h799 h957 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up957 h957))) (Strict.weak (up1124 h1124))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban799_839_947 (_rows : Prices q) : hit799 q → hit839 q → hit947 q → False :=
  fun h799 h839 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up839 h839))) (Strict.weak (up947 h947))) (rowBound44 _rows)) rfl

theorem ban799_n684 (_rows : Prices q) : hit799 q → ¬ hit684 q → False :=
  fun h799 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (down684 h684)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban799_n786 (_rows : Prices q) : hit799 q → ¬ hit786 q → False :=
  fun h799 h786 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down786 h786)) (rowBound49 _rows)) rfl

theorem ban799_n798 (_rows : Prices q) : hit799 q → ¬ hit798 q → False :=
  fun h799 h798 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down798 h798)) (rowBound86 _rows)) rfl

theorem ban799_n841 (_rows : Prices q) : hit799 q → ¬ hit841 q → False :=
  fun h799 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down841 h841)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban798_956_1173 (_rows : Prices q) : hit798 q → hit956 q → hit1173 q → False :=
  fun h798 h956 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban798_956_1108 (_rows : Prices q) : hit798 q → hit956 q → hit1108 q → False :=
  fun h798 h956 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up956 h956))) (Strict.weak (up1108 h1108))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban798_956_1095 (_rows : Prices q) : hit798 q → hit956 q → hit1095 q → False :=
  fun h798 h956 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up956 h956))) (Strict.weak (up1095 h1095))) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban797_1083 (_rows : Prices q) : hit797 q → hit1083 q → False :=
  fun h797 h1083 => Strict.close (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1083 h1083))) (rowBound89 _rows)) rfl

theorem ban797_957_1096 (_rows : Prices q) : hit797 q → hit957 q → hit1096 q → False :=
  fun h797 h957 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up957 h957))) (Strict.weak (up1096 h1096))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban797_957_1093 (_rows : Prices q) : hit797 q → hit957 q → hit1093 q → False :=
  fun h797 h957 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up1093 h1093))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban797_956_1079 (_rows : Prices q) : hit797 q → hit956 q → hit1079 q → False :=
  fun h797 h956 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up956 h956))) (Strict.weak (up1079 h1079))) (rowBound52 _rows)) rfl

theorem ban797_947_1081 (_rows : Prices q) : hit797 q → hit947 q → hit1081 q → False :=
  fun h797 h947 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up947 h947))) (Strict.weak (up1081 h1081))) (rowBound52 _rows)) rfl

theorem ban797_n785 (_rows : Prices q) : hit797 q → ¬ hit785 q → False :=
  fun h797 h785 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down785 h785)) (rowBound49 _rows)) rfl

theorem ban797_n798 (_rows : Prices q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound90 _rows)) rfl

theorem ban796_985 (_rows : Prices q) : hit796 q → hit985 q → False :=
  fun h796 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up985 h985))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban796_956 (_rows : Prices q) : hit796 q → hit956 q → False :=
  fun h796 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up956 h956))) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban796_n684 (_rows : Prices q) : hit796 q → ¬ hit684 q → False :=
  fun h796 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down684 h684)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) rfl

theorem ban796_n779 (_rows : Prices q) : hit796 q → ¬ hit779 q → False :=
  fun h796 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down779 h779)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban796_n793 (_rows : Prices q) : hit796 q → ¬ hit793 q → False :=
  fun h796 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (down793 h793)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban796_n840 (_rows : Prices q) : hit796 q → ¬ hit840 q → False :=
  fun h796 h840 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down840 h840)) (rowBound89 _rows)) rfl

theorem ban796_n841 (_rows : Prices q) : hit796 q → ¬ hit841 q → False :=
  fun h796 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down841 h841)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban795_1057 (_rows : Prices q) : hit795 q → hit1057 q → False :=
  fun h795 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1057 h1057))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban795_869_947 (_rows : Prices q) : hit795 q → hit869 q → hit947 q → False :=
  fun h795 h869 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up869 h869))) (Strict.weak (up947 h947))) (rowBound64 _rows)) rfl

theorem ban795_n794 (_rows : Prices q) : hit795 q → ¬ hit794 q → False :=
  fun h795 h794 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down794 h794)) (rowBound91 _rows)) rfl

theorem ban794_1057 (_rows : Prices q) : hit794 q → hit1057 q → False :=
  fun h794 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up1057 h1057))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban794_956_1072 (_rows : Prices q) : hit794 q → hit956 q → hit1072 q → False :=
  fun h794 h956 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (Strict.weak (up1072 h1072))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban794_956_1070 (_rows : Prices q) : hit794 q → hit956 q → hit1070 q → False :=
  fun h794 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban794_956_1056 (_rows : Prices q) : hit794 q → hit956 q → hit1056 q → False :=
  fun h794 h956 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban794_947_1064 (_rows : Prices q) : hit794 q → hit947 q → hit1064 q → False :=
  fun h794 h947 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up794 h794))) (Strict.weak (up947 h947))) (Strict.weak (up1064 h1064))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) rfl

theorem ban794_841_957 (_rows : Prices q) : hit794 q → hit841 q → hit957 q → False :=
  fun h794 h841 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up841 h841))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban794_798_956 (_rows : Prices q) : hit794 q → hit798 q → hit956 q → False :=
  fun h794 h798 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (Strict.weak (up798 h798))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban793_957 (_rows : Prices q) : hit793 q → hit957 q → False :=
  fun h793 h957 => Strict.close (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up957 h957))) (rowBound89 _rows)) rfl

theorem ban793_956 (_rows : Prices q) : hit793 q → hit956 q → False :=
  fun h793 h956 => Strict.close (Strict.combine (up793 h793) (Strict.weak (up956 h956))) rfl

theorem ban792_877_964_1111 (_rows : Prices q) : hit792 q → hit877 q → hit964 q → hit1111 q → False :=
  fun h792 h877 h964 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up964 h964))) (Strict.weak (up1111 h1111))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban792_877_947 (_rows : Prices q) : hit792 q → hit877 q → hit947 q → False :=
  fun h792 h877 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up877 h877))) (Strict.weak (up947 h947))) (rowBound72 _rows)) rfl

theorem ban792_874 (_rows : Prices q) : hit792 q → hit874 q → False :=
  fun h792 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up874 h874))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban792_869_1096 (_rows : Prices q) : hit792 q → hit869 q → hit1096 q → False :=
  fun h792 h869 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1096 h1096))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban792_864_1054 (_rows : Prices q) : hit792 q → hit864 q → hit1054 q → False :=
  fun h792 h864 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up864 h864))) (Strict.weak (up1054 h1054))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban792_864_1047 (_rows : Prices q) : hit792 q → hit864 q → hit1047 q → False :=
  fun h792 h864 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1047 h1047))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban792_864_947 (_rows : Prices q) : hit792 q → hit864 q → hit947 q → False :=
  fun h792 h864 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up864 h864))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban792_n784 (_rows : Prices q) : hit792 q → ¬ hit784 q → False :=
  fun h792 h784 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down784 h784)) (rowBound49 _rows)) rfl

theorem ban792_n793 (_rows : Prices q) : hit792 q → ¬ hit793 q → False :=
  fun h792 h793 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down793 h793)) (rowBound58 _rows)) rfl

theorem ban792_n795 (_rows : Prices q) : hit792 q → ¬ hit795 q → False :=
  fun h792 h795 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down795 h795)) (rowBound92 _rows)) rfl

theorem ban792_n839 (_rows : Prices q) : hit792 q → ¬ hit839 q → False :=
  fun h792 h839 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down839 h839)) (rowBound89 _rows)) rfl

theorem ban789_931 (_rows : Prices q) : hit789 q → hit931 q → False :=
  fun h789 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up931 h931))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban789_n779 (_rows : Prices q) : hit789 q → ¬ hit779 q → False :=
  fun h789 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down779 h779)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban789_n784 (_rows : Prices q) : hit789 q → ¬ hit784 q → False :=
  fun h789 h784 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down784 h784)) (rowBound61 _rows)) rfl

theorem ban789_n793 (_rows : Prices q) : hit789 q → ¬ hit793 q → False :=
  fun h789 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (down793 h793)) (down793 h793)) (down793 h793)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban788_n793 (_rows : Prices q) : hit788 q → ¬ hit793 q → False :=
  fun h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (down793 h793)) (down793 h793)) (down793 h793)) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban787_969 (_rows : Prices q) : hit787 q → hit969 q → False :=
  fun h787 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban787_n793 (_rows : Prices q) : hit787 q → ¬ hit793 q → False :=
  fun h787 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down793 h793)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban787_n797 (_rows : Prices q) : hit787 q → ¬ hit797 q → False :=
  fun h787 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down797 h797)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban787_n837 (_rows : Prices q) : hit787 q → ¬ hit837 q → False :=
  fun h787 h837 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down837 h837)) (rowBound89 _rows)) rfl

theorem ban786_956_1154 (_rows : Prices q) : hit786 q → hit956 q → hit1154 q → False :=
  fun h786 h956 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1154 h1154))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban786_956_1145 (_rows : Prices q) : hit786 q → hit956 q → hit1145 q → False :=
  fun h786 h956 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up956 h956))) (Strict.weak (up1145 h1145))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban786_956_1144 (_rows : Prices q) : hit786 q → hit956 q → hit1144 q → False :=
  fun h786 h956 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1144 h1144))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban785_956_1173 (_rows : Prices q) : hit785 q → hit956 q → hit1173 q → False :=
  fun h785 h956 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1173 h1173))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) rfl

theorem ban785_956_1096 (_rows : Prices q) : hit785 q → hit956 q → hit1096 q → False :=
  fun h785 h956 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up956 h956))) (Strict.weak (up1096 h1096))) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban785_794_956 (_rows : Prices q) : hit785 q → hit794 q → hit956 q → False :=
  fun h785 h794 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban784_956 (_rows : Prices q) : hit784 q → hit956 q → False :=
  fun h784 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up956 h956))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban784_n778 (_rows : Prices q) : hit784 q → ¬ hit778 q → False :=
  fun h784 h778 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down778 h778)) (rowBound48 _rows)) rfl

theorem ban784_n793 (_rows : Prices q) : hit784 q → ¬ hit793 q → False :=
  fun h784 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down793 h793)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban780_n793 (_rows : Prices q) : hit780 q → ¬ hit793 q → False :=
  fun h780 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down793 h793)) (down793 h793)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban779_956_1154 (_rows : Prices q) : hit779 q → hit956 q → hit1154 q → False :=
  fun h779 h956 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1154 h1154))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban779_956_1124 (_rows : Prices q) : hit779 q → hit956 q → hit1124 q → False :=
  fun h779 h956 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1124 h1124))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban779_795_956 (_rows : Prices q) : hit779 q → hit795 q → hit956 q → False :=
  fun h779 h795 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up795 h795))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound90 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban778_877_956 (_rows : Prices q) : hit778 q → hit877 q → hit956 q → False :=
  fun h778 h877 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up877 h877))) (Strict.weak (up956 h956))) (rowBound72 _rows)) rfl

theorem ban778_874_956 (_rows : Prices q) : hit778 q → hit874 q → hit956 q → False :=
  fun h778 h874 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up874 h874))) (Strict.weak (up956 h956))) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban778_869_956 (_rows : Prices q) : hit778 q → hit869 q → hit956 q → False :=
  fun h778 h869 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up869 h869))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban778_864_956 (_rows : Prices q) : hit778 q → hit864 q → hit956 q → False :=
  fun h778 h864 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban778_798_956 (_rows : Prices q) : hit778 q → hit798 q → hit956 q → False :=
  fun h778 h798 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up798 h798))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban777_985 (_rows : Prices q) : hit777 q → hit985 q → False :=
  fun h777 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up985 h985))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban777_n590 (_rows : Prices q) : hit777 q → ¬ hit590 q → False :=
  fun h777 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down590 h590)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban777_n637 (_rows : Prices q) : hit777 q → ¬ hit637 q → False :=
  fun h777 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down637 h637)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban777_n669 (_rows : Prices q) : hit777 q → ¬ hit669 q → False :=
  fun h777 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down669 h669)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) rfl

theorem ban777_n793 (_rows : Prices q) : hit777 q → ¬ hit793 q → False :=
  fun h777 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down793 h793)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban777_n1124 (_rows : Prices q) : hit777 q → ¬ hit1124 q → False :=
  fun h777 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1124 h1124)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban775_1170 (_rows : Prices q) : hit775 q → hit1170 q → False :=
  fun h775 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban775_n725 (_rows : Prices q) : hit775 q → ¬ hit725 q → False :=
  fun h775 h725 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down725 h725)) (rowBound92 _rows)) rfl

theorem ban774_1047_1170 (_rows : Prices q) : hit774 q → hit1047 q → hit1170 q → False :=
  fun h774 h1047 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1047 h1047))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban774_1039 (_rows : Prices q) : hit774 q → hit1039 q → False :=
  fun h774 h1039 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up1039 h1039))) (rowBound92 _rows)) rfl

theorem ban774_956_1070 (_rows : Prices q) : hit774 q → hit956 q → hit1070 q → False :=
  fun h774 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound92 _rows)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban774_947_1064 (_rows : Prices q) : hit774 q → hit947 q → hit1064 q → False :=
  fun h774 h947 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up947 h947))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban774_n719 (_rows : Prices q) : hit774 q → ¬ hit719 q → False :=
  fun h774 h719 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down719 h719)) (rowBound92 _rows)) rfl

theorem ban773_874_1154 (_rows : Prices q) : hit773 q → hit874 q → hit1154 q → False :=
  fun h773 h874 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban773_869_1154_1170 (_rows : Prices q) : hit773 q → hit869 q → hit1154 q → hit1170 q → False :=
  fun h773 h869 h1154 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up869 h869))) (Strict.weak (up1154 h1154))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban773_n706 (_rows : Prices q) : hit773 q → ¬ hit706 q → False :=
  fun h773 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down706 h706)) (rowBound92 _rows)) (rowBound48 _rows)) rfl

theorem ban773_n714 (_rows : Prices q) : hit773 q → ¬ hit714 q → False :=
  fun h773 h714 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down714 h714)) (rowBound92 _rows)) rfl

theorem ban773_n768 (_rows : Prices q) : hit773 q → ¬ hit768 q → False :=
  fun h773 h768 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down768 h768)) (rowBound48 _rows)) rfl

theorem ban771_n793 (_rows : Prices q) : hit771 q → ¬ hit793 q → False :=
  fun h771 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down793 h793)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban770_n852 (_rows : Prices q) : hit770 q → ¬ hit852 q → False :=
  fun h770 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down852 h852)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban769_n774 (_rows : Prices q) : hit769 q → ¬ hit774 q → False :=
  fun h769 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down774 h774)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban768_921_1057 (_rows : Prices q) : hit768 q → hit921 q → hit1057 q → False :=
  fun h768 h921 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up921 h921))) (Strict.weak (up1057 h1057))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban768_921_956_1070 (_rows : Prices q) : hit768 q → hit921 q → hit956 q → hit1070 q → False :=
  fun h768 h921 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up921 h921))) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban768_918_956 (_rows : Prices q) : hit768 q → hit918 q → hit956 q → False :=
  fun h768 h918 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up918 h918))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban768_913 (_rows : Prices q) : hit768 q → hit913 q → False :=
  fun h768 h913 => Strict.close (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up913 h913))) (rowBound92 _rows)) rfl

theorem ban768_877_1145 (_rows : Prices q) : hit768 q → hit877 q → hit1145 q → False :=
  fun h768 h877 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1145 h1145))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban768_874_1145 (_rows : Prices q) : hit768 q → hit874 q → hit1145 q → False :=
  fun h768 h874 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up1145 h1145))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban768_864_1154 (_rows : Prices q) : hit768 q → hit864 q → hit1154 q → False :=
  fun h768 h864 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up864 h864))) (Strict.weak (up1154 h1154))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban768_864_1145 (_rows : Prices q) : hit768 q → hit864 q → hit1145 q → False :=
  fun h768 h864 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up864 h864))) (Strict.weak (up1145 h1145))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban768_855_916 (_rows : Prices q) : hit768 q → hit855 q → hit916 q → False :=
  fun h768 h855 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (Strict.weak (up855 h855))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban768_n706 (_rows : Prices q) : hit768 q → ¬ hit706 q → False :=
  fun h768 h706 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down706 h706)) (rowBound92 _rows)) rfl

theorem ban766_n778 (_rows : Prices q) : hit766 q → ¬ hit778 q → False :=
  fun h766 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down778 h778)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban765_877_1097 (_rows : Prices q) : hit765 q → hit877 q → hit1097 q → False :=
  fun h765 h877 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1097 h1097))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban765_864_1095 (_rows : Prices q) : hit765 q → hit864 q → hit1095 q → False :=
  fun h765 h864 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up864 h864))) (Strict.weak (up1095 h1095))) (rowBound92 _rows)) (rowBound52 _rows)) rfl

theorem ban765_864_957 (_rows : Prices q) : hit765 q → hit864 q → hit957 q → False :=
  fun h765 h864 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up864 h864))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban765_n703 (_rows : Prices q) : hit765 q → ¬ hit703 q → False :=
  fun h765 h703 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down703 h703)) (rowBound92 _rows)) rfl

theorem ban764_864 (_rows : Prices q) : hit764 q → hit864 q → False :=
  fun h764 h864 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up864 h864))) (rowBound92 _rows)) rfl

theorem ban764_858_1170 (_rows : Prices q) : hit764 q → hit858 q → hit1170 q → False :=
  fun h764 h858 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up858 h858))) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban764_n702 (_rows : Prices q) : hit764 q → ¬ hit702 q → False :=
  fun h764 h702 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down702 h702)) (rowBound92 _rows)) rfl

theorem ban763_n718 (_rows : Prices q) : hit763 q → ¬ hit718 q → False :=
  fun h763 h718 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down718 h718)) (rowBound84 _rows)) rfl

theorem ban763_n820 (_rows : Prices q) : hit763 q → ¬ hit820 q → False :=
  fun h763 h820 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down820 h820)) (rowBound59 _rows)) rfl

theorem ban763_n910 (_rows : Prices q) : hit763 q → ¬ hit910 q → False :=
  fun h763 h910 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down910 h910)) (rowBound44 _rows)) rfl

theorem ban760_n718 (_rows : Prices q) : hit760 q → ¬ hit718 q → False :=
  fun h760 h718 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down718 h718)) (rowBound78 _rows)) rfl

theorem ban760_n890 (_rows : Prices q) : hit760 q → ¬ hit890 q → False :=
  fun h760 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down890 h890)) (rowBound79 _rows)) (rowBound44 _rows)) rfl

theorem ban759_n718 (_rows : Prices q) : hit759 q → ¬ hit718 q → False :=
  fun h759 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down718 h718)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban759_n1123 (_rows : Prices q) : hit759 q → ¬ hit1123 q → False :=
  fun h759 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1123 h1123)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban756_874 (_rows : Prices q) : hit756 q → hit874 q → False :=
  fun h756 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban756_864 (_rows : Prices q) : hit756 q → hit864 q → False :=
  fun h756 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up864 h864))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban756_n720 (_rows : Prices q) : hit756 q → ¬ hit720 q → False :=
  fun h756 h720 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down720 h720)) (rowBound84 _rows)) rfl

theorem ban756_n784 (_rows : Prices q) : hit756 q → ¬ hit784 q → False :=
  fun h756 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down784 h784)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban756_n792 (_rows : Prices q) : hit756 q → ¬ hit792 q → False :=
  fun h756 h792 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down792 h792)) (rowBound72 _rows)) rfl

theorem ban756_n795 (_rows : Prices q) : hit756 q → ¬ hit795 q → False :=
  fun h756 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down795 h795)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban756_n810 (_rows : Prices q) : hit756 q → ¬ hit810 q → False :=
  fun h756 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down810 h810)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban756_n839 (_rows : Prices q) : hit756 q → ¬ hit839 q → False :=
  fun h756 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down839 h839)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban756_n903 (_rows : Prices q) : hit756 q → ¬ hit903 q → False :=
  fun h756 h903 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down903 h903)) (rowBound44 _rows)) rfl

theorem ban756_n1136 (_rows : Prices q) : hit756 q → ¬ hit1136 q → False :=
  fun h756 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (down1136 h1136)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban756_n1142 (_rows : Prices q) : hit756 q → ¬ hit1142 q → False :=
  fun h756 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (down1142 h1142)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban756_n1154 (_rows : Prices q) : hit756 q → ¬ hit1154 q → False :=
  fun h756 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (down1154 h1154)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban752_n703 (_rows : Prices q) : hit752 q → ¬ hit703 q → False :=
  fun h752 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down703 h703)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban752_n709 (_rows : Prices q) : hit752 q → ¬ hit709 q → False :=
  fun h752 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down709 h709)) (rowBound88 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n792 (_rows : Prices q) : hit752 q → ¬ hit792 q → False :=
  fun h752 h792 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down792 h792)) (rowBound62 _rows)) rfl

theorem ban752_n899 (_rows : Prices q) : hit752 q → ¬ hit899 q → False :=
  fun h752 h899 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down899 h899)) (rowBound44 _rows)) rfl

theorem ban752_n954 (_rows : Prices q) : hit752 q → ¬ hit954 q → False :=
  fun h752 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down954 h954)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban752_n1124 (_rows : Prices q) : hit752 q → ¬ hit1124 q → False :=
  fun h752 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1124 h1124)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n1128 (_rows : Prices q) : hit752 q → ¬ hit1128 q → False :=
  fun h752 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1128 h1128)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban752_n1144 (_rows : Prices q) : hit752 q → ¬ hit1144 q → False :=
  fun h752 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1144 h1144)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban752_n1158 (_rows : Prices q) : hit752 q → ¬ hit1158 q → False :=
  fun h752 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (down1158 h1158)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban752_n1173 (_rows : Prices q) : hit752 q → ¬ hit1173 q → False :=
  fun h752 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down1173 h1173)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban751_n718 (_rows : Prices q) : hit751 q → ¬ hit718 q → False :=
  fun h751 h718 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down718 h718)) (rowBound88 _rows)) rfl

theorem ban751_n792 (_rows : Prices q) : hit751 q → ¬ hit792 q → False :=
  fun h751 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down792 h792)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban751_n1123 (_rows : Prices q) : hit751 q → ¬ hit1123 q → False :=
  fun h751 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1123 h1123)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban751_n1124 (_rows : Prices q) : hit751 q → ¬ hit1124 q → False :=
  fun h751 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1124 h1124)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban751_n1144 (_rows : Prices q) : hit751 q → ¬ hit1144 q → False :=
  fun h751 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1144 h1144)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban751_n1145 (_rows : Prices q) : hit751 q → ¬ hit1145 q → False :=
  fun h751 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (down1145 h1145)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban745_877 (_rows : Prices q) : hit745 q → hit877 q → False :=
  fun h745 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up877 h877))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban745_869 (_rows : Prices q) : hit745 q → hit869 q → False :=
  fun h745 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up869 h869))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban745_864 (_rows : Prices q) : hit745 q → hit864 q → False :=
  fun h745 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (Strict.weak (up864 h864))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban745_n895 (_rows : Prices q) : hit745 q → ¬ hit895 q → False :=
  fun h745 h895 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down895 h895)) (rowBound44 _rows)) rfl

theorem ban745_n1173 (_rows : Prices q) : hit745 q → ¬ hit1173 q → False :=
  fun h745 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1173 h1173)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban742_n550 (_rows : Prices q) : hit742 q → ¬ hit550 q → False :=
  fun h742 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down550 h550)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban742_n839 (_rows : Prices q) : hit742 q → ¬ hit839 q → False :=
  fun h742 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down839 h839)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban742_n947 (_rows : Prices q) : hit742 q → ¬ hit947 q → False :=
  fun h742 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down947 h947)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban742_n956 (_rows : Prices q) : hit742 q → ¬ hit956 q → False :=
  fun h742 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down956 h956)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban742_n964 (_rows : Prices q) : hit742 q → ¬ hit964 q → False :=
  fun h742 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down964 h964)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban742_n969 (_rows : Prices q) : hit742 q → ¬ hit969 q → False :=
  fun h742 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down969 h969)) (rowBound90 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban742_n1081 (_rows : Prices q) : hit742 q → ¬ hit1081 q → False :=
  fun h742 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1081 h1081)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n954 (_rows : Prices q) : hit741 q → ¬ hit954 q → False :=
  fun h741 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down954 h954)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban741_n964 (_rows : Prices q) : hit741 q → ¬ hit964 q → False :=
  fun h741 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down964 h964)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban741_n1126 (_rows : Prices q) : hit741 q → ¬ hit1126 q → False :=
  fun h741 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1126 h1126)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1128 (_rows : Prices q) : hit741 q → ¬ hit1128 q → False :=
  fun h741 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1128 h1128)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban741_n1144 (_rows : Prices q) : hit741 q → ¬ hit1144 q → False :=
  fun h741 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down1144 h1144)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n1151 (_rows : Prices q) : hit741 q → ¬ hit1151 q → False :=
  fun h741 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down1151 h1151)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban741_n1158 (_rows : Prices q) : hit741 q → ¬ hit1158 q → False :=
  fun h741 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down1158 h1158)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban740_n718 (_rows : Prices q) : hit740 q → ¬ hit718 q → False :=
  fun h740 h718 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down718 h718)) (rowBound87 _rows)) rfl

theorem ban740_n890 (_rows : Prices q) : hit740 q → ¬ hit890 q → False :=
  fun h740 h890 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down890 h890)) (rowBound44 _rows)) rfl

theorem ban737_n550 (_rows : Prices q) : hit737 q → ¬ hit550 q → False :=
  fun h737 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down550 h550)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban737_n551 (_rows : Prices q) : hit737 q → ¬ hit551 q → False :=
  fun h737 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down551 h551)) (rowBound52 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban737_n887 (_rows : Prices q) : hit737 q → ¬ hit887 q → False :=
  fun h737 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down887 h887)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban737_n947 (_rows : Prices q) : hit737 q → ¬ hit947 q → False :=
  fun h737 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down947 h947)) (rowBound89 _rows)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban737_n948 (_rows : Prices q) : hit737 q → ¬ hit948 q → False :=
  fun h737 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down948 h948)) (rowBound58 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban737_n1097 (_rows : Prices q) : hit737 q → ¬ hit1097 q → False :=
  fun h737 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1097 h1097)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban737_n1173 (_rows : Prices q) : hit737 q → ¬ hit1173 q → False :=
  fun h737 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1173 h1173)) (down1173 h1173)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban734_1064 (_rows : Prices q) : hit734 q → hit1064 q → False :=
  fun h734 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban734_1057 (_rows : Prices q) : hit734 q → hit1057 q → False :=
  fun h734 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1057 h1057))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban734_1056 (_rows : Prices q) : hit734 q → hit1056 q → False :=
  fun h734 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban734_1037 (_rows : Prices q) : hit734 q → hit1037 q → False :=
  fun h734 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1037 h1037))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban734_957_1072 (_rows : Prices q) : hit734 q → hit957 q → hit1072 q → False :=
  fun h734 h957 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up957 h957))) (Strict.weak (up1072 h1072))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban734_956_1070 (_rows : Prices q) : hit734 q → hit956 q → hit1070 q → False :=
  fun h734 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban734_913_985 (_rows : Prices q) : hit734 q → hit913 q → hit985 q → False :=
  fun h734 h913 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up913 h913))) (Strict.weak (up985 h985))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban734_913_969 (_rows : Prices q) : hit734 q → hit913 q → hit969 q → False :=
  fun h734 h913 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up913 h913))) (Strict.weak (up969 h969))) (rowBound72 _rows)) rfl

theorem ban734_869_1111 (_rows : Prices q) : hit734 q → hit869 q → hit1111 q → False :=
  fun h734 h869 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1111 h1111))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban734_799_957 (_rows : Prices q) : hit734 q → hit799 q → hit957 q → False :=
  fun h734 h799 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up799 h799))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban734_797_956 (_rows : Prices q) : hit734 q → hit797 q → hit956 q → False :=
  fun h734 h797 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up797 h797))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban734_792_864_1039 (_rows : Prices q) : hit734 q → hit792 q → hit864 q → hit1039 q → False :=
  fun h734 h792 h864 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up864 h864))) (Strict.weak (up1039 h1039))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban733_n560 (_rows : Prices q) : hit733 q → ¬ hit560 q → False :=
  fun h733 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down560 h560)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban733_n564 (_rows : Prices q) : hit733 q → ¬ hit564 q → False :=
  fun h733 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down564 h564)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban733_n590 (_rows : Prices q) : hit733 q → ¬ hit590 q → False :=
  fun h733 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down590 h590)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban733_n697 (_rows : Prices q) : hit733 q → ¬ hit697 q → False :=
  fun h733 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down697 h697)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban733_n706 (_rows : Prices q) : hit733 q → ¬ hit706 q → False :=
  fun h733 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down706 h706)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban733_n793 (_rows : Prices q) : hit733 q → ¬ hit793 q → False :=
  fun h733 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (down793 h793)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban731_n550 (_rows : Prices q) : hit731 q → ¬ hit550 q → False :=
  fun h731 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down550 h550)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban731_n551 (_rows : Prices q) : hit731 q → ¬ hit551 q → False :=
  fun h731 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down551 h551)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban731_n552 (_rows : Prices q) : hit731 q → ¬ hit552 q → False :=
  fun h731 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down552 h552)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban731_n718 (_rows : Prices q) : hit731 q → ¬ hit718 q → False :=
  fun h731 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down718 h718)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban731_n792 (_rows : Prices q) : hit731 q → ¬ hit792 q → False :=
  fun h731 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down792 h792)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban731_n793 (_rows : Prices q) : hit731 q → ¬ hit793 q → False :=
  fun h731 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down793 h793)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban731_n947 (_rows : Prices q) : hit731 q → ¬ hit947 q → False :=
  fun h731 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down947 h947)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban731_n948 (_rows : Prices q) : hit731 q → ¬ hit948 q → False :=
  fun h731 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down948 h948)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban731_n949 (_rows : Prices q) : hit731 q → ¬ hit949 q → False :=
  fun h731 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down949 h949)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban731_n969 (_rows : Prices q) : hit731 q → ¬ hit969 q → False :=
  fun h731 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down969 h969)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban731_n1079 (_rows : Prices q) : hit731 q → ¬ hit1079 q → False :=
  fun h731 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down1079 h1079)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban731_n1111 (_rows : Prices q) : hit731 q → ¬ hit1111 q → False :=
  fun h731 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (down1111 h1111)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban729_1170 (_rows : Prices q) : hit729 q → hit1170 q → False :=
  fun h729 h1170 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1170 h1170))) (rowBound86 _rows)) rfl

theorem ban729_1064 (_rows : Prices q) : hit729 q → hit1064 q → False :=
  fun h729 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban729_1056 (_rows : Prices q) : hit729 q → hit1056 q → False :=
  fun h729 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban729_957_1070 (_rows : Prices q) : hit729 q → hit957 q → hit1070 q → False :=
  fun h729 h957 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up957 h957))) (Strict.weak (up1070 h1070))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban728_n550 (_rows : Prices q) : hit728 q → ¬ hit550 q → False :=
  fun h728 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down550 h550)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) rfl

theorem ban728_n639 (_rows : Prices q) : hit728 q → ¬ hit639 q → False :=
  fun h728 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down639 h639)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban728_n703 (_rows : Prices q) : hit728 q → ¬ hit703 q → False :=
  fun h728 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down703 h703)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n706 (_rows : Prices q) : hit728 q → ¬ hit706 q → False :=
  fun h728 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down706 h706)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban728_n834 (_rows : Prices q) : hit728 q → ¬ hit834 q → False :=
  fun h728 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down834 h834)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n947 (_rows : Prices q) : hit728 q → ¬ hit947 q → False :=
  fun h728 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down947 h947)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n956 (_rows : Prices q) : hit728 q → ¬ hit956 q → False :=
  fun h728 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down956 h956)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n964 (_rows : Prices q) : hit728 q → ¬ hit964 q → False :=
  fun h728 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down964 h964)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n969 (_rows : Prices q) : hit728 q → ¬ hit969 q → False :=
  fun h728 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down969 h969)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban728_n1079 (_rows : Prices q) : hit728 q → ¬ hit1079 q → False :=
  fun h728 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down1079 h1079)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban726_n703 (_rows : Prices q) : hit726 q → ¬ hit703 q → False :=
  fun h726 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down703 h703)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban726_n792 (_rows : Prices q) : hit726 q → ¬ hit792 q → False :=
  fun h726 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down792 h792)) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem ban726_n793 (_rows : Prices q) : hit726 q → ¬ hit793 q → False :=
  fun h726 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down793 h793)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban726_n916 (_rows : Prices q) : hit726 q → ¬ hit916 q → False :=
  fun h726 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down916 h916)) (rowBound44 _rows)) (rowBound64 _rows)) rfl

theorem ban726_n1124 (_rows : Prices q) : hit726 q → ¬ hit1124 q → False :=
  fun h726 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down1124 h1124)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban725_1170 (_rows : Prices q) : hit725 q → hit1170 q → False :=
  fun h725 h1170 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1170 h1170))) (rowBound92 _rows)) rfl

theorem ban725_1057 (_rows : Prices q) : hit725 q → hit1057 q → False :=
  fun h725 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1057 h1057))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban725_957_1072 (_rows : Prices q) : hit725 q → hit957 q → hit1072 q → False :=
  fun h725 h957 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up957 h957))) (Strict.weak (up1072 h1072))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban725_956_1070 (_rows : Prices q) : hit725 q → hit956 q → hit1070 q → False :=
  fun h725 h956 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up956 h956))) (Strict.weak (up1070 h1070))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban725_956_1056 (_rows : Prices q) : hit725 q → hit956 q → hit1056 q → False :=
  fun h725 h956 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban725_948_1064 (_rows : Prices q) : hit725 q → hit948 q → hit1064 q → False :=
  fun h725 h948 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up948 h948))) (Strict.weak (up1064 h1064))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
