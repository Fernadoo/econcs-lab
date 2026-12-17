import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1004_n998 (_rows : Prices q) : hit1004 q → ¬ hit998 q → False :=
  fun h1004 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down998 h998)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_n566 (_rows : Prices q) : hit1003 q → ¬ hit566 q → False :=
  fun h1003 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down566 h566)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1002_n958 (_rows : Prices q) : hit1002 q → ¬ hit958 q → False :=
  fun h1002 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1001_n958 (_rows : Prices q) : hit1001 q → ¬ hit958 q → False :=
  fun h1001 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1000_n958 (_rows : Prices q) : hit1000 q → ¬ hit958 q → False :=
  fun h1000 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound77 _rows)) rfl

theorem ban995_n958 (_rows : Prices q) : hit995 q → ¬ hit958 q → False :=
  fun h995 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down958 h958)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban994_n573 (_rows : Prices q) : hit994 q → ¬ hit573 q → False :=
  fun h994 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down573 h573)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban994_n598 (_rows : Prices q) : hit994 q → ¬ hit598 q → False :=
  fun h994 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down598 h598)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban994_n958 (_rows : Prices q) : hit994 q → ¬ hit958 q → False :=
  fun h994 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down958 h958)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban994_n965 (_rows : Prices q) : hit994 q → ¬ hit965 q → False :=
  fun h994 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down965 h965)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban993_n958 (_rows : Prices q) : hit993 q → ¬ hit958 q → False :=
  fun h993 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban993_n965 (_rows : Prices q) : hit993 q → ¬ hit965 q → False :=
  fun h993 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (down965 h965)) (down965 h965)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban993_n980 (_rows : Prices q) : hit993 q → ¬ hit980 q → False :=
  fun h993 h980 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down980 h980)) (rowBound58 _rows)) rfl

theorem ban992_n573 (_rows : Prices q) : hit992 q → ¬ hit573 q → False :=
  fun h992 h573 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down573 h573)) (rowBound55 _rows)) rfl

theorem ban992_n958 (_rows : Prices q) : hit992 q → ¬ hit958 q → False :=
  fun h992 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban992_n965 (_rows : Prices q) : hit992 q → ¬ hit965 q → False :=
  fun h992 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down965 h965)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban992_n976 (_rows : Prices q) : hit992 q → ¬ hit976 q → False :=
  fun h992 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down976 h976)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n958 (_rows : Prices q) : hit991 q → ¬ hit958 q → False :=
  fun h991 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n958 (_rows : Prices q) : hit987 q → ¬ hit958 q → False :=
  fun h987 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down958 h958)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n958 (_rows : Prices q) : hit986 q → ¬ hit958 q → False :=
  fun h986 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down958 h958)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n960 (_rows : Prices q) : hit986 q → ¬ hit960 q → False :=
  fun h986 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down960 h960)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban986_n965 (_rows : Prices q) : hit986 q → ¬ hit965 q → False :=
  fun h986 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (down965 h965)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban985_n958 (_rows : Prices q) : hit985 q → ¬ hit958 q → False :=
  fun h985 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down958 h958)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban985_n965 (_rows : Prices q) : hit985 q → ¬ hit965 q → False :=
  fun h985 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down965 h965)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban981_n961 (_rows : Prices q) : hit981 q → ¬ hit961 q → False :=
  fun h981 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down961 h961)) (down961 h961)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban979_n965 (_rows : Prices q) : hit979 q → ¬ hit965 q → False :=
  fun h979 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban978_n958 (_rows : Prices q) : hit978 q → ¬ hit958 q → False :=
  fun h978 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down958 h958)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban977_n958 (_rows : Prices q) : hit977 q → ¬ hit958 q → False :=
  fun h977 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (down958 h958)) (down958 h958)) (down958 h958)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban976_n965 (_rows : Prices q) : hit976 q → ¬ hit965 q → False :=
  fun h976 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down965 h965)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n958 (_rows : Prices q) : hit975 q → ¬ hit958 q → False :=
  fun h975 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down958 h958)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban975_n965 (_rows : Prices q) : hit975 q → ¬ hit965 q → False :=
  fun h975 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (down976 h976)) (down976 h976)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban975_n1196 (_rows : Prices q) : hit975 q → ¬ hit1196 q → False :=
  fun h975 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1196 h1196)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban974_n965 (_rows : Prices q) : hit974 q → ¬ hit965 q → False :=
  fun h974 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban973_n965 (_rows : Prices q) : hit973 q → ¬ hit965 q → False :=
  fun h973 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban972_n958 (_rows : Prices q) : hit972 q → ¬ hit958 q → False :=
  fun h972 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban972_n960 (_rows : Prices q) : hit972 q → ¬ hit960 q → False :=
  fun h972 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (down960 h960)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban971_n965 (_rows : Prices q) : hit971 q → ¬ hit965 q → False :=
  fun h971 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down965 h965)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban970_n958 (_rows : Prices q) : hit970 q → ¬ hit958 q → False :=
  fun h970 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down958 h958)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban969_n958 (_rows : Prices q) : hit969 q → ¬ hit958 q → False :=
  fun h969 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban969_n961 (_rows : Prices q) : hit969 q → ¬ hit961 q → False :=
  fun h969 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (down961 h961)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban967_n962 (_rows : Prices q) : hit967 q → ¬ hit962 q → False :=
  fun h967 h962 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down962 h962)) (rowBound59 _rows)) rfl

theorem ban966_n965 (_rows : Prices q) : hit966 q → ¬ hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (rowBound83 _rows)) rfl

theorem ban963_n958 (_rows : Prices q) : hit963 q → ¬ hit958 q → False :=
  fun h963 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down958 h958)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban963_n960 (_rows : Prices q) : hit963 q → ¬ hit960 q → False :=
  fun h963 h960 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down960 h960)) (rowBound59 _rows)) rfl

theorem ban963_n961 (_rows : Prices q) : hit963 q → ¬ hit961 q → False :=
  fun h963 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down961 h961)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban960_n958 (_rows : Prices q) : hit960 q → ¬ hit958 q → False :=
  fun h960 h958 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down958 h958)) (rowBound77 _rows)) rfl

theorem ban960_n961 (_rows : Prices q) : hit960 q → ¬ hit961 q → False :=
  fun h960 h961 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down961 h961)) (rowBound80 _rows)) rfl

theorem ban959_n958 (_rows : Prices q) : hit959 q → ¬ hit958 q → False :=
  fun h959 h958 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down958 h958)) (rowBound59 _rows)) rfl

theorem ban957_n958 (_rows : Prices q) : hit957 q → ¬ hit958 q → False :=
  fun h957 h958 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down958 h958)) (rowBound58 _rows)) rfl

theorem ban956_n958 (_rows : Prices q) : hit956 q → ¬ hit958 q → False :=
  fun h956 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down958 h958)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban956_n960 (_rows : Prices q) : hit956 q → ¬ hit960 q → False :=
  fun h956 h960 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down960 h960)) (rowBound58 _rows)) rfl

theorem ban956_n961 (_rows : Prices q) : hit956 q → ¬ hit961 q → False :=
  fun h956 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down961 h961)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban956_n965 (_rows : Prices q) : hit956 q → ¬ hit965 q → False :=
  fun h956 h965 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down965 h965)) (rowBound82 _rows)) rfl

theorem ban955_1161 (_rows : Prices q) : hit955 q → hit1161 q → False :=
  fun h955 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1161 h1161))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban955_1114 (_rows : Prices q) : hit955 q → hit1114 q → False :=
  fun h955 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1114 h1114))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1106_1197 (_rows : Prices q) : hit955 q → hit1106 q → hit1197 q → False :=
  fun h955 h1106 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1106 h1106))) (Strict.weak (up1197 h1197))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_1105_1197 (_rows : Prices q) : hit955 q → hit1105 q → hit1197 q → False :=
  fun h955 h1105 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1105 h1105))) (Strict.weak (up1197 h1197))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_1104 (_rows : Prices q) : hit955 q → hit1104 q → False :=
  fun h955 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1104 h1104))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban955_1072 (_rows : Prices q) : hit955 q → hit1072 q → False :=
  fun h955 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1072 h1072))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban955_1070_1109 (_rows : Prices q) : hit955 q → hit1070 q → hit1109 q → False :=
  fun h955 h1070 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1070 h1070))) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1070_1106 (_rows : Prices q) : hit955 q → hit1070 q → hit1106 q → False :=
  fun h955 h1070 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1106 h1106))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban955_1068 (_rows : Prices q) : hit955 q → hit1068 q → False :=
  fun h955 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1067_1112 (_rows : Prices q) : hit955 q → hit1067 q → hit1112 q → False :=
  fun h955 h1067 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1067 h1067))) (Strict.weak (up1112 h1112))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1067_1111 (_rows : Prices q) : hit955 q → hit1067 q → hit1111 q → False :=
  fun h955 h1067 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1067 h1067))) (Strict.weak (up1111 h1111))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1067_1109 (_rows : Prices q) : hit955 q → hit1067 q → hit1109 q → False :=
  fun h955 h1067 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1067 h1067))) (Strict.weak (up1109 h1109))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1066_1239 (_rows : Prices q) : hit955 q → hit1066 q → hit1239 q → False :=
  fun h955 h1066 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1066 h1066))) (Strict.weak (up1239 h1239))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban955_1066_1112 (_rows : Prices q) : hit955 q → hit1066 q → hit1112 q → False :=
  fun h955 h1066 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1066 h1066))) (Strict.weak (up1112 h1112))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1066_1111 (_rows : Prices q) : hit955 q → hit1066 q → hit1111 q → False :=
  fun h955 h1066 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1066 h1066))) (Strict.weak (up1111 h1111))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1066_1109 (_rows : Prices q) : hit955 q → hit1066 q → hit1109 q → False :=
  fun h955 h1066 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1066 h1066))) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1064_1119 (_rows : Prices q) : hit955 q → hit1064 q → hit1119 q → False :=
  fun h955 h1064 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1064 h1064))) (Strict.weak (up1119 h1119))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban955_1064_1111 (_rows : Prices q) : hit955 q → hit1064 q → hit1111 q → False :=
  fun h955 h1064 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1064 h1064))) (Strict.weak (up1111 h1111))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1049 (_rows : Prices q) : hit955 q → hit1049 q → False :=
  fun h955 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1049 h1049))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban955_1047_1156 (_rows : Prices q) : hit955 q → hit1047 q → hit1156 q → False :=
  fun h955 h1047 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1156 h1156))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_1047_1067_1233 (_rows : Prices q) : hit955 q → hit1047 q → hit1067 q → hit1233 q → False :=
  fun h955 h1047 h1067 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1047 h1047))) (Strict.weak (up1067 h1067))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban955_980 (_rows : Prices q) : hit955 q → hit980 q → False :=
  fun h955 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up980 h980))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_965 (_rows : Prices q) : hit955 q → hit965 q → False :=
  fun h955 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up965 h965))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban955_961_1106 (_rows : Prices q) : hit955 q → hit961 q → hit1106 q → False :=
  fun h955 h961 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1106 h1106))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_961_1105 (_rows : Prices q) : hit955 q → hit961 q → hit1105 q → False :=
  fun h955 h961 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up961 h961))) (Strict.weak (up1105 h1105))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_958 (_rows : Prices q) : hit955 q → hit958 q → False :=
  fun h955 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up958 h958))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban955_n822 (_rows : Prices q) : hit955 q → ¬ hit822 q → False :=
  fun h955 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down822 h822)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban955_n849 (_rows : Prices q) : hit955 q → ¬ hit849 q → False :=
  fun h955 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down849 h849)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban955_n916 (_rows : Prices q) : hit955 q → ¬ hit916 q → False :=
  fun h955 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down916 h916)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban955_n935 (_rows : Prices q) : hit955 q → ¬ hit935 q → False :=
  fun h955 h935 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down935 h935)) (rowBound84 _rows)) rfl

theorem ban955_n937 (_rows : Prices q) : hit955 q → ¬ hit937 q → False :=
  fun h955 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down937 h937)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban955_n1032 (_rows : Prices q) : hit955 q → ¬ hit1032 q → False :=
  fun h955 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1032 h1032)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban944_1120 (_rows : Prices q) : hit944 q → hit1120 q → False :=
  fun h944 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban944_1114 (_rows : Prices q) : hit944 q → hit1114 q → False :=
  fun h944 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1114 h1114))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1112 (_rows : Prices q) : hit944 q → hit1112 q → False :=
  fun h944 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1112 h1112))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1111 (_rows : Prices q) : hit944 q → hit1111 q → False :=
  fun h944 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1111 h1111))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban944_1109 (_rows : Prices q) : hit944 q → hit1109 q → False :=
  fun h944 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban944_1106 (_rows : Prices q) : hit944 q → hit1106 q → False :=
  fun h944 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1106 h1106))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1105_1197 (_rows : Prices q) : hit944 q → hit1105 q → hit1197 q → False :=
  fun h944 h1105 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1197 h1197))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1062 (_rows : Prices q) : hit944 q → hit1062 q → False :=
  fun h944 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban944_961_1105 (_rows : Prices q) : hit944 q → hit961 q → hit1105 q → False :=
  fun h944 h961 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up961 h961))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban944_958 (_rows : Prices q) : hit944 q → hit958 q → False :=
  fun h944 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban944_n811 (_rows : Prices q) : hit944 q → ¬ hit811 q → False :=
  fun h944 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down811 h811)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban944_n916 (_rows : Prices q) : hit944 q → ¬ hit916 q → False :=
  fun h944 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down916 h916)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban944_n923 (_rows : Prices q) : hit944 q → ¬ hit923 q → False :=
  fun h944 h923 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down923 h923)) (rowBound84 _rows)) rfl

theorem ban944_n937 (_rows : Prices q) : hit944 q → ¬ hit937 q → False :=
  fun h944 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down937 h937)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban944_n1023 (_rows : Prices q) : hit944 q → ¬ hit1023 q → False :=
  fun h944 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1023 h1023)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban944_n1235 (_rows : Prices q) : hit944 q → ¬ hit1235 q → False :=
  fun h944 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1235 h1235)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban944_n1237 (_rows : Prices q) : hit944 q → ¬ hit1237 q → False :=
  fun h944 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1237 h1237)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban944_n1241 (_rows : Prices q) : hit944 q → ¬ hit1241 q → False :=
  fun h944 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1241 h1241)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban944_n1242 (_rows : Prices q) : hit944 q → ¬ hit1242 q → False :=
  fun h944 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1242 h1242)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban943_1197 (_rows : Prices q) : hit943 q → hit1197 q → False :=
  fun h943 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1197 h1197))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban943_1114 (_rows : Prices q) : hit943 q → hit1114 q → False :=
  fun h943 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1114 h1114))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban943_1070_1120 (_rows : Prices q) : hit943 q → hit1070 q → hit1120 q → False :=
  fun h943 h1070 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1120 h1120))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban943_1047_1156 (_rows : Prices q) : hit943 q → hit1047 q → hit1156 q → False :=
  fun h943 h1047 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1156 h1156))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban943_n835 (_rows : Prices q) : hit943 q → ¬ hit835 q → False :=
  fun h943 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down835 h835)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban943_n916 (_rows : Prices q) : hit943 q → ¬ hit916 q → False :=
  fun h943 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down916 h916)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban943_n922 (_rows : Prices q) : hit943 q → ¬ hit922 q → False :=
  fun h943 h922 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down922 h922)) (rowBound84 _rows)) rfl

theorem ban943_n937 (_rows : Prices q) : hit943 q → ¬ hit937 q → False :=
  fun h943 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down937 h937)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban943_n1022 (_rows : Prices q) : hit943 q → ¬ hit1022 q → False :=
  fun h943 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1022 h1022)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban943_n1235 (_rows : Prices q) : hit943 q → ¬ hit1235 q → False :=
  fun h943 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1235 h1235)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban943_n1236 (_rows : Prices q) : hit943 q → ¬ hit1236 q → False :=
  fun h943 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1236 h1236)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban943_n1237 (_rows : Prices q) : hit943 q → ¬ hit1237 q → False :=
  fun h943 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1237 h1237)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban943_n1241 (_rows : Prices q) : hit943 q → ¬ hit1241 q → False :=
  fun h943 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1241 h1241)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban943_n1242 (_rows : Prices q) : hit943 q → ¬ hit1242 q → False :=
  fun h943 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1242 h1242)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban942_1156 (_rows : Prices q) : hit942 q → hit1156 q → False :=
  fun h942 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1156 h1156))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban942_1121 (_rows : Prices q) : hit942 q → hit1121 q → False :=
  fun h942 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1121 h1121))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban942_1112 (_rows : Prices q) : hit942 q → hit1112 q → False :=
  fun h942 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1112 h1112))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban942_1106 (_rows : Prices q) : hit942 q → hit1106 q → False :=
  fun h942 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1106 h1106))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban942_980 (_rows : Prices q) : hit942 q → hit980 q → False :=
  fun h942 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up980 h980))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban942_958 (_rows : Prices q) : hit942 q → hit958 q → False :=
  fun h942 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n835 (_rows : Prices q) : hit942 q → ¬ hit835 q → False :=
  fun h942 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down835 h835)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban942_n916 (_rows : Prices q) : hit942 q → ¬ hit916 q → False :=
  fun h942 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down916 h916)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n921 (_rows : Prices q) : hit942 q → ¬ hit921 q → False :=
  fun h942 h921 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down921 h921)) (rowBound84 _rows)) rfl

theorem ban942_n922 (_rows : Prices q) : hit942 q → ¬ hit922 q → False :=
  fun h942 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down922 h922)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n937 (_rows : Prices q) : hit942 q → ¬ hit937 q → False :=
  fun h942 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down937 h937)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n943 (_rows : Prices q) : hit942 q → ¬ hit943 q → False :=
  fun h942 h943 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down943 h943)) (rowBound77 _rows)) rfl

theorem ban942_n944 (_rows : Prices q) : hit942 q → ¬ hit944 q → False :=
  fun h942 h944 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down944 h944)) (rowBound80 _rows)) rfl

theorem ban942_n1021 (_rows : Prices q) : hit942 q → ¬ hit1021 q → False :=
  fun h942 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1021 h1021)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n1023 (_rows : Prices q) : hit942 q → ¬ hit1023 q → False :=
  fun h942 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1023 h1023)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n1235 (_rows : Prices q) : hit942 q → ¬ hit1235 q → False :=
  fun h942 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1235 h1235)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n1236 (_rows : Prices q) : hit942 q → ¬ hit1236 q → False :=
  fun h942 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1236 h1236)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban942_n1241 (_rows : Prices q) : hit942 q → ¬ hit1241 q → False :=
  fun h942 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1241 h1241)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban941_1156 (_rows : Prices q) : hit941 q → hit1156 q → False :=
  fun h941 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1156 h1156))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban941_1111 (_rows : Prices q) : hit941 q → hit1111 q → False :=
  fun h941 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1111 h1111))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban941_1066 (_rows : Prices q) : hit941 q → hit1066 q → False :=
  fun h941 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1066 h1066))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban941_1017_1049 (_rows : Prices q) : hit941 q → hit1017 q → hit1049 q → False :=
  fun h941 h1017 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1017 h1017))) (Strict.weak (up1049 h1049))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban941_1009_1068 (_rows : Prices q) : hit941 q → hit1009 q → hit1068 q → False :=
  fun h941 h1009 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1009 h1009))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban941_1007 (_rows : Prices q) : hit941 q → hit1007 q → False :=
  fun h941 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1007 h1007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban941_n811 (_rows : Prices q) : hit941 q → ¬ hit811 q → False :=
  fun h941 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down811 h811)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban941_n835 (_rows : Prices q) : hit941 q → ¬ hit835 q → False :=
  fun h941 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down835 h835)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban941_n886 (_rows : Prices q) : hit941 q → ¬ hit886 q → False :=
  fun h941 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down886 h886)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban941_n887 (_rows : Prices q) : hit941 q → ¬ hit887 q → False :=
  fun h941 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down887 h887)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban941_n916 (_rows : Prices q) : hit941 q → ¬ hit916 q → False :=
  fun h941 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down916 h916)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban941_n920 (_rows : Prices q) : hit941 q → ¬ hit920 q → False :=
  fun h941 h920 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down920 h920)) (rowBound84 _rows)) rfl

theorem ban941_n937 (_rows : Prices q) : hit941 q → ¬ hit937 q → False :=
  fun h941 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (down937 h937)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban940_1156 (_rows : Prices q) : hit940 q → hit1156 q → False :=
  fun h940 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1156 h1156))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban940_1112 (_rows : Prices q) : hit940 q → hit1112 q → False :=
  fun h940 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1112 h1112))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban940_1066_1233 (_rows : Prices q) : hit940 q → hit1066 q → hit1233 q → False :=
  fun h940 h1066 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban940_998_1066 (_rows : Prices q) : hit940 q → hit998 q → hit1066 q → False :=
  fun h940 h998 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban940_996 (_rows : Prices q) : hit940 q → hit996 q → False :=
  fun h940 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up996 h996))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban940_n811 (_rows : Prices q) : hit940 q → ¬ hit811 q → False :=
  fun h940 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down811 h811)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n835 (_rows : Prices q) : hit940 q → ¬ hit835 q → False :=
  fun h940 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down835 h835)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n902 (_rows : Prices q) : hit940 q → ¬ hit902 q → False :=
  fun h940 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down902 h902)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban940_n916 (_rows : Prices q) : hit940 q → ¬ hit916 q → False :=
  fun h940 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down916 h916)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban940_n919 (_rows : Prices q) : hit940 q → ¬ hit919 q → False :=
  fun h940 h919 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down919 h919)) (rowBound84 _rows)) rfl

theorem ban940_n937 (_rows : Prices q) : hit940 q → ¬ hit937 q → False :=
  fun h940 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (down937 h937)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban937_1097_1114 (_rows : Prices q) : hit937 q → hit1097 q → hit1114 q → False :=
  fun h937 h1097 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban937_1071_1119 (_rows : Prices q) : hit937 q → hit1071 q → hit1119 q → False :=
  fun h937 h1071 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban937_1064_1139 (_rows : Prices q) : hit937 q → hit1064 q → hit1139 q → False :=
  fun h937 h1064 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban937_960 (_rows : Prices q) : hit937 q → hit960 q → False :=
  fun h937 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up960 h960))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban937_958 (_rows : Prices q) : hit937 q → hit958 q → False :=
  fun h937 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up958 h958))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban937_n916 (_rows : Prices q) : hit937 q → ¬ hit916 q → False :=
  fun h937 h916 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down916 h916)) (rowBound84 _rows)) rfl

theorem ban935_1121_1196 (_rows : Prices q) : hit935 q → hit1121 q → hit1196 q → False :=
  fun h935 h1121 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1121 h1121))) (Strict.weak (up1196 h1196))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1119_1196 (_rows : Prices q) : hit935 q → hit1119 q → hit1196 q → False :=
  fun h935 h1119 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1119 h1119))) (Strict.weak (up1196 h1196))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1103 (_rows : Prices q) : hit935 q → hit1103 q → False :=
  fun h935 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1103 h1103))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban935_1072_1193 (_rows : Prices q) : hit935 q → hit1072 q → hit1193 q → False :=
  fun h935 h1072 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1072 h1072))) (Strict.weak (up1193 h1193))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1072_1121 (_rows : Prices q) : hit935 q → hit1072 q → hit1121 q → False :=
  fun h935 h1072 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1072 h1072))) (Strict.weak (up1121 h1121))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1072_1119 (_rows : Prices q) : hit935 q → hit1072 q → hit1119 q → False :=
  fun h935 h1072 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1072 h1072))) (Strict.weak (up1119 h1119))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1071_1119 (_rows : Prices q) : hit935 q → hit1071 q → hit1119 q → False :=
  fun h935 h1071 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1071 h1071))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1070_1121 (_rows : Prices q) : hit935 q → hit1070 q → hit1121 q → False :=
  fun h935 h1070 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1070 h1070))) (Strict.weak (up1121 h1121))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1070_1120 (_rows : Prices q) : hit935 q → hit1070 q → hit1120 q → False :=
  fun h935 h1070 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1120 h1120))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban935_1064_1109 (_rows : Prices q) : hit935 q → hit1064 q → hit1109 q → False :=
  fun h935 h1064 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1064 h1064))) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban923_1121 (_rows : Prices q) : hit923 q → hit1121 q → False :=
  fun h923 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1121 h1121))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban923_1120 (_rows : Prices q) : hit923 q → hit1120 q → False :=
  fun h923 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1120 h1120))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban923_1049 (_rows : Prices q) : hit923 q → hit1049 q → False :=
  fun h923 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1049 h1049))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban923_958_1146 (_rows : Prices q) : hit923 q → hit958 q → hit1146 q → False :=
  fun h923 h958 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban923_957 (_rows : Prices q) : hit923 q → hit957 q → False :=
  fun h923 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up957 h957))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban923_n1023 (_rows : Prices q) : hit923 q → ¬ hit1023 q → False :=
  fun h923 h1023 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1023 h1023)) (rowBound48 _rows)) rfl

theorem ban922_1072 (_rows : Prices q) : hit922 q → hit1072 q → False :=
  fun h922 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban922_1071 (_rows : Prices q) : hit922 q → hit1071 q → False :=
  fun h922 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1071 h1071))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban922_1070_1120 (_rows : Prices q) : hit922 q → hit1070 q → hit1120 q → False :=
  fun h922 h1070 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1120 h1120))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban922_1049 (_rows : Prices q) : hit922 q → hit1049 q → False :=
  fun h922 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1049 h1049))) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban922_1047_1120 (_rows : Prices q) : hit922 q → hit1047 q → hit1120 q → False :=
  fun h922 h1047 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1120 h1120))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban922_980 (_rows : Prices q) : hit922 q → hit980 q → False :=
  fun h922 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban922_976 (_rows : Prices q) : hit922 q → hit976 q → False :=
  fun h922 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up976 h976))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban922_961 (_rows : Prices q) : hit922 q → hit961 q → False :=
  fun h922 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up961 h961))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban922_960 (_rows : Prices q) : hit922 q → hit960 q → False :=
  fun h922 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up960 h960))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban922_958_1070 (_rows : Prices q) : hit922 q → hit958 q → hit1070 q → False :=
  fun h922 h958 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up958 h958))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban922_n1022 (_rows : Prices q) : hit922 q → ¬ hit1022 q → False :=
  fun h922 h1022 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1022 h1022)) (rowBound48 _rows)) rfl

theorem ban922_n1235 (_rows : Prices q) : hit922 q → ¬ hit1235 q → False :=
  fun h922 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1235 h1235)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban922_n1236 (_rows : Prices q) : hit922 q → ¬ hit1236 q → False :=
  fun h922 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1236 h1236)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban922_n1237 (_rows : Prices q) : hit922 q → ¬ hit1237 q → False :=
  fun h922 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1237 h1237)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban921_1121 (_rows : Prices q) : hit921 q → hit1121 q → False :=
  fun h921 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1121 h1121))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban921_1120 (_rows : Prices q) : hit921 q → hit1120 q → False :=
  fun h921 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1120 h1120))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban921_965 (_rows : Prices q) : hit921 q → hit965 q → False :=
  fun h921 h965 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up965 h965))) (rowBound52 _rows)) rfl

theorem ban921_958 (_rows : Prices q) : hit921 q → hit958 q → False :=
  fun h921 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up958 h958))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban921_n922 (_rows : Prices q) : hit921 q → ¬ hit922 q → False :=
  fun h921 h922 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down922 h922)) (rowBound77 _rows)) rfl

theorem ban921_n937 (_rows : Prices q) : hit921 q → ¬ hit937 q → False :=
  fun h921 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (down937 h937)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban921_n1021 (_rows : Prices q) : hit921 q → ¬ hit1021 q → False :=
  fun h921 h1021 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1021 h1021)) (rowBound48 _rows)) rfl

theorem ban920_1198 (_rows : Prices q) : hit920 q → hit1198 q → False :=
  fun h920 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1198 h1198))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban920_1155 (_rows : Prices q) : hit920 q → hit1155 q → False :=
  fun h920 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1155 h1155))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban920_1072 (_rows : Prices q) : hit920 q → hit1072 q → False :=
  fun h920 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban920_n916 (_rows : Prices q) : hit920 q → ¬ hit916 q → False :=
  fun h920 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down916 h916)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban920_n937 (_rows : Prices q) : hit920 q → ¬ hit937 q → False :=
  fun h920 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (down937 h937)) (down937 h937)) (down937 h937)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban920_n1020 (_rows : Prices q) : hit920 q → ¬ hit1020 q → False :=
  fun h920 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1020 h1020)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban919_1200 (_rows : Prices q) : hit919 q → hit1200 q → False :=
  fun h919 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban919_1160 (_rows : Prices q) : hit919 q → hit1160 q → False :=
  fun h919 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1160 h1160))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban919_1155 (_rows : Prices q) : hit919 q → hit1155 q → False :=
  fun h919 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1155 h1155))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban919_964 (_rows : Prices q) : hit919 q → hit964 q → False :=
  fun h919 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up964 h964))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban919_961 (_rows : Prices q) : hit919 q → hit961 q → False :=
  fun h919 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up961 h961))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban919_n937 (_rows : Prices q) : hit919 q → ¬ hit937 q → False :=
  fun h919 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (down937 h937)) (down937 h937)) (down937 h937)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban918_1193 (_rows : Prices q) : hit918 q → hit1193 q → False :=
  fun h918 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban918_1146 (_rows : Prices q) : hit918 q → hit1146 q → False :=
  fun h918 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1121 (_rows : Prices q) : hit918 q → hit1121 q → False :=
  fun h918 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1121 h1121))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban918_n1070 (_rows : Prices q) : hit918 q → ¬ hit1070 q → False :=
  fun h918 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1070 h1070)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban917_n902 (_rows : Prices q) : hit917 q → ¬ hit902 q → False :=
  fun h917 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down902 h902)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban917_n916 (_rows : Prices q) : hit917 q → ¬ hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down916 h916)) (rowBound54 _rows)) rfl

theorem ban916_1097_1121 (_rows : Prices q) : hit916 q → hit1097 q → hit1121 q → False :=
  fun h916 h1097 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_1097_1120 (_rows : Prices q) : hit916 q → hit1097 q → hit1120 q → False :=
  fun h916 h1097 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_1097_1109 (_rows : Prices q) : hit916 q → hit1097 q → hit1109 q → False :=
  fun h916 h1097 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_1097_1104 (_rows : Prices q) : hit916 q → hit1097 q → hit1104 q → False :=
  fun h916 h1097 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_1071_1121 (_rows : Prices q) : hit916 q → hit1071 q → hit1121 q → False :=
  fun h916 h1071 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1071 h1071))) (Strict.weak (up1121 h1121))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_995_1072_1119 (_rows : Prices q) : hit916 q → hit995 q → hit1072 q → hit1119 q → False :=
  fun h916 h995 h1072 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up995 h995))) (Strict.weak (up1072 h1072))) (Strict.weak (up1119 h1119))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_995_1071_1119 (_rows : Prices q) : hit916 q → hit995 q → hit1071 q → hit1119 q → False :=
  fun h916 h995 h1071 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up995 h995))) (Strict.weak (up1071 h1071))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_965 (_rows : Prices q) : hit916 q → hit965 q → False :=
  fun h916 h965 => Strict.close (Strict.combine (up916 h916) (Strict.weak (up965 h965))) rfl

theorem ban916_961_1121 (_rows : Prices q) : hit916 q → hit961 q → hit1121 q → False :=
  fun h916 h961 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up961 h961))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban916_958_1072_1121 (_rows : Prices q) : hit916 q → hit958 q → hit1072 q → hit1121 q → False :=
  fun h916 h958 h1072 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up958 h958))) (Strict.weak (up1072 h1072))) (Strict.weak (up1121 h1121))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban914_1200 (_rows : Prices q) : hit914 q → hit1200 q → False :=
  fun h914 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1200 h1200))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban914_937_964 (_rows : Prices q) : hit914 q → hit937 q → hit964 q → False :=
  fun h914 h937 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up937 h937))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban912_1022 (_rows : Prices q) : hit912 q → hit1022 q → False :=
  fun h912 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1022 h1022))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban912_919 (_rows : Prices q) : hit912 q → hit919 q → False :=
  fun h912 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up919 h919))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban911_1022 (_rows : Prices q) : hit911 q → hit1022 q → False :=
  fun h911 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1022 h1022))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1020 (_rows : Prices q) : hit911 q → hit1020 q → False :=
  fun h911 h1020 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1020 h1020))) (rowBound52 _rows)) rfl

theorem ban911_935 (_rows : Prices q) : hit911 q → hit935 q → False :=
  fun h911 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up935 h935))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban911_921 (_rows : Prices q) : hit911 q → hit921 q → False :=
  fun h911 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up921 h921))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban911_n912 (_rows : Prices q) : hit911 q → ¬ hit912 q → False :=
  fun h911 h912 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down912 h912)) (rowBound80 _rows)) rfl

theorem ban909_1200 (_rows : Prices q) : hit909 q → hit1200 q → False :=
  fun h909 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban909_943_964 (_rows : Prices q) : hit909 q → hit943 q → hit964 q → False :=
  fun h909 h943 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up964 h964))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban909_941 (_rows : Prices q) : hit909 q → hit941 q → False :=
  fun h909 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up941 h941))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban903_1200 (_rows : Prices q) : hit903 q → hit1200 q → False :=
  fun h903 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1200 h1200))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban903_922_964 (_rows : Prices q) : hit903 q → hit922 q → hit964 q → False :=
  fun h903 h922 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban902_1200 (_rows : Prices q) : hit902 q → hit1200 q → False :=
  fun h902 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban902_1196 (_rows : Prices q) : hit902 q → hit1196 q → False :=
  fun h902 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1196 h1196))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban902_1072 (_rows : Prices q) : hit902 q → hit1072 q → False :=
  fun h902 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1072 h1072))) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban902_1062 (_rows : Prices q) : hit902 q → hit1062 q → False :=
  fun h902 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1062 h1062))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban901_1049_1097 (_rows : Prices q) : hit901 q → hit1049 q → hit1097 q → False :=
  fun h901 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound77 _rows)) rfl

theorem ban901_n903 (_rows : Prices q) : hit901 q → ¬ hit903 q → False :=
  fun h901 h903 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down903 h903)) (rowBound80 _rows)) rfl

theorem ban899_1198 (_rows : Prices q) : hit899 q → hit1198 q → False :=
  fun h899 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1198 h1198))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban899_1163 (_rows : Prices q) : hit899 q → hit1163 q → False :=
  fun h899 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban898_n888 (_rows : Prices q) : hit898 q → ¬ hit888 q → False :=
  fun h898 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down888 h888)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban898_n903 (_rows : Prices q) : hit898 q → ¬ hit903 q → False :=
  fun h898 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down903 h903)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban896_1198 (_rows : Prices q) : hit896 q → hit1198 q → False :=
  fun h896 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1198 h1198))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban896_1032 (_rows : Prices q) : hit896 q → hit1032 q → False :=
  fun h896 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1032 h1032))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban896_919 (_rows : Prices q) : hit896 q → hit919 q → False :=
  fun h896 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up919 h919))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban895_n886 (_rows : Prices q) : hit895 q → ¬ hit886 q → False :=
  fun h895 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down886 h886)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban895_n888 (_rows : Prices q) : hit895 q → ¬ hit888 q → False :=
  fun h895 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down888 h888)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban888_1198 (_rows : Prices q) : hit888 q → hit1198 q → False :=
  fun h888 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1198 h1198))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban888_1124 (_rows : Prices q) : hit888 q → hit1124 q → False :=
  fun h888 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1124 h1124))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban888_1017_1068_1146 (_rows : Prices q) : hit888 q → hit1017 q → hit1068 q → hit1146 q → False :=
  fun h888 h1017 h1068 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1017 h1017))) (Strict.weak (up1068 h1068))) (Strict.weak (up1146 h1146))) (rowBound75 _rows)) rfl

theorem ban888_909_1020 (_rows : Prices q) : hit888 q → hit909 q → hit1020 q → False :=
  fun h888 h909 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up909 h909))) (Strict.weak (up1020 h1020))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban887_1198 (_rows : Prices q) : hit887 q → hit1198 q → False :=
  fun h887 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1198 h1198))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban887_1196 (_rows : Prices q) : hit887 q → hit1196 q → False :=
  fun h887 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1196 h1196))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban887_1163 (_rows : Prices q) : hit887 q → hit1163 q → False :=
  fun h887 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban887_1062 (_rows : Prices q) : hit887 q → hit1062 q → False :=
  fun h887 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban886_1067_1239 (_rows : Prices q) : hit886 q → hit1067 q → hit1239 q → False :=
  fun h886 h1067 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1067 h1067))) (Strict.weak (up1239 h1239))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban886_940_1068 (_rows : Prices q) : hit886 q → hit940 q → hit1068 q → False :=
  fun h886 h940 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up940 h940))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban886_n888 (_rows : Prices q) : hit886 q → ¬ hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down888 h888)) (rowBound80 _rows)) rfl

theorem ban884_1047_1158 (_rows : Prices q) : hit884 q → hit1047 q → hit1158 q → False :=
  fun h884 h1047 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1158 h1158))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban884_n835 (_rows : Prices q) : hit884 q → ¬ hit835 q → False :=
  fun h884 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down835 h835)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban884_n922 (_rows : Prices q) : hit884 q → ¬ hit922 q → False :=
  fun h884 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down922 h922)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban884_n943 (_rows : Prices q) : hit884 q → ¬ hit943 q → False :=
  fun h884 h943 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down943 h943)) (rowBound75 _rows)) rfl

theorem ban884_n955 (_rows : Prices q) : hit884 q → ¬ hit955 q → False :=
  fun h884 h955 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down955 h955)) (rowBound58 _rows)) rfl

theorem ban884_n1022 (_rows : Prices q) : hit884 q → ¬ hit1022 q → False :=
  fun h884 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1022 h1022)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban884_n1235 (_rows : Prices q) : hit884 q → ¬ hit1235 q → False :=
  fun h884 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1235 h1235)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban884_n1241 (_rows : Prices q) : hit884 q → ¬ hit1241 q → False :=
  fun h884 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1241 h1241)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban884_n1242 (_rows : Prices q) : hit884 q → ¬ hit1242 q → False :=
  fun h884 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1242 h1242)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban871_n835 (_rows : Prices q) : hit871 q → ¬ hit835 q → False :=
  fun h871 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down835 h835)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban871_n922 (_rows : Prices q) : hit871 q → ¬ hit922 q → False :=
  fun h871 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down922 h922)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban871_n942 (_rows : Prices q) : hit871 q → ¬ hit942 q → False :=
  fun h871 h942 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down942 h942)) (rowBound59 _rows)) rfl

theorem ban871_n943 (_rows : Prices q) : hit871 q → ¬ hit943 q → False :=
  fun h871 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down943 h943)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban871_n944 (_rows : Prices q) : hit871 q → ¬ hit944 q → False :=
  fun h871 h944 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down944 h944)) (rowBound58 _rows)) rfl

theorem ban871_n1022 (_rows : Prices q) : hit871 q → ¬ hit1022 q → False :=
  fun h871 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1022 h1022)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban871_n1023 (_rows : Prices q) : hit871 q → ¬ hit1023 q → False :=
  fun h871 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1023 h1023)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban871_n1235 (_rows : Prices q) : hit871 q → ¬ hit1235 q → False :=
  fun h871 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1235 h1235)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban871_n1241 (_rows : Prices q) : hit871 q → ¬ hit1241 q → False :=
  fun h871 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1241 h1241)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban871_n1242 (_rows : Prices q) : hit871 q → ¬ hit1242 q → False :=
  fun h871 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1242 h1242)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban870_1161 (_rows : Prices q) : hit870 q → hit1161 q → False :=
  fun h870 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1161 h1161))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban870_1158 (_rows : Prices q) : hit870 q → hit1158 q → False :=
  fun h870 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1158 h1158))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban870_1070_1120 (_rows : Prices q) : hit870 q → hit1070 q → hit1120 q → False :=
  fun h870 h1070 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1120 h1120))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban870_1047_1156 (_rows : Prices q) : hit870 q → hit1047 q → hit1156 q → False :=
  fun h870 h1047 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1156 h1156))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban870_1047_1155 (_rows : Prices q) : hit870 q → hit1047 q → hit1155 q → False :=
  fun h870 h1047 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1155 h1155))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) rfl

theorem ban870_n835 (_rows : Prices q) : hit870 q → ¬ hit835 q → False :=
  fun h870 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down835 h835)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban870_n854 (_rows : Prices q) : hit870 q → ¬ hit854 q → False :=
  fun h870 h854 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down854 h854)) (rowBound84 _rows)) rfl

theorem ban870_n922 (_rows : Prices q) : hit870 q → ¬ hit922 q → False :=
  fun h870 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down922 h922)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban870_n943 (_rows : Prices q) : hit870 q → ¬ hit943 q → False :=
  fun h870 h943 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down943 h943)) (rowBound58 _rows)) rfl

theorem ban870_n1022 (_rows : Prices q) : hit870 q → ¬ hit1022 q → False :=
  fun h870 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1022 h1022)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban870_n1235 (_rows : Prices q) : hit870 q → ¬ hit1235 q → False :=
  fun h870 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1235 h1235)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban870_n1237 (_rows : Prices q) : hit870 q → ¬ hit1237 q → False :=
  fun h870 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1237 h1237)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban870_n1241 (_rows : Prices q) : hit870 q → ¬ hit1241 q → False :=
  fun h870 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1241 h1241)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban870_n1242 (_rows : Prices q) : hit870 q → ¬ hit1242 q → False :=
  fun h870 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1242 h1242)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban869_n870 (_rows : Prices q) : hit869 q → ¬ hit870 q → False :=
  fun h869 h870 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down870 h870)) (rowBound77 _rows)) rfl

theorem ban869_n922 (_rows : Prices q) : hit869 q → ¬ hit922 q → False :=
  fun h869 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down922 h922)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban869_n942 (_rows : Prices q) : hit869 q → ¬ hit942 q → False :=
  fun h869 h942 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down942 h942)) (rowBound58 _rows)) rfl

theorem ban869_n943 (_rows : Prices q) : hit869 q → ¬ hit943 q → False :=
  fun h869 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down943 h943)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban869_n944 (_rows : Prices q) : hit869 q → ¬ hit944 q → False :=
  fun h869 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down944 h944)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban869_n1023 (_rows : Prices q) : hit869 q → ¬ hit1023 q → False :=
  fun h869 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1023 h1023)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban869_n1235 (_rows : Prices q) : hit869 q → ¬ hit1235 q → False :=
  fun h869 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1235 h1235)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban869_n1241 (_rows : Prices q) : hit869 q → ¬ hit1241 q → False :=
  fun h869 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1241 h1241)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban869_n1242 (_rows : Prices q) : hit869 q → ¬ hit1242 q → False :=
  fun h869 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1242 h1242)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban868_1158 (_rows : Prices q) : hit868 q → hit1158 q → False :=
  fun h868 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban868_1156 (_rows : Prices q) : hit868 q → hit1156 q → False :=
  fun h868 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1156 h1156))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban868_1155 (_rows : Prices q) : hit868 q → hit1155 q → False :=
  fun h868 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban868_1111 (_rows : Prices q) : hit868 q → hit1111 q → False :=
  fun h868 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1111 h1111))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban868_1068_1233 (_rows : Prices q) : hit868 q → hit1068 q → hit1233 q → False :=
  fun h868 h1068 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban868_1066 (_rows : Prices q) : hit868 q → hit1066 q → False :=
  fun h868 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban868_1049_1097 (_rows : Prices q) : hit868 q → hit1049 q → hit1097 q → False :=
  fun h868 h1049 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1097 h1097))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1017_1067 (_rows : Prices q) : hit868 q → hit1017 q → hit1067 q → False :=
  fun h868 h1017 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1017 h1017))) (Strict.weak (up1067 h1067))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban868_1017_1064 (_rows : Prices q) : hit868 q → hit1017 q → hit1064 q → False :=
  fun h868 h1017 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1017 h1017))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban868_1010_1068 (_rows : Prices q) : hit868 q → hit1010 q → hit1068 q → False :=
  fun h868 h1010 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1010 h1010))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban868_1010_1067 (_rows : Prices q) : hit868 q → hit1010 q → hit1067 q → False :=
  fun h868 h1010 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1067 h1067))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban868_1010_1064 (_rows : Prices q) : hit868 q → hit1010 q → hit1064 q → False :=
  fun h868 h1010 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1010 h1010))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban868_1009_1067 (_rows : Prices q) : hit868 q → hit1009 q → hit1067 q → False :=
  fun h868 h1009 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1067 h1067))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban868_1009_1064 (_rows : Prices q) : hit868 q → hit1009 q → hit1064 q → False :=
  fun h868 h1009 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1009 h1009))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban868_962 (_rows : Prices q) : hit868 q → hit962 q → False :=
  fun h868 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up962 h962))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban868_914_1068 (_rows : Prices q) : hit868 q → hit914 q → hit1068 q → False :=
  fun h868 h914 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up914 h914))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban868_914_1067 (_rows : Prices q) : hit868 q → hit914 q → hit1067 q → False :=
  fun h868 h914 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up914 h914))) (Strict.weak (up1067 h1067))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban868_903_1067 (_rows : Prices q) : hit868 q → hit903 q → hit1067 q → False :=
  fun h868 h903 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban868_902_1067 (_rows : Prices q) : hit868 q → hit902 q → hit1067 q → False :=
  fun h868 h902 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1067 h1067))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban868_901_1068 (_rows : Prices q) : hit868 q → hit901 q → hit1068 q → False :=
  fun h868 h901 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up901 h901))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n811 (_rows : Prices q) : hit868 q → ¬ hit811 q → False :=
  fun h868 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down811 h811)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n835 (_rows : Prices q) : hit868 q → ¬ hit835 q → False :=
  fun h868 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down835 h835)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n852 (_rows : Prices q) : hit868 q → ¬ hit852 q → False :=
  fun h868 h852 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down852 h852)) (rowBound84 _rows)) rfl

theorem ban868_n886 (_rows : Prices q) : hit868 q → ¬ hit886 q → False :=
  fun h868 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down886 h886)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n888 (_rows : Prices q) : hit868 q → ¬ hit888 q → False :=
  fun h868 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down888 h888)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban868_n920 (_rows : Prices q) : hit868 q → ¬ hit920 q → False :=
  fun h868 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down920 h920)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban868_n941 (_rows : Prices q) : hit868 q → ¬ hit941 q → False :=
  fun h868 h941 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down941 h941)) (rowBound58 _rows)) rfl

theorem ban868_n1020 (_rows : Prices q) : hit868 q → ¬ hit1020 q → False :=
  fun h868 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1020 h1020)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1158 (_rows : Prices q) : hit867 q → hit1158 q → False :=
  fun h867 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban867_1155 (_rows : Prices q) : hit867 q → hit1155 q → False :=
  fun h867 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1155 h1155))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban867_1112 (_rows : Prices q) : hit867 q → hit1112 q → False :=
  fun h867 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1112 h1112))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban867_1068_1233 (_rows : Prices q) : hit867 q → hit1068 q → hit1233 q → False :=
  fun h867 h1068 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban867_1068_1097 (_rows : Prices q) : hit867 q → hit1068 q → hit1097 q → False :=
  fun h867 h1068 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban867_1067 (_rows : Prices q) : hit867 q → hit1067 q → False :=
  fun h867 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1067 h1067))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban867_1066_1097 (_rows : Prices q) : hit867 q → hit1066 q → hit1097 q → False :=
  fun h867 h1066 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1066 h1066))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban867_1064_1233 (_rows : Prices q) : hit867 q → hit1064 q → hit1233 q → False :=
  fun h867 h1064 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1233 h1233))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban867_1006_1068 (_rows : Prices q) : hit867 q → hit1006 q → hit1068 q → False :=
  fun h867 h1006 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban867_1006_1066 (_rows : Prices q) : hit867 q → hit1006 q → hit1066 q → False :=
  fun h867 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban867_999_1068 (_rows : Prices q) : hit867 q → hit999 q → hit1068 q → False :=
  fun h867 h999 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up999 h999))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban867_999_1066 (_rows : Prices q) : hit867 q → hit999 q → hit1066 q → False :=
  fun h867 h999 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1066 h1066))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban867_998_1068 (_rows : Prices q) : hit867 q → hit998 q → hit1068 q → False :=
  fun h867 h998 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up998 h998))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban867_998_1064 (_rows : Prices q) : hit867 q → hit998 q → hit1064 q → False :=
  fun h867 h998 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up998 h998))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban867_962 (_rows : Prices q) : hit867 q → hit962 q → False :=
  fun h867 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up962 h962))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban867_899_1068 (_rows : Prices q) : hit867 q → hit899 q → hit1068 q → False :=
  fun h867 h899 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up899 h899))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban867_899_1066 (_rows : Prices q) : hit867 q → hit899 q → hit1066 q → False :=
  fun h867 h899 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up899 h899))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban867_899_1064 (_rows : Prices q) : hit867 q → hit899 q → hit1064 q → False :=
  fun h867 h899 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up899 h899))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban867_898 (_rows : Prices q) : hit867 q → hit898 q → False :=
  fun h867 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up898 h898))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban867_896 (_rows : Prices q) : hit867 q → hit896 q → False :=
  fun h867 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up896 h896))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban867_886_1068 (_rows : Prices q) : hit867 q → hit886 q → hit1068 q → False :=
  fun h867 h886 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up886 h886))) (Strict.weak (up1068 h1068))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban867_886_1066 (_rows : Prices q) : hit867 q → hit886 q → hit1066 q → False :=
  fun h867 h886 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban867_886_1064 (_rows : Prices q) : hit867 q → hit886 q → hit1064 q → False :=
  fun h867 h886 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up886 h886))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban867_n811 (_rows : Prices q) : hit867 q → ¬ hit811 q → False :=
  fun h867 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down811 h811)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban867_n835 (_rows : Prices q) : hit867 q → ¬ hit835 q → False :=
  fun h867 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down835 h835)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban867_n851 (_rows : Prices q) : hit867 q → ¬ hit851 q → False :=
  fun h867 h851 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down851 h851)) (rowBound84 _rows)) rfl

theorem ban867_n901 (_rows : Prices q) : hit867 q → ¬ hit901 q → False :=
  fun h867 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down901 h901)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban867_n919 (_rows : Prices q) : hit867 q → ¬ hit919 q → False :=
  fun h867 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down919 h919)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban867_n940 (_rows : Prices q) : hit867 q → ¬ hit940 q → False :=
  fun h867 h940 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down940 h940)) (rowBound58 _rows)) rfl

theorem ban867_n1019 (_rows : Prices q) : hit867 q → ¬ hit1019 q → False :=
  fun h867 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1019 h1019)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban865_1070_1121 (_rows : Prices q) : hit865 q → hit1070 q → hit1121 q → False :=
  fun h865 h1070 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1070 h1070))) (Strict.weak (up1121 h1121))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban865_1067_1233 (_rows : Prices q) : hit865 q → hit1067 q → hit1233 q → False :=
  fun h865 h1067 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1067 h1067))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban865_1047_1155 (_rows : Prices q) : hit865 q → hit1047 q → hit1155 q → False :=
  fun h865 h1047 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1155 h1155))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban865_958_1070 (_rows : Prices q) : hit865 q → hit958 q → hit1070 q → False :=
  fun h865 h958 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up958 h958))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban865_n849 (_rows : Prices q) : hit865 q → ¬ hit849 q → False :=
  fun h865 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down849 h849)) (down849 h849)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban865_n922 (_rows : Prices q) : hit865 q → ¬ hit922 q → False :=
  fun h865 h922 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down922 h922)) (rowBound75 _rows)) rfl

theorem ban865_n935 (_rows : Prices q) : hit865 q → ¬ hit935 q → False :=
  fun h865 h935 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down935 h935)) (rowBound58 _rows)) rfl

theorem ban865_n1022 (_rows : Prices q) : hit865 q → ¬ hit1022 q → False :=
  fun h865 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1022 h1022)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban865_n1032 (_rows : Prices q) : hit865 q → ¬ hit1032 q → False :=
  fun h865 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1032 h1032)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban865_n1236 (_rows : Prices q) : hit865 q → ¬ hit1236 q → False :=
  fun h865 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1236 h1236)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban855_958 (_rows : Prices q) : hit855 q → hit958 q → False :=
  fun h855 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up958 h958))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban855_n916 (_rows : Prices q) : hit855 q → ¬ hit916 q → False :=
  fun h855 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (down916 h916)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban855_n921 (_rows : Prices q) : hit855 q → ¬ hit921 q → False :=
  fun h855 h921 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down921 h921)) (rowBound59 _rows)) rfl

theorem ban855_n922 (_rows : Prices q) : hit855 q → ¬ hit922 q → False :=
  fun h855 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down922 h922)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban855_n1021 (_rows : Prices q) : hit855 q → ¬ hit1021 q → False :=
  fun h855 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1021 h1021)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban855_n1022 (_rows : Prices q) : hit855 q → ¬ hit1022 q → False :=
  fun h855 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1022 h1022)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban855_n1236 (_rows : Prices q) : hit855 q → ¬ hit1236 q → False :=
  fun h855 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1236 h1236)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban854_1072 (_rows : Prices q) : hit854 q → hit1072 q → False :=
  fun h854 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1072 h1072))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban854_1071 (_rows : Prices q) : hit854 q → hit1071 q → False :=
  fun h854 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1071 h1071))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban854_1070_1121 (_rows : Prices q) : hit854 q → hit1070 q → hit1121 q → False :=
  fun h854 h1070 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1070 h1070))) (Strict.weak (up1121 h1121))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban854_1047_1155 (_rows : Prices q) : hit854 q → hit1047 q → hit1155 q → False :=
  fun h854 h1047 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1155 h1155))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban854_965_1070 (_rows : Prices q) : hit854 q → hit965 q → hit1070 q → False :=
  fun h854 h965 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up965 h965))) (Strict.weak (up1070 h1070))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban854_961 (_rows : Prices q) : hit854 q → hit961 q → False :=
  fun h854 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up854 h854))) (Strict.weak (up961 h961))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban854_n922 (_rows : Prices q) : hit854 q → ¬ hit922 q → False :=
  fun h854 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down922 h922)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban854_n1022 (_rows : Prices q) : hit854 q → ¬ hit1022 q → False :=
  fun h854 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1022 h1022)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban854_n1236 (_rows : Prices q) : hit854 q → ¬ hit1236 q → False :=
  fun h854 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down1236 h1236)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban853_1071 (_rows : Prices q) : hit853 q → hit1071 q → False :=
  fun h853 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1071 h1071))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban853_1067_1233 (_rows : Prices q) : hit853 q → hit1067 q → hit1233 q → False :=
  fun h853 h1067 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban853_965 (_rows : Prices q) : hit853 q → hit965 q → False :=
  fun h853 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up965 h965))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban853_961 (_rows : Prices q) : hit853 q → hit961 q → False :=
  fun h853 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up961 h961))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban853_958 (_rows : Prices q) : hit853 q → hit958 q → False :=
  fun h853 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (Strict.weak (up958 h958))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban853_n835 (_rows : Prices q) : hit853 q → ¬ hit835 q → False :=
  fun h853 h835 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down835 h835)) (rowBound82 _rows)) rfl

theorem ban853_n854 (_rows : Prices q) : hit853 q → ¬ hit854 q → False :=
  fun h853 h854 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down854 h854)) (rowBound77 _rows)) rfl

theorem ban853_n921 (_rows : Prices q) : hit853 q → ¬ hit921 q → False :=
  fun h853 h921 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down921 h921)) (rowBound58 _rows)) rfl

theorem ban853_n922 (_rows : Prices q) : hit853 q → ¬ hit922 q → False :=
  fun h853 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down922 h922)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban853_n937 (_rows : Prices q) : hit853 q → ¬ hit937 q → False :=
  fun h853 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down937 h937)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban853_n1022 (_rows : Prices q) : hit853 q → ¬ hit1022 q → False :=
  fun h853 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1022 h1022)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban853_n1236 (_rows : Prices q) : hit853 q → ¬ hit1236 q → False :=
  fun h853 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1236 h1236)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban852_1097_1112 (_rows : Prices q) : hit852 q → hit1097 q → hit1112 q → False :=
  fun h852 h1097 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1112 h1112))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban852_1072 (_rows : Prices q) : hit852 q → hit1072 q → False :=
  fun h852 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban852_1064_1233 (_rows : Prices q) : hit852 q → hit1064 q → hit1233 q → False :=
  fun h852 h1064 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1233 h1233))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban852_961 (_rows : Prices q) : hit852 q → hit961 q → False :=
  fun h852 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up961 h961))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban852_914_1064 (_rows : Prices q) : hit852 q → hit914 q → hit1064 q → False :=
  fun h852 h914 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up914 h914))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban852_912 (_rows : Prices q) : hit852 q → hit912 q → False :=
  fun h852 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up912 h912))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban852_901_1064 (_rows : Prices q) : hit852 q → hit901 q → hit1064 q → False :=
  fun h852 h901 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up901 h901))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban852_n916 (_rows : Prices q) : hit852 q → ¬ hit916 q → False :=
  fun h852 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down916 h916)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban852_n920 (_rows : Prices q) : hit852 q → ¬ hit920 q → False :=
  fun h852 h920 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down920 h920)) (rowBound58 _rows)) rfl

theorem ban852_n937 (_rows : Prices q) : hit852 q → ¬ hit937 q → False :=
  fun h852 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (down937 h937)) (down937 h937)) (down937 h937)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1200 (_rows : Prices q) : hit851 q → hit1200 q → False :=
  fun h851 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1160 (_rows : Prices q) : hit851 q → hit1160 q → False :=
  fun h851 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1160 h1160))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1155 (_rows : Prices q) : hit851 q → hit1155 q → False :=
  fun h851 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1155 h1155))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1067 (_rows : Prices q) : hit851 q → hit1067 q → False :=
  fun h851 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1006_1066 (_rows : Prices q) : hit851 q → hit1006 q → hit1066 q → False :=
  fun h851 h1006 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1006 h1006))) (Strict.weak (up1066 h1066))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban851_1006_1064 (_rows : Prices q) : hit851 q → hit1006 q → hit1064 q → False :=
  fun h851 h1006 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1006 h1006))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban851_999_1064 (_rows : Prices q) : hit851 q → hit999 q → hit1064 q → False :=
  fun h851 h999 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban851_964 (_rows : Prices q) : hit851 q → hit964 q → False :=
  fun h851 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up964 h964))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban851_958 (_rows : Prices q) : hit851 q → hit958 q → False :=
  fun h851 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up958 h958))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban851_899_1064 (_rows : Prices q) : hit851 q → hit899 q → hit1064 q → False :=
  fun h851 h899 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up899 h899))) (Strict.weak (up1064 h1064))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n916 (_rows : Prices q) : hit851 q → ¬ hit916 q → False :=
  fun h851 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down916 h916)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban851_n919 (_rows : Prices q) : hit851 q → ¬ hit919 q → False :=
  fun h851 h919 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down919 h919)) (rowBound58 _rows)) rfl

theorem ban851_n937 (_rows : Prices q) : hit851 q → ¬ hit937 q → False :=
  fun h851 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (down937 h937)) (down937 h937)) (down937 h937)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban849_1196 (_rows : Prices q) : hit849 q → hit1196 q → False :=
  fun h849 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1196 h1196))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban849_1062 (_rows : Prices q) : hit849 q → hit1062 q → False :=
  fun h849 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1062 h1062))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban849_912_1020 (_rows : Prices q) : hit849 q → hit912 q → hit1020 q → False :=
  fun h849 h912 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up912 h912))) (Strict.weak (up1020 h1020))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban847_n646 (_rows : Prices q) : hit847 q → ¬ hit646 q → False :=
  fun h847 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down646 h646)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban847_n840 (_rows : Prices q) : hit847 q → ¬ hit840 q → False :=
  fun h847 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down840 h840)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban847_n887 (_rows : Prices q) : hit847 q → ¬ hit887 q → False :=
  fun h847 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down887 h887)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban846_1197 (_rows : Prices q) : hit846 q → hit1197 q → False :=
  fun h846 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up1197 h1197))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban842_n902 (_rows : Prices q) : hit842 q → ¬ hit902 q → False :=
  fun h842 h902 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down902 h902)) (rowBound69 _rows)) rfl

theorem ban841_n835 (_rows : Prices q) : hit841 q → ¬ hit835 q → False :=
  fun h841 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (down835 h835)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban841_n922 (_rows : Prices q) : hit841 q → ¬ hit922 q → False :=
  fun h841 h922 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down922 h922)) (rowBound69 _rows)) rfl

theorem ban840_1197 (_rows : Prices q) : hit840 q → hit1197 q → False :=
  fun h840 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1197 h1197))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban840_1161 (_rows : Prices q) : hit840 q → hit1161 q → False :=
  fun h840 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up1161 h1161))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban835_1197 (_rows : Prices q) : hit835 q → hit1197 q → False :=
  fun h835 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1197 h1197))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban835_1161 (_rows : Prices q) : hit835 q → hit1161 q → False :=
  fun h835 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1161 h1161))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban835_1121 (_rows : Prices q) : hit835 q → hit1121 q → False :=
  fun h835 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1121 h1121))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem ban835_1111_1200 (_rows : Prices q) : hit835 q → hit1111 q → hit1200 q → False :=
  fun h835 h1111 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1111 h1111))) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban835_1104 (_rows : Prices q) : hit835 q → hit1104 q → False :=
  fun h835 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1104 h1104))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban835_1067_1139 (_rows : Prices q) : hit835 q → hit1067 q → hit1139 q → False :=
  fun h835 h1067 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban835_1066_1239 (_rows : Prices q) : hit835 q → hit1066 q → hit1239 q → False :=
  fun h835 h1066 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban835_1064_1097 (_rows : Prices q) : hit835 q → hit1064 q → hit1097 q → False :=
  fun h835 h1064 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1064 h1064))) (Strict.weak (up1097 h1097))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban835_1062 (_rows : Prices q) : hit835 q → hit1062 q → False :=
  fun h835 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1062 h1062))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban835_1047_1120 (_rows : Prices q) : hit835 q → hit1047 q → hit1120 q → False :=
  fun h835 h1047 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1047 h1047))) (Strict.weak (up1120 h1120))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban835_980 (_rows : Prices q) : hit835 q → hit980 q → False :=
  fun h835 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up980 h980))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban835_965_1154 (_rows : Prices q) : hit835 q → hit965 q → hit1154 q → False :=
  fun h835 h965 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up965 h965))) (Strict.weak (up1154 h1154))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban835_961 (_rows : Prices q) : hit835 q → hit961 q → False :=
  fun h835 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban835_958 (_rows : Prices q) : hit835 q → hit958 q → False :=
  fun h835 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up958 h958))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban835_903_964 (_rows : Prices q) : hit835 q → hit903 q → hit964 q → False :=
  fun h835 h903 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up903 h903))) (Strict.weak (up964 h964))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban835_898_1154 (_rows : Prices q) : hit835 q → hit898 q → hit1154 q → False :=
  fun h835 h898 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up898 h898))) (Strict.weak (up1154 h1154))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban835_898_1070 (_rows : Prices q) : hit835 q → hit898 q → hit1070 q → False :=
  fun h835 h898 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up898 h898))) (Strict.weak (up1070 h1070))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban829_n835 (_rows : Prices q) : hit829 q → ¬ hit835 q → False :=
  fun h829 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down835 h835)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban829_n942 (_rows : Prices q) : hit829 q → ¬ hit942 q → False :=
  fun h829 h942 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down942 h942)) (rowBound77 _rows)) rfl

theorem ban829_n943 (_rows : Prices q) : hit829 q → ¬ hit943 q → False :=
  fun h829 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down943 h943)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban829_n944 (_rows : Prices q) : hit829 q → ¬ hit944 q → False :=
  fun h829 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down944 h944)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban829_n1023 (_rows : Prices q) : hit829 q → ¬ hit1023 q → False :=
  fun h829 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1023 h1023)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban829_n1242 (_rows : Prices q) : hit829 q → ¬ hit1242 q → False :=
  fun h829 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1242 h1242)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban824_n853 (_rows : Prices q) : hit824 q → ¬ hit853 q → False :=
  fun h824 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down853 h853)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban824_n870 (_rows : Prices q) : hit824 q → ¬ hit870 q → False :=
  fun h824 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down870 h870)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban824_n942 (_rows : Prices q) : hit824 q → ¬ hit942 q → False :=
  fun h824 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down942 h942)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban824_n943 (_rows : Prices q) : hit824 q → ¬ hit943 q → False :=
  fun h824 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down943 h943)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban824_n944 (_rows : Prices q) : hit824 q → ¬ hit944 q → False :=
  fun h824 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down944 h944)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban824_n1023 (_rows : Prices q) : hit824 q → ¬ hit1023 q → False :=
  fun h824 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1023 h1023)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban822_1193 (_rows : Prices q) : hit822 q → hit1193 q → False :=
  fun h822 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1193 h1193))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban822_1121 (_rows : Prices q) : hit822 q → hit1121 q → False :=
  fun h822 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1121 h1121))) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban822_1112_1198 (_rows : Prices q) : hit822 q → hit1112 q → hit1198 q → False :=
  fun h822 h1112 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1112 h1112))) (Strict.weak (up1198 h1198))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1070_1120 (_rows : Prices q) : hit822 q → hit1070 q → hit1120 q → False :=
  fun h822 h1070 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1070 h1070))) (Strict.weak (up1120 h1120))) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban822_902_964 (_rows : Prices q) : hit822 q → hit902 q → hit964 q → False :=
  fun h822 h902 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up902 h902))) (Strict.weak (up964 h964))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban820_n728 (_rows : Prices q) : hit820 q → ¬ hit728 q → False :=
  fun h820 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down728 h728)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban820_n814 (_rows : Prices q) : hit820 q → ¬ hit814 q → False :=
  fun h820 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down814 h814)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban819_1198 (_rows : Prices q) : hit819 q → hit1198 q → False :=
  fun h819 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1198 h1198))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban819_1193 (_rows : Prices q) : hit819 q → hit1193 q → False :=
  fun h819 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1193 h1193))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban819_1121 (_rows : Prices q) : hit819 q → hit1121 q → False :=
  fun h819 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up1121 h1121))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban816_1193 (_rows : Prices q) : hit816 q → hit1193 q → False :=
  fun h816 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1193 h1193))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban816_1139 (_rows : Prices q) : hit816 q → hit1139 q → False :=
  fun h816 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban816_1121 (_rows : Prices q) : hit816 q → hit1121 q → False :=
  fun h816 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban815_n811 (_rows : Prices q) : hit815 q → ¬ hit811 q → False :=
  fun h815 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (down811 h811)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban815_n814 (_rows : Prices q) : hit815 q → ¬ hit814 q → False :=
  fun h815 h814 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down814 h814)) (rowBound83 _rows)) rfl

theorem ban814_1193 (_rows : Prices q) : hit814 q → hit1193 q → False :=
  fun h814 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1193 h1193))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban814_1121 (_rows : Prices q) : hit814 q → hit1121 q → False :=
  fun h814 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1121 h1121))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban811_1161 (_rows : Prices q) : hit811 q → hit1161 q → False :=
  fun h811 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1161 h1161))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban811_1121 (_rows : Prices q) : hit811 q → hit1121 q → False :=
  fun h811 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1121 h1121))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban811_1106 (_rows : Prices q) : hit811 q → hit1106 q → False :=
  fun h811 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1106 h1106))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban811_958 (_rows : Prices q) : hit811 q → hit958 q → False :=
  fun h811 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban811_909_964 (_rows : Prices q) : hit811 q → hit909 q → hit964 q → False :=
  fun h811 h909 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up909 h909))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban788_n598 (_rows : Prices q) : hit788 q → ¬ hit598 q → False :=
  fun h788 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down598 h598)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban788_n785 (_rows : Prices q) : hit788 q → ¬ hit785 q → False :=
  fun h788 h785 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down785 h785)) (rowBound83 _rows)) rfl

theorem ban788_n958 (_rows : Prices q) : hit788 q → ¬ hit958 q → False :=
  fun h788 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban788_n1066 (_rows : Prices q) : hit788 q → ¬ hit1066 q → False :=
  fun h788 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (down1066 h1066)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban788_n1155 (_rows : Prices q) : hit788 q → ¬ hit1155 q → False :=
  fun h788 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (down1155 h1155)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban787_1241 (_rows : Prices q) : hit787 q → hit1241 q → False :=
  fun h787 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban787_955 (_rows : Prices q) : hit787 q → hit955 q → False :=
  fun h787 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up955 h955))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban787_942 (_rows : Prices q) : hit787 q → hit942 q → False :=
  fun h787 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up942 h942))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban787_835_1154 (_rows : Prices q) : hit787 q → hit835 q → hit1154 q → False :=
  fun h787 h835 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban787_n1066 (_rows : Prices q) : hit787 q → ¬ hit1066 q → False :=
  fun h787 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1066 h1066)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban787_n1067 (_rows : Prices q) : hit787 q → ¬ hit1067 q → False :=
  fun h787 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1067 h1067)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban786_835 (_rows : Prices q) : hit786 q → hit835 q → False :=
  fun h786 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up835 h835))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban786_n761 (_rows : Prices q) : hit786 q → ¬ hit761 q → False :=
  fun h786 h761 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down761 h761)) (rowBound77 _rows)) rfl

theorem ban786_n781 (_rows : Prices q) : hit786 q → ¬ hit781 q → False :=
  fun h786 h781 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down781 h781)) (rowBound79 _rows)) rfl

theorem ban786_n787 (_rows : Prices q) : hit786 q → ¬ hit787 q → False :=
  fun h786 h787 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down787 h787)) (rowBound80 _rows)) rfl

theorem ban786_n1068 (_rows : Prices q) : hit786 q → ¬ hit1068 q → False :=
  fun h786 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1068 h1068)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban785_1237 (_rows : Prices q) : hit785 q → hit1237 q → False :=
  fun h785 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1237 h1237))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban785_1236 (_rows : Prices q) : hit785 q → hit1236 q → False :=
  fun h785 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (Strict.weak (up1236 h1236))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban785_1119 (_rows : Prices q) : hit785 q → hit1119 q → False :=
  fun h785 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up1119 h1119))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban785_n742 (_rows : Prices q) : hit785 q → ¬ hit742 q → False :=
  fun h785 h742 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down742 h742)) (rowBound52 _rows)) rfl

theorem ban785_n753 (_rows : Prices q) : hit785 q → ¬ hit753 q → False :=
  fun h785 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down753 h753)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban785_n761 (_rows : Prices q) : hit785 q → ¬ hit761 q → False :=
  fun h785 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down761 h761)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban785_n787 (_rows : Prices q) : hit785 q → ¬ hit787 q → False :=
  fun h785 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down787 h787)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban785_n965 (_rows : Prices q) : hit785 q → ¬ hit965 q → False :=
  fun h785 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban785_n980 (_rows : Prices q) : hit785 q → ¬ hit980 q → False :=
  fun h785 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down980 h980)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban785_n1066 (_rows : Prices q) : hit785 q → ¬ hit1066 q → False :=
  fun h785 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up785 h785))) (down1066 h1066)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban785_n1068 (_rows : Prices q) : hit785 q → ¬ hit1068 q → False :=
  fun h785 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down1068 h1068)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban784_n958 (_rows : Prices q) : hit784 q → ¬ hit958 q → False :=
  fun h784 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban783_n965 (_rows : Prices q) : hit783 q → ¬ hit965 q → False :=
  fun h783 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down965 h965)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban781_922 (_rows : Prices q) : hit781 q → hit922 q → False :=
  fun h781 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban781_n1066 (_rows : Prices q) : hit781 q → ¬ hit1066 q → False :=
  fun h781 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1066 h1066)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban781_n1067 (_rows : Prices q) : hit781 q → ¬ hit1067 q → False :=
  fun h781 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1067 h1067)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban781_n1068 (_rows : Prices q) : hit781 q → ¬ hit1068 q → False :=
  fun h781 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1068 h1068)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban780_n958 (_rows : Prices q) : hit780 q → ¬ hit958 q → False :=
  fun h780 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (down958 h958)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban775_n761 (_rows : Prices q) : hit775 q → ¬ hit761 q → False :=
  fun h775 h761 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down761 h761)) (rowBound59 _rows)) rfl

theorem ban774_n761 (_rows : Prices q) : hit774 q → ¬ hit761 q → False :=
  fun h774 h761 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down761 h761)) (rowBound58 _rows)) rfl

theorem ban774_n1112 (_rows : Prices q) : hit774 q → ¬ hit1112 q → False :=
  fun h774 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (down1112 h1112)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban774_n1114 (_rows : Prices q) : hit774 q → ¬ hit1114 q → False :=
  fun h774 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down1114 h1114)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban773_1070 (_rows : Prices q) : hit773 q → hit1070 q → False :=
  fun h773 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up1070 h1070))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban773_n759 (_rows : Prices q) : hit773 q → ¬ hit759 q → False :=
  fun h773 h759 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down759 h759)) (rowBound59 _rows)) rfl

theorem ban773_n761 (_rows : Prices q) : hit773 q → ¬ hit761 q → False :=
  fun h773 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down761 h761)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban773_n965 (_rows : Prices q) : hit773 q → ¬ hit965 q → False :=
  fun h773 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban772_n761 (_rows : Prices q) : hit772 q → ¬ hit761 q → False :=
  fun h772 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down761 h761)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban772_n773 (_rows : Prices q) : hit772 q → ¬ hit773 q → False :=
  fun h772 h773 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound80 _rows)) rfl

theorem ban772_n965 (_rows : Prices q) : hit772 q → ¬ hit965 q → False :=
  fun h772 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban772_n1114 (_rows : Prices q) : hit772 q → ¬ hit1114 q → False :=
  fun h772 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1114 h1114)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban769_n965 (_rows : Prices q) : hit769 q → ¬ hit965 q → False :=
  fun h769 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban768_n965 (_rows : Prices q) : hit768 q → ¬ hit965 q → False :=
  fun h768 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban768_n1114 (_rows : Prices q) : hit768 q → ¬ hit1114 q → False :=
  fun h768 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1114 h1114)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban765_n1111 (_rows : Prices q) : hit765 q → ¬ hit1111 q → False :=
  fun h765 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down1111 h1111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban765_n1112 (_rows : Prices q) : hit765 q → ¬ hit1112 q → False :=
  fun h765 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down1112 h1112)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban765_n1114 (_rows : Prices q) : hit765 q → ¬ hit1114 q → False :=
  fun h765 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1114 h1114)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban763_n958 (_rows : Prices q) : hit763 q → ¬ hit958 q → False :=
  fun h763 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up763 h763))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban762_n958 (_rows : Prices q) : hit762 q → ¬ hit958 q → False :=
  fun h762 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban761_955 (_rows : Prices q) : hit761 q → hit955 q → False :=
  fun h761 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up955 h955))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban761_944 (_rows : Prices q) : hit761 q → hit944 q → False :=
  fun h761 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban761_937 (_rows : Prices q) : hit761 q → hit937 q → False :=
  fun h761 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up937 h937))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban761_922_1070 (_rows : Prices q) : hit761 q → hit922 q → hit1070 q → False :=
  fun h761 h922 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban761_916_1019 (_rows : Prices q) : hit761 q → hit916 q → hit1019 q → False :=
  fun h761 h916 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up916 h916))) (Strict.weak (up1019 h1019))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban760_n965 (_rows : Prices q) : hit760 q → ¬ hit965 q → False :=
  fun h760 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down965 h965)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban759_1022 (_rows : Prices q) : hit759 q → hit1022 q → False :=
  fun h759 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1022 h1022))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban759_n753 (_rows : Prices q) : hit759 q → ¬ hit753 q → False :=
  fun h759 h753 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down753 h753)) (rowBound79 _rows)) rfl

theorem ban759_n761 (_rows : Prices q) : hit759 q → ¬ hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down761 h761)) (rowBound84 _rows)) rfl

theorem ban759_n965 (_rows : Prices q) : hit759 q → ¬ hit965 q → False :=
  fun h759 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban758_n958 (_rows : Prices q) : hit758 q → ¬ hit958 q → False :=
  fun h758 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down958 h958)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban757_n965 (_rows : Prices q) : hit757 q → ¬ hit965 q → False :=
  fun h757 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down965 h965)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban754_n958 (_rows : Prices q) : hit754 q → ¬ hit958 q → False :=
  fun h754 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down958 h958)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban753_922 (_rows : Prices q) : hit753 q → hit922 q → False :=
  fun h753 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up922 h922))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban753_n965 (_rows : Prices q) : hit753 q → ¬ hit965 q → False :=
  fun h753 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down965 h965)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban750_n742 (_rows : Prices q) : hit750 q → ¬ hit742 q → False :=
  fun h750 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down742 h742)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban750_n748 (_rows : Prices q) : hit750 q → ¬ hit748 q → False :=
  fun h750 h748 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down748 h748)) (rowBound83 _rows)) rfl

theorem ban750_n958 (_rows : Prices q) : hit750 q → ¬ hit958 q → False :=
  fun h750 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down958 h958)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban750_n1066 (_rows : Prices q) : hit750 q → ¬ hit1066 q → False :=
  fun h750 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down1066 h1066)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban749_1199 (_rows : Prices q) : hit749 q → hit1199 q → False :=
  fun h749 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban749_1193 (_rows : Prices q) : hit749 q → hit1193 q → False :=
  fun h749 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban749_1022_1070 (_rows : Prices q) : hit749 q → hit1022 q → hit1070 q → False :=
  fun h749 h1022 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban749_955 (_rows : Prices q) : hit749 q → hit955 q → False :=
  fun h749 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up955 h955))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban749_944 (_rows : Prices q) : hit749 q → hit944 q → False :=
  fun h749 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban749_943 (_rows : Prices q) : hit749 q → hit943 q → False :=
  fun h749 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up943 h943))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban749_942 (_rows : Prices q) : hit749 q → hit942 q → False :=
  fun h749 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up942 h942))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban749_937 (_rows : Prices q) : hit749 q → hit937 q → False :=
  fun h749 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up937 h937))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban748_1032 (_rows : Prices q) : hit748 q → hit1032 q → False :=
  fun h748 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1032 h1032))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban748_1020 (_rows : Prices q) : hit748 q → hit1020 q → False :=
  fun h748 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up1020 h1020))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban748_1019 (_rows : Prices q) : hit748 q → hit1019 q → False :=
  fun h748 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban748_935 (_rows : Prices q) : hit748 q → hit935 q → False :=
  fun h748 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up935 h935))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban748_922 (_rows : Prices q) : hit748 q → hit922 q → False :=
  fun h748 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up922 h922))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban748_n737 (_rows : Prices q) : hit748 q → ¬ hit737 q → False :=
  fun h748 h737 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down737 h737)) (rowBound77 _rows)) rfl

theorem ban748_n742 (_rows : Prices q) : hit748 q → ¬ hit742 q → False :=
  fun h748 h742 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down742 h742)) (rowBound58 _rows)) rfl

theorem ban748_n749 (_rows : Prices q) : hit748 q → ¬ hit749 q → False :=
  fun h748 h749 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down749 h749)) (rowBound84 _rows)) rfl

theorem ban748_n965 (_rows : Prices q) : hit748 q → ¬ hit965 q → False :=
  fun h748 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down965 h965)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban743_n742 (_rows : Prices q) : hit743 q → ¬ hit742 q → False :=
  fun h743 h742 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down742 h742)) (rowBound83 _rows)) rfl

theorem ban742_1023 (_rows : Prices q) : hit742 q → hit1023 q → False :=
  fun h742 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1023 h1023))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban742_1022 (_rows : Prices q) : hit742 q → hit1022 q → False :=
  fun h742 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1022 h1022))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban742_923 (_rows : Prices q) : hit742 q → hit923 q → False :=
  fun h742 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up923 h923))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban742_922 (_rows : Prices q) : hit742 q → hit922 q → False :=
  fun h742 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up922 h922))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban742_921 (_rows : Prices q) : hit742 q → hit921 q → False :=
  fun h742 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban742_854 (_rows : Prices q) : hit742 q → hit854 q → False :=
  fun h742 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up854 h854))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban742_853 (_rows : Prices q) : hit742 q → hit853 q → False :=
  fun h742 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up853 h853))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban742_852 (_rows : Prices q) : hit742 q → hit852 q → False :=
  fun h742 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban742_851 (_rows : Prices q) : hit742 q → hit851 q → False :=
  fun h742 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban742_849_1200 (_rows : Prices q) : hit742 q → hit849 q → hit1200 q → False :=
  fun h742 h849 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban741_n742 (_rows : Prices q) : hit741 q → ¬ hit742 q → False :=
  fun h741 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (down742 h742)) (down742 h742)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban741_n749 (_rows : Prices q) : hit741 q → ¬ hit749 q → False :=
  fun h741 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down749 h749)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n787 (_rows : Prices q) : hit741 q → ¬ hit787 q → False :=
  fun h741 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down787 h787)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n961 (_rows : Prices q) : hit741 q → ¬ hit961 q → False :=
  fun h741 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down961 h961)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban740_n749 (_rows : Prices q) : hit740 q → ¬ hit749 q → False :=
  fun h740 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down749 h749)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n598 (_rows : Prices q) : hit739 q → ¬ hit598 q → False :=
  fun h739 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down598 h598)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban739_n742 (_rows : Prices q) : hit739 q → ¬ hit742 q → False :=
  fun h739 h742 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down742 h742)) (rowBound82 _rows)) rfl

theorem ban739_n749 (_rows : Prices q) : hit739 q → ¬ hit749 q → False :=
  fun h739 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down749 h749)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n958 (_rows : Prices q) : hit739 q → ¬ hit958 q → False :=
  fun h739 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down958 h958)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban739_n961 (_rows : Prices q) : hit739 q → ¬ hit961 q → False :=
  fun h739 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down961 h961)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban739_n980 (_rows : Prices q) : hit739 q → ¬ hit980 q → False :=
  fun h739 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (down980 h980)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1062 (_rows : Prices q) : hit739 q → ¬ hit1062 q → False :=
  fun h739 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1062 h1062)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n1066 (_rows : Prices q) : hit739 q → ¬ hit1066 q → False :=
  fun h739 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (down1066 h1066)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban738_n737 (_rows : Prices q) : hit738 q → ¬ hit737 q → False :=
  fun h738 h737 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (rowBound83 _rows)) rfl

theorem ban737_1023 (_rows : Prices q) : hit737 q → hit1023 q → False :=
  fun h737 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1023 h1023))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban737_1022_1070 (_rows : Prices q) : hit737 q → hit1022 q → hit1070 q → False :=
  fun h737 h1022 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban737_1021 (_rows : Prices q) : hit737 q → hit1021 q → False :=
  fun h737 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1021 h1021))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban737_1018 (_rows : Prices q) : hit737 q → hit1018 q → False :=
  fun h737 h1018 => Strict.close (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1018 h1018))) (rowBound54 _rows)) rfl

theorem ban737_955_1160 (_rows : Prices q) : hit737 q → hit955 q → hit1160 q → False :=
  fun h737 h955 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1160 h1160))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban737_955_1022_1067 (_rows : Prices q) : hit737 q → hit955 q → hit1022 q → hit1067 q → False :=
  fun h737 h955 h1022 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1022 h1022))) (Strict.weak (up1067 h1067))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
