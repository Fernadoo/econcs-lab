import Submission.Eleven.Landing.La23423AFRelations0
import Submission.Eleven.Landing.La23423AFRelations1
import Submission.Eleven.Landing.La23423AFRelations2
import Submission.Eleven.Landing.La23423AFRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban842_847_972_1006 (_rows : Prices q) : hit842 q → hit847 q → hit972 q → hit1006 q → False :=
  fun h842 h847 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban842_847_971_1002 (_rows : Prices q) : hit842 q → hit847 q → hit971 q → hit1002 q → False :=
  fun h842 h847 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban842_847_970_1002 (_rows : Prices q) : hit842 q → hit847 q → hit970 q → hit1002 q → False :=
  fun h842 h847 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban842_847_967_974_1006 (_rows : Prices q) : hit842 q → hit847 q → hit967 q → hit974 q → hit1006 q → False :=
  fun h842 h847 h967 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up842 h842))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban842_847_965_1003 (_rows : Prices q) : hit842 q → hit847 q → hit965 q → hit1003 q → False :=
  fun h842 h847 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban842_847_965_1002 (_rows : Prices q) : hit842 q → hit847 q → hit965 q → hit1002 q → False :=
  fun h842 h847 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban841_1002 (_rows : Prices q) : hit841 q → hit1002 q → False :=
  fun h841 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban841_973_1004 (_rows : Prices q) : hit841 q → hit973 q → hit1004 q → False :=
  fun h841 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban841_965_1007 (_rows : Prices q) : hit841 q → hit965 q → hit1007 q → False :=
  fun h841 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban841_965_1006 (_rows : Prices q) : hit841 q → hit965 q → hit1006 q → False :=
  fun h841 h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban841_965_1005 (_rows : Prices q) : hit841 q → hit965 q → hit1005 q → False :=
  fun h841 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban841_965_999 (_rows : Prices q) : hit841 q → hit965 q → hit999 q → False :=
  fun h841 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban841_958_1005 (_rows : Prices q) : hit841 q → hit958 q → hit1005 q → False :=
  fun h841 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban841_848_1003 (_rows : Prices q) : hit841 q → hit848 q → hit1003 q → False :=
  fun h841 h848 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up848 h848))) (Strict.weak (up1003 h1003))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban841_848_967_1007 (_rows : Prices q) : hit841 q → hit848 q → hit967 q → hit1007 q → False :=
  fun h841 h848 h967 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up1007 h1007))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban841_848_966_1007 (_rows : Prices q) : hit841 q → hit848 q → hit966 q → hit1007 q → False :=
  fun h841 h848 h966 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (Strict.weak (up1007 h1007))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban841_n836 (_rows : Prices q) : hit841 q → ¬ hit836 q → False :=
  fun h841 h836 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down836 h836)) (rowBound146 _rows)) rfl

theorem ban841_n842 (_rows : Prices q) : hit841 q → ¬ hit842 q → False :=
  fun h841 h842 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down842 h842)) (rowBound148 _rows)) rfl

theorem ban841_n858 (_rows : Prices q) : hit841 q → ¬ hit858 q → False :=
  fun h841 h858 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down858 h858)) (rowBound143 _rows)) rfl

theorem ban840_1002_1058 (_rows : Prices q) : hit840 q → hit1002 q → hit1058 q → False :=
  fun h840 h1002 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1002 h1002))) (Strict.weak (up1058 h1058))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban840_1002_1053 (_rows : Prices q) : hit840 q → hit1002 q → hit1053 q → False :=
  fun h840 h1002 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban840_1002_1049 (_rows : Prices q) : hit840 q → hit1002 q → hit1049 q → False :=
  fun h840 h1002 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban840_1001_1002 (_rows : Prices q) : hit840 q → hit1001 q → hit1002 q → False :=
  fun h840 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban840_1000_1002_1048 (_rows : Prices q) : hit840 q → hit1000 q → hit1002 q → hit1048 q → False :=
  fun h840 h1000 h1002 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban840_990_1001_1003_1048 (_rows : Prices q) : hit840 q → hit990 q → hit1001 q → hit1003 q → hit1048 q → False :=
  fun h840 h990 h1001 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up990 h990))) (Strict.weak (up1001 h1001))) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban840_981_998_1012 (_rows : Prices q) : hit840 q → hit981 q → hit998 q → hit1012 q → False :=
  fun h840 h981 h998 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up981 h981))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1012 h1012))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban840_975_1000_1012 (_rows : Prices q) : hit840 q → hit975 q → hit1000 q → hit1012 q → False :=
  fun h840 h975 h1000 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up975 h975))) (Strict.weak (up1000 h1000))) (Strict.weak (up1012 h1012))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban840_974_1003 (_rows : Prices q) : hit840 q → hit974 q → hit1003 q → False :=
  fun h840 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban840_973_1004 (_rows : Prices q) : hit840 q → hit973 q → hit1004 q → False :=
  fun h840 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban840_973_1000_1003 (_rows : Prices q) : hit840 q → hit973 q → hit1000 q → hit1003 q → False :=
  fun h840 h973 h1000 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up973 h973))) (Strict.weak (up1000 h1000))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban840_971_1000_1002 (_rows : Prices q) : hit840 q → hit971 q → hit1000 q → hit1002 q → False :=
  fun h840 h971 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up971 h971))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_971_999_1002 (_rows : Prices q) : hit840 q → hit971 q → hit999 q → hit1002 q → False :=
  fun h840 h971 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_969_1000_1002 (_rows : Prices q) : hit840 q → hit969 q → hit1000 q → hit1002 q → False :=
  fun h840 h969 h1000 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_969_999_1002 (_rows : Prices q) : hit840 q → hit969 q → hit999 q → hit1002 q → False :=
  fun h840 h969 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up969 h969))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_965_1005 (_rows : Prices q) : hit840 q → hit965 q → hit1005 q → False :=
  fun h840 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban840_965_999 (_rows : Prices q) : hit840 q → hit965 q → hit999 q → False :=
  fun h840 h965 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban840_964_999_1004 (_rows : Prices q) : hit840 q → hit964 q → hit999 q → hit1004 q → False :=
  fun h840 h964 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up964 h964))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban840_962_999_1004 (_rows : Prices q) : hit840 q → hit962 q → hit999 q → hit1004 q → False :=
  fun h840 h962 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up962 h962))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban840_960_971_999_1004 (_rows : Prices q) : hit840 q → hit960 q → hit971 q → hit999 q → hit1004 q → False :=
  fun h840 h960 h971 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up960 h960))) (Strict.weak (up971 h971))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban840_940_1004 (_rows : Prices q) : hit840 q → hit940 q → hit1004 q → False :=
  fun h840 h940 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up940 h940))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban840_895_997_1012 (_rows : Prices q) : hit840 q → hit895 q → hit997 q → hit1012 q → False :=
  fun h840 h895 h997 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up895 h895))) (Strict.weak (up997 h997))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban840_848_998_1002 (_rows : Prices q) : hit840 q → hit848 q → hit998 q → hit1002 q → False :=
  fun h840 h848 h998 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up998 h998))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_997_1002 (_rows : Prices q) : hit840 q → hit848 q → hit997 q → hit1002 q → False :=
  fun h840 h848 h997 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban840_848_978_1004 (_rows : Prices q) : hit840 q → hit848 q → hit978 q → hit1004 q → False :=
  fun h840 h848 h978 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_977_1003 (_rows : Prices q) : hit840 q → hit848 q → hit977 q → hit1003 q → False :=
  fun h840 h848 h977 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up977 h977))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban840_848_976_1004 (_rows : Prices q) : hit840 q → hit848 q → hit976 q → hit1004 q → False :=
  fun h840 h848 h976 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_976_1003 (_rows : Prices q) : hit840 q → hit848 q → hit976 q → hit1003 q → False :=
  fun h840 h848 h976 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up976 h976))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban840_848_975_1004 (_rows : Prices q) : hit840 q → hit848 q → hit975 q → hit1004 q → False :=
  fun h840 h848 h975 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up975 h975))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_970_1002 (_rows : Prices q) : hit840 q → hit848 q → hit970 q → hit1002 q → False :=
  fun h840 h848 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban840_848_967_1005 (_rows : Prices q) : hit840 q → hit848 q → hit967 q → hit1005 q → False :=
  fun h840 h848 h967 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_967_972_1007 (_rows : Prices q) : hit840 q → hit848 q → hit967 q → hit972 q → hit1007 q → False :=
  fun h840 h848 h967 h972 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up972 h972))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_966_1005 (_rows : Prices q) : hit840 q → hit848 q → hit966 q → hit1005 q → False :=
  fun h840 h848 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban840_848_944_1003 (_rows : Prices q) : hit840 q → hit848 q → hit944 q → hit1003 q → False :=
  fun h840 h848 h944 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban840_848_943_1003 (_rows : Prices q) : hit840 q → hit848 q → hit943 q → hit1003 q → False :=
  fun h840 h848 h943 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up943 h943))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban840_848_940_1003 (_rows : Prices q) : hit840 q → hit848 q → hit940 q → hit1003 q → False :=
  fun h840 h848 h940 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban840_847_967_1002 (_rows : Prices q) : hit840 q → hit847 q → hit967 q → hit1002 q → False :=
  fun h840 h847 h967 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up847 h847))) (Strict.weak (up967 h967))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban840_847_965_1006 (_rows : Prices q) : hit840 q → hit847 q → hit965 q → hit1006 q → False :=
  fun h840 h847 h965 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban840_n835 (_rows : Prices q) : hit840 q → ¬ hit835 q → False :=
  fun h840 h835 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down835 h835)) (rowBound146 _rows)) rfl

theorem ban840_n842 (_rows : Prices q) : hit840 q → ¬ hit842 q → False :=
  fun h840 h842 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down842 h842)) (rowBound150 _rows)) rfl

theorem ban840_n857 (_rows : Prices q) : hit840 q → ¬ hit857 q → False :=
  fun h840 h857 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down857 h857)) (rowBound143 _rows)) rfl

theorem ban839_1005_1049 (_rows : Prices q) : hit839 q → hit1005 q → hit1049 q → False :=
  fun h839 h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1005 h1005))) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban839_1002_1058 (_rows : Prices q) : hit839 q → hit1002 q → hit1058 q → False :=
  fun h839 h1002 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1002 h1002))) (Strict.weak (up1058 h1058))) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban839_1002_1053 (_rows : Prices q) : hit839 q → hit1002 q → hit1053 q → False :=
  fun h839 h1002 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban839_1002_1050 (_rows : Prices q) : hit839 q → hit1002 q → hit1050 q → False :=
  fun h839 h1002 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1002 h1002))) (Strict.weak (up1050 h1050))) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban839_996_1059 (_rows : Prices q) : hit839 q → hit996 q → hit1059 q → False :=
  fun h839 h996 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up996 h996))) (Strict.weak (up1059 h1059))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban839_996_1048 (_rows : Prices q) : hit839 q → hit996 q → hit1048 q → False :=
  fun h839 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem ban839_996_1046 (_rows : Prices q) : hit839 q → hit996 q → hit1046 q → False :=
  fun h839 h996 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up996 h996))) (Strict.weak (up1046 h1046))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban839_994_1015 (_rows : Prices q) : hit839 q → hit994 q → hit1015 q → False :=
  fun h839 h994 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up994 h994))) (Strict.weak (up1015 h1015))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban839_979_1024 (_rows : Prices q) : hit839 q → hit979 q → hit1024 q → False :=
  fun h839 h979 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up979 h979))) (Strict.weak (up1024 h1024))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban839_974_1006 (_rows : Prices q) : hit839 q → hit974 q → hit1006 q → False :=
  fun h839 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban839_973_1006 (_rows : Prices q) : hit839 q → hit973 q → hit1006 q → False :=
  fun h839 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban839_972_1007 (_rows : Prices q) : hit839 q → hit972 q → hit1007 q → False :=
  fun h839 h972 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up972 h972))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban839_972_1006 (_rows : Prices q) : hit839 q → hit972 q → hit1006 q → False :=
  fun h839 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban839_958_1005 (_rows : Prices q) : hit839 q → hit958 q → hit1005 q → False :=
  fun h839 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban839_957_1001_1028 (_rows : Prices q) : hit839 q → hit957 q → hit1001 q → hit1028 q → False :=
  fun h839 h957 h1001 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up957 h957))) (Strict.weak (up1001 h1001))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban839_941_1012 (_rows : Prices q) : hit839 q → hit941 q → hit1012 q → False :=
  fun h839 h941 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up941 h941))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_941_959_1004 (_rows : Prices q) : hit839 q → hit941 q → hit959 q → hit1004 q → False :=
  fun h839 h941 h959 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up941 h941))) (Strict.weak (up959 h959))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban839_940_1007 (_rows : Prices q) : hit839 q → hit940 q → hit1007 q → False :=
  fun h839 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_929_958_1004 (_rows : Prices q) : hit839 q → hit929 q → hit958 q → hit1004 q → False :=
  fun h839 h929 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban839_928_1028 (_rows : Prices q) : hit839 q → hit928 q → hit1028 q → False :=
  fun h839 h928 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban839_911_940_1012 (_rows : Prices q) : hit839 q → hit911 q → hit940 q → hit1012 q → False :=
  fun h839 h911 h940 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up911 h911))) (Strict.weak (up940 h940))) (Strict.weak (up1012 h1012))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_895_1002_1012 (_rows : Prices q) : hit839 q → hit895 q → hit1002 q → hit1012 q → False :=
  fun h839 h895 h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up895 h895))) (Strict.weak (up1002 h1002))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban839_895_911_965_1012 (_rows : Prices q) : hit839 q → hit895 q → hit911 q → hit965 q → hit1012 q → False :=
  fun h839 h895 h911 h965 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound144 _rows)) rfl

theorem ban839_895_911_945_1003_1012 (_rows : Prices q) : hit839 q → hit895 q → hit911 q → hit945 q → hit1003 q → hit1012 q → False :=
  fun h839 h895 h911 h945 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up945 h945))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_895_911_944_1003_1012 (_rows : Prices q) : hit839 q → hit895 q → hit911 q → hit944 q → hit1003 q → hit1012 q → False :=
  fun h839 h895 h911 h944 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up944 h944))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_895_911_943_1003_1012 (_rows : Prices q) : hit839 q → hit895 q → hit911 q → hit943 q → hit1003 q → hit1012 q → False :=
  fun h839 h895 h911 h943 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up943 h943))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_879_960_1003 (_rows : Prices q) : hit839 q → hit879 q → hit960 q → hit1003 q → False :=
  fun h839 h879 h960 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up879 h879))) (Strict.weak (up960 h960))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban839_879_958_1003 (_rows : Prices q) : hit839 q → hit879 q → hit958 q → hit1003 q → False :=
  fun h839 h879 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up879 h879))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban839_877_1002_1017 (_rows : Prices q) : hit839 q → hit877 q → hit1002 q → hit1017 q → False :=
  fun h839 h877 h1002 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up877 h877))) (Strict.weak (up1002 h1002))) (Strict.weak (up1017 h1017))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban839_877_973_1004_1068 (_rows : Prices q) : hit839 q → hit877 q → hit973 q → hit1004 q → hit1068 q → False :=
  fun h839 h877 h973 h1004 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up877 h877))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (Strict.weak (up1068 h1068))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban839_866_929_958_1003 (_rows : Prices q) : hit839 q → hit866 q → hit929 q → hit958 q → hit1003 q → False :=
  fun h839 h866 h929 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban839_851_1001_1002 (_rows : Prices q) : hit839 q → hit851 q → hit1001 q → hit1002 q → False :=
  fun h839 h851 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up851 h851))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban839_849_1001_1002 (_rows : Prices q) : hit839 q → hit849 q → hit1001 q → hit1002 q → False :=
  fun h839 h849 h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up849 h849))) (Strict.weak (up1001 h1001))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban839_848_1024 (_rows : Prices q) : hit839 q → hit848 q → hit1024 q → False :=
  fun h839 h848 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban839_848_1017 (_rows : Prices q) : hit839 q → hit848 q → hit1017 q → False :=
  fun h839 h848 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_848_1002 (_rows : Prices q) : hit839 q → hit848 q → hit1002 q → False :=
  fun h839 h848 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban839_848_990_1004_1055 (_rows : Prices q) : hit839 q → hit848 q → hit990 q → hit1004 q → hit1055 q → False :=
  fun h839 h848 h990 h1004 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban839_848_990_1004_1048 (_rows : Prices q) : hit839 q → hit848 q → hit990 q → hit1004 q → hit1048 q → False :=
  fun h839 h848 h990 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban839_848_990_1003_1052 (_rows : Prices q) : hit839 q → hit848 q → hit990 q → hit1003 q → hit1052 q → False :=
  fun h839 h848 h990 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_848_965_1055 (_rows : Prices q) : hit839 q → hit848 q → hit965 q → hit1055 q → False :=
  fun h839 h848 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban839_848_965_1052 (_rows : Prices q) : hit839 q → hit848 q → hit965 q → hit1052 q → False :=
  fun h839 h848 h965 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban839_848_965_1007 (_rows : Prices q) : hit839 q → hit848 q → hit965 q → hit1007 q → False :=
  fun h839 h848 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban839_848_965_1005 (_rows : Prices q) : hit839 q → hit848 q → hit965 q → hit1005 q → False :=
  fun h839 h848 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban839_848_959_966_1005 (_rows : Prices q) : hit839 q → hit848 q → hit959 q → hit966 q → hit1005 q → False :=
  fun h839 h848 h959 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban839_848_911_943_1003_1012 (_rows : Prices q) : hit839 q → hit848 q → hit911 q → hit943 q → hit1003 q → hit1012 q → False :=
  fun h839 h848 h911 h943 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up848 h848))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_995_1002 (_rows : Prices q) : hit838 q → hit995 q → hit1002 q → False :=
  fun h838 h995 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up995 h995))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban838_994_1015 (_rows : Prices q) : hit838 q → hit994 q → hit1015 q → False :=
  fun h838 h994 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up994 h994))) (Strict.weak (up1015 h1015))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban838_993 (_rows : Prices q) : hit838 q → hit993 q → False :=
  fun h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up993 h993))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban838_992 (_rows : Prices q) : hit838 q → hit992 q → False :=
  fun h838 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up992 h992))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban838_991 (_rows : Prices q) : hit838 q → hit991 q → False :=
  fun h838 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up991 h991))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban838_978_994_1003 (_rows : Prices q) : hit838 q → hit978 q → hit994 q → hit1003 q → False :=
  fun h838 h978 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up978 h978))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban838_978_994_1002 (_rows : Prices q) : hit838 q → hit978 q → hit994 q → hit1002 q → False :=
  fun h838 h978 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up978 h978))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban838_977_999_1002 (_rows : Prices q) : hit838 q → hit977 q → hit999 q → hit1002 q → False :=
  fun h838 h977 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up977 h977))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban838_976_994_1003 (_rows : Prices q) : hit838 q → hit976 q → hit994 q → hit1003 q → False :=
  fun h838 h976 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up976 h976))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban838_976_994_1002 (_rows : Prices q) : hit838 q → hit976 q → hit994 q → hit1002 q → False :=
  fun h838 h976 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up976 h976))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban838_974_994 (_rows : Prices q) : hit838 q → hit974 q → hit994 q → False :=
  fun h838 h974 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up974 h974))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban838_973_994 (_rows : Prices q) : hit838 q → hit973 q → hit994 q → False :=
  fun h838 h973 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up973 h973))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban838_972_999 (_rows : Prices q) : hit838 q → hit972 q → hit999 q → False :=
  fun h838 h972 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up972 h972))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban838_959_966_994 (_rows : Prices q) : hit838 q → hit959 q → hit966 q → hit994 q → False :=
  fun h838 h959 h966 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_958_999 (_rows : Prices q) : hit838 q → hit958 q → hit999 q → False :=
  fun h838 h958 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up958 h958))) (Strict.weak (up999 h999))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban838_941_958_1004 (_rows : Prices q) : hit838 q → hit941 q → hit958 q → hit1004 q → False :=
  fun h838 h941 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up941 h941))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban838_878_929_958_1003 (_rows : Prices q) : hit838 q → hit878 q → hit929 q → hit958 q → hit1003 q → False :=
  fun h838 h878 h929 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban838_854_928_972_1004 (_rows : Prices q) : hit838 q → hit854 q → hit928 q → hit972 q → hit1004 q → False :=
  fun h838 h854 h928 h972 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up854 h854))) (Strict.weak (up928 h928))) (Strict.weak (up972 h972))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban838_848_1015 (_rows : Prices q) : hit838 q → hit848 q → hit1015 q → False :=
  fun h838 h848 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_967_1002 (_rows : Prices q) : hit838 q → hit848 q → hit967 q → hit1002 q → False :=
  fun h838 h848 h967 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up967 h967))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban838_848_965_1005 (_rows : Prices q) : hit838 q → hit848 q → hit965 q → hit1005 q → False :=
  fun h838 h848 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban838_848_965_1003_1052 (_rows : Prices q) : hit838 q → hit848 q → hit965 q → hit1003 q → hit1052 q → False :=
  fun h838 h848 h965 h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1052 h1052))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_945_1002 (_rows : Prices q) : hit838 q → hit848 q → hit945 q → hit1002 q → False :=
  fun h838 h848 h945 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up945 h945))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_944_1002 (_rows : Prices q) : hit838 q → hit848 q → hit944 q → hit1002 q → False :=
  fun h838 h848 h944 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up944 h944))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_943_1002 (_rows : Prices q) : hit838 q → hit848 q → hit943 q → hit1002 q → False :=
  fun h838 h848 h943 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up943 h943))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_941_1003_1012 (_rows : Prices q) : hit838 q → hit848 q → hit941 q → hit1003 q → hit1012 q → False :=
  fun h838 h848 h941 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up941 h941))) (Strict.weak (up941 h941))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_940_1002 (_rows : Prices q) : hit838 q → hit848 q → hit940 q → hit1002 q → False :=
  fun h838 h848 h940 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_911_985_1003_1012 (_rows : Prices q) : hit838 q → hit848 q → hit911 q → hit985 q → hit1003 q → hit1012 q → False :=
  fun h838 h848 h911 h985 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up911 h911))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban838_848_883_1002 (_rows : Prices q) : hit838 q → hit848 q → hit883 q → hit1002 q → False :=
  fun h838 h848 h883 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up883 h883))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban838_848_882_1002 (_rows : Prices q) : hit838 q → hit848 q → hit882 q → hit1002 q → False :=
  fun h838 h848 h882 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up882 h882))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban838_848_881_1002 (_rows : Prices q) : hit838 q → hit848 q → hit881 q → hit1002 q → False :=
  fun h838 h848 h881 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban838_848_878_1002 (_rows : Prices q) : hit838 q → hit848 q → hit878 q → hit1002 q → False :=
  fun h838 h848 h878 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up878 h878))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban838_847_973_1002 (_rows : Prices q) : hit838 q → hit847 q → hit973 q → hit1002 q → False :=
  fun h838 h847 h973 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up847 h847))) (Strict.weak (up973 h973))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban838_847_972_1003 (_rows : Prices q) : hit838 q → hit847 q → hit972 q → hit1003 q → False :=
  fun h838 h847 h972 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up847 h847))) (Strict.weak (up972 h972))) (Strict.weak (up1003 h1003))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban838_847_965_1005 (_rows : Prices q) : hit838 q → hit847 q → hit965 q → hit1005 q → False :=
  fun h838 h847 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_999_1017 (_rows : Prices q) : hit837 q → hit999 q → hit1017 q → False :=
  fun h837 h999 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up999 h999))) (Strict.weak (up1017 h1017))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban837_995_1002 (_rows : Prices q) : hit837 q → hit995 q → hit1002 q → False :=
  fun h837 h995 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up995 h995))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban837_993 (_rows : Prices q) : hit837 q → hit993 q → False :=
  fun h837 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up993 h993))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban837_992 (_rows : Prices q) : hit837 q → hit992 q → False :=
  fun h837 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up992 h992))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban837_991 (_rows : Prices q) : hit837 q → hit991 q → False :=
  fun h837 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up991 h991))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban837_978_999_1015 (_rows : Prices q) : hit837 q → hit978 q → hit999 q → hit1015 q → False :=
  fun h837 h978 h999 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up978 h978))) (Strict.weak (up999 h999))) (Strict.weak (up1015 h1015))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban837_978_994_1002 (_rows : Prices q) : hit837 q → hit978 q → hit994 q → hit1002 q → False :=
  fun h837 h978 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up978 h978))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban837_977_994_1003 (_rows : Prices q) : hit837 q → hit977 q → hit994 q → hit1003 q → False :=
  fun h837 h977 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up977 h977))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban837_977_994_1002 (_rows : Prices q) : hit837 q → hit977 q → hit994 q → hit1002 q → False :=
  fun h837 h977 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up977 h977))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban837_976_994_1003 (_rows : Prices q) : hit837 q → hit976 q → hit994 q → hit1003 q → False :=
  fun h837 h976 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up976 h976))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban837_976_994_1002 (_rows : Prices q) : hit837 q → hit976 q → hit994 q → hit1002 q → False :=
  fun h837 h976 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up976 h976))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban837_974_994 (_rows : Prices q) : hit837 q → hit974 q → hit994 q → False :=
  fun h837 h974 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up974 h974))) (Strict.weak (up994 h994))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban837_973_994 (_rows : Prices q) : hit837 q → hit973 q → hit994 q → False :=
  fun h837 h973 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up973 h973))) (Strict.weak (up994 h994))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban837_972_999 (_rows : Prices q) : hit837 q → hit972 q → hit999 q → False :=
  fun h837 h972 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up972 h972))) (Strict.weak (up999 h999))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban837_965_995_1005 (_rows : Prices q) : hit837 q → hit965 q → hit995 q → hit1005 q → False :=
  fun h837 h965 h995 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up965 h965))) (Strict.weak (up995 h995))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban837_965_994 (_rows : Prices q) : hit837 q → hit965 q → hit994 q → False :=
  fun h837 h965 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up965 h965))) (Strict.weak (up994 h994))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_958_999 (_rows : Prices q) : hit837 q → hit958 q → hit999 q → False :=
  fun h837 h958 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up958 h958))) (Strict.weak (up999 h999))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban837_941_958_1004 (_rows : Prices q) : hit837 q → hit941 q → hit958 q → hit1004 q → False :=
  fun h837 h941 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up941 h941))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_879_958_1003 (_rows : Prices q) : hit837 q → hit879 q → hit958 q → hit1003 q → False :=
  fun h837 h879 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up879 h879))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_878_929_958_1003 (_rows : Prices q) : hit837 q → hit878 q → hit929 q → hit958 q → hit1003 q → False :=
  fun h837 h878 h929 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban837_848_977_1002 (_rows : Prices q) : hit837 q → hit848 q → hit977 q → hit1002 q → False :=
  fun h837 h848 h977 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up977 h977))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban837_848_965_1007 (_rows : Prices q) : hit837 q → hit848 q → hit965 q → hit1007 q → False :=
  fun h837 h848 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban837_848_965_1005 (_rows : Prices q) : hit837 q → hit848 q → hit965 q → hit1005 q → False :=
  fun h837 h848 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban837_848_959_994_1015 (_rows : Prices q) : hit837 q → hit848 q → hit959 q → hit994 q → hit1015 q → False :=
  fun h837 h848 h959 h994 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1015 h1015))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_848_959_966_1005 (_rows : Prices q) : hit837 q → hit848 q → hit959 q → hit966 q → hit1005 q → False :=
  fun h837 h848 h959 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_847_974_1002 (_rows : Prices q) : hit837 q → hit847 q → hit974 q → hit1002 q → False :=
  fun h837 h847 h974 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban837_847_972_1006 (_rows : Prices q) : hit837 q → hit847 q → hit972 q → hit1006 q → False :=
  fun h837 h847 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up847 h847))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban837_847_966_976_1005 (_rows : Prices q) : hit837 q → hit847 q → hit966 q → hit976 q → hit1005 q → False :=
  fun h837 h847 h966 h976 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up847 h847))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban837_847_965_1002 (_rows : Prices q) : hit837 q → hit847 q → hit965 q → hit1002 q → False :=
  fun h837 h847 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban837_847_928_965_1004 (_rows : Prices q) : hit837 q → hit847 q → hit928 q → hit965 q → hit1004 q → False :=
  fun h837 h847 h928 h965 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up847 h847))) (Strict.weak (up928 h928))) (Strict.weak (up965 h965))) (Strict.weak (up1004 h1004))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_995_1002 (_rows : Prices q) : hit836 q → hit995 q → hit1002 q → False :=
  fun h836 h995 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up995 h995))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban836_993 (_rows : Prices q) : hit836 q → hit993 q → False :=
  fun h836 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up993 h993))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban836_992 (_rows : Prices q) : hit836 q → hit992 q → False :=
  fun h836 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up992 h992))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban836_991 (_rows : Prices q) : hit836 q → hit991 q → False :=
  fun h836 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up991 h991))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban836_974_1006 (_rows : Prices q) : hit836 q → hit974 q → hit1006 q → False :=
  fun h836 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban836_973_994 (_rows : Prices q) : hit836 q → hit973 q → hit994 q → False :=
  fun h836 h973 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up973 h973))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban836_972_1006 (_rows : Prices q) : hit836 q → hit972 q → hit1006 q → False :=
  fun h836 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban836_972_994 (_rows : Prices q) : hit836 q → hit972 q → hit994 q → False :=
  fun h836 h972 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up972 h972))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban836_965_994 (_rows : Prices q) : hit836 q → hit965 q → hit994 q → False :=
  fun h836 h965 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up965 h965))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban836_964_999_1002 (_rows : Prices q) : hit836 q → hit964 q → hit999 q → hit1002 q → False :=
  fun h836 h964 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up964 h964))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban836_964_994_1003 (_rows : Prices q) : hit836 q → hit964 q → hit994 q → hit1003 q → False :=
  fun h836 h964 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up964 h964))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_963_999_1002 (_rows : Prices q) : hit836 q → hit963 q → hit999 q → hit1002 q → False :=
  fun h836 h963 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up963 h963))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban836_963_994_1003 (_rows : Prices q) : hit836 q → hit963 q → hit994 q → hit1003 q → False :=
  fun h836 h963 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up963 h963))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_962_994_1003 (_rows : Prices q) : hit836 q → hit962 q → hit994 q → hit1003 q → False :=
  fun h836 h962 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up962 h962))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_962_994_1002 (_rows : Prices q) : hit836 q → hit962 q → hit994 q → hit1002 q → False :=
  fun h836 h962 h994 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up962 h962))) (Strict.weak (up994 h994))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban836_960_999 (_rows : Prices q) : hit836 q → hit960 q → hit999 q → False :=
  fun h836 h960 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up960 h960))) (Strict.weak (up999 h999))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban836_959_999 (_rows : Prices q) : hit836 q → hit959 q → hit999 q → False :=
  fun h836 h959 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up959 h959))) (Strict.weak (up999 h999))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_959_994 (_rows : Prices q) : hit836 q → hit959 q → hit994 q → False :=
  fun h836 h959 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up959 h959))) (Strict.weak (up994 h994))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_958_1005 (_rows : Prices q) : hit836 q → hit958 q → hit1005 q → False :=
  fun h836 h958 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban836_958_999 (_rows : Prices q) : hit836 q → hit958 q → hit999 q → False :=
  fun h836 h958 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up958 h958))) (Strict.weak (up999 h999))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban836_958_994 (_rows : Prices q) : hit836 q → hit958 q → hit994 q → False :=
  fun h836 h958 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up958 h958))) (Strict.weak (up994 h994))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban836_848_1002 (_rows : Prices q) : hit836 q → hit848 q → hit1002 q → False :=
  fun h836 h848 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up848 h848))) (Strict.weak (up1002 h1002))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban836_848_965_1005 (_rows : Prices q) : hit836 q → hit848 q → hit965 q → hit1005 q → False :=
  fun h836 h848 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban836_847_971_1002 (_rows : Prices q) : hit836 q → hit847 q → hit971 q → hit1002 q → False :=
  fun h836 h847 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban836_847_965_1002 (_rows : Prices q) : hit836 q → hit847 q → hit965 q → hit1002 q → False :=
  fun h836 h847 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban836_847_958_1004 (_rows : Prices q) : hit836 q → hit847 q → hit958 q → hit1004 q → False :=
  fun h836 h847 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban836_847_958_1003 (_rows : Prices q) : hit836 q → hit847 q → hit958 q → hit1003 q → False :=
  fun h836 h847 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban836_847_867_965_1003 (_rows : Prices q) : hit836 q → hit847 q → hit867 q → hit965 q → hit1003 q → False :=
  fun h836 h847 h867 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up847 h847))) (Strict.weak (up867 h867))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_1000_1002_1059 (_rows : Prices q) : hit835 q → hit1000 q → hit1002 q → hit1059 q → False :=
  fun h835 h1000 h1002 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1002 h1002))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban835_995_1002 (_rows : Prices q) : hit835 q → hit995 q → hit1002 q → False :=
  fun h835 h995 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up995 h995))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban835_993 (_rows : Prices q) : hit835 q → hit993 q → False :=
  fun h835 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up993 h993))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban835_992 (_rows : Prices q) : hit835 q → hit992 q → False :=
  fun h835 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up992 h992))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban835_991 (_rows : Prices q) : hit835 q → hit991 q → False :=
  fun h835 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up991 h991))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban835_978_994_1003 (_rows : Prices q) : hit835 q → hit978 q → hit994 q → hit1003 q → False :=
  fun h835 h978 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up978 h978))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban835_977_999_1002 (_rows : Prices q) : hit835 q → hit977 q → hit999 q → hit1002 q → False :=
  fun h835 h977 h999 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up977 h977))) (Strict.weak (up999 h999))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban835_977_994_1003 (_rows : Prices q) : hit835 q → hit977 q → hit994 q → hit1003 q → False :=
  fun h835 h977 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up977 h977))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban835_976_994_1003 (_rows : Prices q) : hit835 q → hit976 q → hit994 q → hit1003 q → False :=
  fun h835 h976 h994 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up976 h976))) (Strict.weak (up994 h994))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban835_974_994 (_rows : Prices q) : hit835 q → hit974 q → hit994 q → False :=
  fun h835 h974 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up974 h974))) (Strict.weak (up994 h994))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban835_973_994 (_rows : Prices q) : hit835 q → hit973 q → hit994 q → False :=
  fun h835 h973 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up973 h973))) (Strict.weak (up994 h994))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban835_972_999 (_rows : Prices q) : hit835 q → hit972 q → hit999 q → False :=
  fun h835 h972 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up972 h972))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban835_972_994 (_rows : Prices q) : hit835 q → hit972 q → hit994 q → False :=
  fun h835 h972 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up972 h972))) (Strict.weak (up994 h994))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban835_965_995_1005 (_rows : Prices q) : hit835 q → hit965 q → hit995 q → hit1005 q → False :=
  fun h835 h965 h995 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up965 h965))) (Strict.weak (up995 h995))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban835_965_994 (_rows : Prices q) : hit835 q → hit965 q → hit994 q → False :=
  fun h835 h965 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up965 h965))) (Strict.weak (up994 h994))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_959_966_994 (_rows : Prices q) : hit835 q → hit959 q → hit966 q → hit994 q → False :=
  fun h835 h959 h966 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban835_958_999 (_rows : Prices q) : hit835 q → hit958 q → hit999 q → False :=
  fun h835 h958 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up958 h958))) (Strict.weak (up999 h999))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban835_958_994 (_rows : Prices q) : hit835 q → hit958 q → hit994 q → False :=
  fun h835 h958 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up958 h958))) (Strict.weak (up994 h994))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_941_1001_1012 (_rows : Prices q) : hit835 q → hit941 q → hit1001 q → hit1012 q → False :=
  fun h835 h941 h1001 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up941 h941))) (Strict.weak (up1001 h1001))) (Strict.weak (up1012 h1012))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban835_941_958_1004 (_rows : Prices q) : hit835 q → hit941 q → hit958 q → hit1004 q → False :=
  fun h835 h941 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up941 h941))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_879_928_958_1004 (_rows : Prices q) : hit835 q → hit879 q → hit928 q → hit958 q → hit1004 q → False :=
  fun h835 h879 h928 h958 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up879 h879))) (Strict.weak (up928 h928))) (Strict.weak (up958 h958))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_878_929_958_1003 (_rows : Prices q) : hit835 q → hit878 q → hit929 q → hit958 q → hit1003 q → False :=
  fun h835 h878 h929 h958 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up835 h835))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up929 h929))) (Strict.weak (up958 h958))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban835_848_972_1003 (_rows : Prices q) : hit835 q → hit848 q → hit972 q → hit1003 q → False :=
  fun h835 h848 h972 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up848 h848))) (Strict.weak (up972 h972))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban835_848_966_1002 (_rows : Prices q) : hit835 q → hit848 q → hit966 q → hit1002 q → False :=
  fun h835 h848 h966 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up966 h966))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban835_848_965_1059 (_rows : Prices q) : hit835 q → hit848 q → hit965 q → hit1059 q → False :=
  fun h835 h848 h965 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1059 h1059))) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban835_848_965_1007 (_rows : Prices q) : hit835 q → hit848 q → hit965 q → hit1007 q → False :=
  fun h835 h848 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban835_848_965_1002 (_rows : Prices q) : hit835 q → hit848 q → hit965 q → hit1002 q → False :=
  fun h835 h848 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban835_848_940_1007 (_rows : Prices q) : hit835 q → hit848 q → hit940 q → hit1007 q → False :=
  fun h835 h848 h940 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up848 h848))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban835_847_978_1002 (_rows : Prices q) : hit835 q → hit847 q → hit978 q → hit1002 q → False :=
  fun h835 h847 h978 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up978 h978))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_977_1002 (_rows : Prices q) : hit835 q → hit847 q → hit977 q → hit1002 q → False :=
  fun h835 h847 h977 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up977 h977))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_976_1002 (_rows : Prices q) : hit835 q → hit847 q → hit976 q → hit1002 q → False :=
  fun h835 h847 h976 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up976 h976))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_974_1002 (_rows : Prices q) : hit835 q → hit847 q → hit974 q → hit1002 q → False :=
  fun h835 h847 h974 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up974 h974))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban835_847_972_1003 (_rows : Prices q) : hit835 q → hit847 q → hit972 q → hit1003 q → False :=
  fun h835 h847 h972 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up972 h972))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban835_847_972_1002 (_rows : Prices q) : hit835 q → hit847 q → hit972 q → hit1002 q → False :=
  fun h835 h847 h972 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_969_1002 (_rows : Prices q) : hit835 q → hit847 q → hit969 q → hit1002 q → False :=
  fun h835 h847 h969 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up969 h969))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_965_1005 (_rows : Prices q) : hit835 q → hit847 q → hit965 q → hit1005 q → False :=
  fun h835 h847 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_965_1002 (_rows : Prices q) : hit835 q → hit847 q → hit965 q → hit1002 q → False :=
  fun h835 h847 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban835_847_866_965_1003 (_rows : Prices q) : hit835 q → hit847 q → hit866 q → hit965 q → hit1003 q → False :=
  fun h835 h847 h866 h965 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up847 h847))) (Strict.weak (up866 h866))) (Strict.weak (up965 h965))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban834_1007_1015 (_rows : Prices q) : hit834 q → hit1007 q → hit1015 q → False :=
  fun h834 h1007 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1007 h1007))) (Strict.weak (up1015 h1015))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_1002_1065 (_rows : Prices q) : hit834 q → hit1002 q → hit1065 q → False :=
  fun h834 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1059 (_rows : Prices q) : hit834 q → hit1002 q → hit1059 q → False :=
  fun h834 h1002 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1059 h1059))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1058 (_rows : Prices q) : hit834 q → hit1002 q → hit1058 q → False :=
  fun h834 h1002 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1058 h1058))) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban834_1002_1057 (_rows : Prices q) : hit834 q → hit1002 q → hit1057 q → False :=
  fun h834 h1002 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1057 h1057))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1053 (_rows : Prices q) : hit834 q → hit1002 q → hit1053 q → False :=
  fun h834 h1002 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban834_1002_1052 (_rows : Prices q) : hit834 q → hit1002 q → hit1052 q → False :=
  fun h834 h1002 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1052 h1052))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1050 (_rows : Prices q) : hit834 q → hit1002 q → hit1050 q → False :=
  fun h834 h1002 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1050 h1050))) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban834_1002_1049 (_rows : Prices q) : hit834 q → hit1002 q → hit1049 q → False :=
  fun h834 h1002 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1048 (_rows : Prices q) : hit834 q → hit1002 q → hit1048 q → False :=
  fun h834 h1002 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1046 (_rows : Prices q) : hit834 q → hit1002 q → hit1046 q → False :=
  fun h834 h1002 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1046 h1046))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1044 (_rows : Prices q) : hit834 q → hit1002 q → hit1044 q → False :=
  fun h834 h1002 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1044 h1044))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1042 (_rows : Prices q) : hit834 q → hit1002 q → hit1042 q → False :=
  fun h834 h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1042 h1042))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_1002_1041 (_rows : Prices q) : hit834 q → hit1002 q → hit1041 q → False :=
  fun h834 h1002 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1002 h1002))) (Strict.weak (up1041 h1041))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban834_996_1055 (_rows : Prices q) : hit834 q → hit996 q → hit1055 q → False :=
  fun h834 h996 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up996 h996))) (Strict.weak (up1055 h1055))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban834_996_1052 (_rows : Prices q) : hit834 q → hit996 q → hit1052 q → False :=
  fun h834 h996 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up996 h996))) (Strict.weak (up1052 h1052))) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban834_979_1004_1072 (_rows : Prices q) : hit834 q → hit979 q → hit1004 q → hit1072 q → False :=
  fun h834 h979 h1004 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up979 h979))) (Strict.weak (up1004 h1004))) (Strict.weak (up1072 h1072))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_975_1004 (_rows : Prices q) : hit834 q → hit975 q → hit1004 q → False :=
  fun h834 h975 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up975 h975))) (Strict.weak (up1004 h1004))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban834_975_1002 (_rows : Prices q) : hit834 q → hit975 q → hit1002 q → False :=
  fun h834 h975 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up975 h975))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban834_974_1064 (_rows : Prices q) : hit834 q → hit974 q → hit1064 q → False :=
  fun h834 h974 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up1064 h1064))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban834_974_1003 (_rows : Prices q) : hit834 q → hit974 q → hit1003 q → False :=
  fun h834 h974 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up974 h974))) (Strict.weak (up1003 h1003))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban834_973_1028 (_rows : Prices q) : hit834 q → hit973 q → hit1028 q → False :=
  fun h834 h973 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up973 h973))) (Strict.weak (up1028 h1028))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban834_973_1004 (_rows : Prices q) : hit834 q → hit973 q → hit1004 q → False :=
  fun h834 h973 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up973 h973))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban834_972_1068 (_rows : Prices q) : hit834 q → hit972 q → hit1068 q → False :=
  fun h834 h972 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up972 h972))) (Strict.weak (up1068 h1068))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_972_1057 (_rows : Prices q) : hit834 q → hit972 q → hit1057 q → False :=
  fun h834 h972 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up972 h972))) (Strict.weak (up1057 h1057))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban834_966_1005_1059 (_rows : Prices q) : hit834 q → hit966 q → hit1005 q → hit1059 q → False :=
  fun h834 h966 h1005 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_966_1005_1055 (_rows : Prices q) : hit834 q → hit966 q → hit1005 q → hit1055 q → False :=
  fun h834 h966 h1005 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (Strict.weak (up1055 h1055))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_966_990_1007_1052 (_rows : Prices q) : hit834 q → hit966 q → hit990 q → hit1007 q → hit1052 q → False :=
  fun h834 h966 h990 h1007 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up966 h966))) (Strict.weak (up990 h990))) (Strict.weak (up1007 h1007))) (Strict.weak (up1052 h1052))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_965_1057 (_rows : Prices q) : hit834 q → hit965 q → hit1057 q → False :=
  fun h834 h965 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban834_965_1055 (_rows : Prices q) : hit834 q → hit965 q → hit1055 q → False :=
  fun h834 h965 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1055 h1055))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_965_1052 (_rows : Prices q) : hit834 q → hit965 q → hit1052 q → False :=
  fun h834 h965 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1052 h1052))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_965_1048 (_rows : Prices q) : hit834 q → hit965 q → hit1048 q → False :=
  fun h834 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban834_965_1046 (_rows : Prices q) : hit834 q → hit965 q → hit1046 q → False :=
  fun h834 h965 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1046 h1046))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_965_1007 (_rows : Prices q) : hit834 q → hit965 q → hit1007 q → False :=
  fun h834 h965 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_965_1005_1061 (_rows : Prices q) : hit834 q → hit965 q → hit1005 q → hit1061 q → False :=
  fun h834 h965 h1005 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1061 h1061))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban834_965_1005_1050 (_rows : Prices q) : hit834 q → hit965 q → hit1005 q → hit1050 q → False :=
  fun h834 h965 h1005 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (Strict.weak (up1050 h1050))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban834_959_1049 (_rows : Prices q) : hit834 q → hit959 q → hit1049 q → False :=
  fun h834 h959 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up959 h959))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban834_959_1004_1025 (_rows : Prices q) : hit834 q → hit959 q → hit1004 q → hit1025 q → False :=
  fun h834 h959 h1004 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up959 h959))) (Strict.weak (up1004 h1004))) (Strict.weak (up1025 h1025))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_958_1049 (_rows : Prices q) : hit834 q → hit958 q → hit1049 q → False :=
  fun h834 h958 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound146 _rows)) rfl

theorem ban834_958_1044 (_rows : Prices q) : hit834 q → hit958 q → hit1044 q → False :=
  fun h834 h958 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1044 h1044))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_958_1042 (_rows : Prices q) : hit834 q → hit958 q → hit1042 q → False :=
  fun h834 h958 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1042 h1042))) (rowBound175 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban834_958_1041 (_rows : Prices q) : hit834 q → hit958 q → hit1041 q → False :=
  fun h834 h958 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1041 h1041))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban834_958_1005_1058 (_rows : Prices q) : hit834 q → hit958 q → hit1005 q → hit1058 q → False :=
  fun h834 h958 h1005 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1058 h1058))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban834_958_1005_1053 (_rows : Prices q) : hit834 q → hit958 q → hit1005 q → hit1053 q → False :=
  fun h834 h958 h1005 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1053 h1053))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban834_958_1005_1050 (_rows : Prices q) : hit834 q → hit958 q → hit1005 q → hit1050 q → False :=
  fun h834 h958 h1005 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1050 h1050))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban834_958_1005_1045 (_rows : Prices q) : hit834 q → hit958 q → hit1005 q → hit1045 q → False :=
  fun h834 h958 h1005 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up1005 h1005))) (Strict.weak (up1045 h1045))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban834_958_975_1005 (_rows : Prices q) : hit834 q → hit958 q → hit975 q → hit1005 q → False :=
  fun h834 h958 h975 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up958 h958))) (Strict.weak (up975 h975))) (Strict.weak (up1005 h1005))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban834_940_974_1006 (_rows : Prices q) : hit834 q → hit940 q → hit974 q → hit1006 q → False :=
  fun h834 h940 h974 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up940 h940))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban834_940_960_1004 (_rows : Prices q) : hit834 q → hit940 q → hit960 q → hit1004 q → False :=
  fun h834 h940 h960 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up940 h940))) (Strict.weak (up960 h960))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_928_976_1004 (_rows : Prices q) : hit834 q → hit928 q → hit976 q → hit1004 q → False :=
  fun h834 h928 h976 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up928 h928))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_928_974_1004 (_rows : Prices q) : hit834 q → hit928 q → hit974 q → hit1004 q → False :=
  fun h834 h928 h974 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up928 h928))) (Strict.weak (up974 h974))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban834_928_963_1004 (_rows : Prices q) : hit834 q → hit928 q → hit963 q → hit1004 q → False :=
  fun h834 h928 h963 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up928 h928))) (Strict.weak (up963 h963))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_911_972_1012 (_rows : Prices q) : hit834 q → hit911 q → hit972 q → hit1012 q → False :=
  fun h834 h911 h972 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up1012 h1012))) (rowBound146 _rows)) rfl

theorem ban834_911_971_1002_1012 (_rows : Prices q) : hit834 q → hit911 q → hit971 q → hit1002 q → hit1012 q → False :=
  fun h834 h911 h971 h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up911 h911))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban834_911_970_1002_1012 (_rows : Prices q) : hit834 q → hit911 q → hit970 q → hit1002 q → hit1012 q → False :=
  fun h834 h911 h970 h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up911 h911))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban834_911_969_1002_1012 (_rows : Prices q) : hit834 q → hit911 q → hit969 q → hit1002 q → hit1012 q → False :=
  fun h834 h911 h969 h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (Strict.weak (up1002 h1002))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban834_911_965_1012 (_rows : Prices q) : hit834 q → hit911 q → hit965 q → hit1012 q → False :=
  fun h834 h911 h965 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up911 h911))) (Strict.weak (up965 h965))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound155 _rows)) rfl

theorem ban834_895_1004_1012 (_rows : Prices q) : hit834 q → hit895 q → hit1004 q → hit1012 q → False :=
  fun h834 h895 h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up895 h895))) (Strict.weak (up1004 h1004))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban834_895_911_971_1003_1012 (_rows : Prices q) : hit834 q → hit895 q → hit911 q → hit971 q → hit1003 q → hit1012 q → False :=
  fun h834 h895 h911 h971 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up971 h971))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban834_895_911_970_1003_1012 (_rows : Prices q) : hit834 q → hit895 q → hit911 q → hit970 q → hit1003 q → hit1012 q → False :=
  fun h834 h895 h911 h970 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up970 h970))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban834_895_911_969_1003_1012 (_rows : Prices q) : hit834 q → hit895 q → hit911 q → hit969 q → hit1003 q → hit1012 q → False :=
  fun h834 h895 h911 h969 h1003 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up969 h969))) (Strict.weak (up1003 h1003))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban834_895_911_966_1012 (_rows : Prices q) : hit834 q → hit895 q → hit911 q → hit966 q → hit1012 q → False :=
  fun h834 h895 h911 h966 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up895 h895))) (Strict.weak (up911 h911))) (Strict.weak (up966 h966))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound143 _rows)) rfl

theorem ban834_853_973_1006 (_rows : Prices q) : hit834 q → hit853 q → hit973 q → hit1006 q → False :=
  fun h834 h853 h973 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up853 h853))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban834_851_971_1002 (_rows : Prices q) : hit834 q → hit851 q → hit971 q → hit1002 q → False :=
  fun h834 h851 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up851 h851))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_851_970_1002 (_rows : Prices q) : hit834 q → hit851 q → hit970 q → hit1002 q → False :=
  fun h834 h851 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up851 h851))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_851_966_1002 (_rows : Prices q) : hit834 q → hit851 q → hit966 q → hit1002 q → False :=
  fun h834 h851 h966 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up851 h851))) (Strict.weak (up966 h966))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_849_971_1002 (_rows : Prices q) : hit834 q → hit849 q → hit971 q → hit1002 q → False :=
  fun h834 h849 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up849 h849))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_849_967_1002 (_rows : Prices q) : hit834 q → hit849 q → hit967 q → hit1002 q → False :=
  fun h834 h849 h967 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up849 h849))) (Strict.weak (up967 h967))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban834_849_965_1002 (_rows : Prices q) : hit834 q → hit849 q → hit965 q → hit1002 q → False :=
  fun h834 h849 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up849 h849))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_848_1003_1015 (_rows : Prices q) : hit834 q → hit848 q → hit1003 q → hit1015 q → False :=
  fun h834 h848 h1003 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up848 h848))) (Strict.weak (up1003 h1003))) (Strict.weak (up1015 h1015))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban834_848_990_1004_1048 (_rows : Prices q) : hit834 q → hit848 q → hit990 q → hit1004 q → hit1048 q → False :=
  fun h834 h848 h990 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up848 h848))) (Strict.weak (up990 h990))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban834_842_971_1002 (_rows : Prices q) : hit834 q → hit842 q → hit971 q → hit1002 q → False :=
  fun h834 h842 h971 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up842 h842))) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_842_970_1002 (_rows : Prices q) : hit834 q → hit842 q → hit970 q → hit1002 q → False :=
  fun h834 h842 h970 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up842 h842))) (Strict.weak (up970 h970))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_842_965_1002 (_rows : Prices q) : hit834 q → hit842 q → hit965 q → hit1002 q → False :=
  fun h834 h842 h965 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up842 h842))) (Strict.weak (up965 h965))) (Strict.weak (up1002 h1002))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_838_978_1002 (_rows : Prices q) : hit834 q → hit838 q → hit978 q → hit1002 q → False :=
  fun h834 h838 h978 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up838 h838))) (Strict.weak (up978 h978))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_838_977_1002 (_rows : Prices q) : hit834 q → hit838 q → hit977 q → hit1002 q → False :=
  fun h834 h838 h977 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up838 h838))) (Strict.weak (up977 h977))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_838_976_1002 (_rows : Prices q) : hit834 q → hit838 q → hit976 q → hit1002 q → False :=
  fun h834 h838 h976 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up838 h838))) (Strict.weak (up976 h976))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_838_973_1002 (_rows : Prices q) : hit834 q → hit838 q → hit973 q → hit1002 q → False :=
  fun h834 h838 h973 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up838 h838))) (Strict.weak (up973 h973))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban834_838_972_1006 (_rows : Prices q) : hit834 q → hit838 q → hit972 q → hit1006 q → False :=
  fun h834 h838 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_838_972_1002 (_rows : Prices q) : hit834 q → hit838 q → hit972 q → hit1002 q → False :=
  fun h834 h838 h972 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up838 h838))) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_837_978_1002 (_rows : Prices q) : hit834 q → hit837 q → hit978 q → hit1002 q → False :=
  fun h834 h837 h978 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up837 h837))) (Strict.weak (up978 h978))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_837_966_977_1005 (_rows : Prices q) : hit834 q → hit837 q → hit966 q → hit977 q → hit1005 q → False :=
  fun h834 h837 h966 h977 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up837 h837))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban834_835_978_1002 (_rows : Prices q) : hit834 q → hit835 q → hit978 q → hit1002 q → False :=
  fun h834 h835 h978 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up835 h835))) (Strict.weak (up978 h978))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_835_976_1002 (_rows : Prices q) : hit834 q → hit835 q → hit976 q → hit1002 q → False :=
  fun h834 h835 h976 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up835 h835))) (Strict.weak (up976 h976))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_835_972_1006 (_rows : Prices q) : hit834 q → hit835 q → hit972 q → hit1006 q → False :=
  fun h834 h835 h972 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up835 h835))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1006 h1006))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban834_835_972_1002 (_rows : Prices q) : hit834 q → hit835 q → hit972 q → hit1002 q → False :=
  fun h834 h835 h972 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up835 h835))) (Strict.weak (up972 h972))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban833_996_1052 (_rows : Prices q) : hit833 q → hit996 q → hit1052 q → False :=
  fun h833 h996 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up996 h996))) (Strict.weak (up1052 h1052))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban833_996_1048 (_rows : Prices q) : hit833 q → hit996 q → hit1048 q → False :=
  fun h833 h996 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban833_978_1007 (_rows : Prices q) : hit833 q → hit978 q → hit1007 q → False :=
  fun h833 h978 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up978 h978))) (Strict.weak (up1007 h1007))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban833_978_1002 (_rows : Prices q) : hit833 q → hit978 q → hit1002 q → False :=
  fun h833 h978 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up978 h978))) (Strict.weak (up1002 h1002))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban833_977_1007 (_rows : Prices q) : hit833 q → hit977 q → hit1007 q → False :=
  fun h833 h977 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up977 h977))) (Strict.weak (up1007 h1007))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban833_977_1002 (_rows : Prices q) : hit833 q → hit977 q → hit1002 q → False :=
  fun h833 h977 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up977 h977))) (Strict.weak (up1002 h1002))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban833_976_1007 (_rows : Prices q) : hit833 q → hit976 q → hit1007 q → False :=
  fun h833 h976 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up976 h976))) (Strict.weak (up1007 h1007))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban833_976_1002 (_rows : Prices q) : hit833 q → hit976 q → hit1002 q → False :=
  fun h833 h976 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up976 h976))) (Strict.weak (up1002 h1002))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban833_975_1007 (_rows : Prices q) : hit833 q → hit975 q → hit1007 q → False :=
  fun h833 h975 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up975 h975))) (Strict.weak (up1007 h1007))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban833_975_1002 (_rows : Prices q) : hit833 q → hit975 q → hit1002 q → False :=
  fun h833 h975 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up975 h975))) (Strict.weak (up1002 h1002))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban833_975_999_1004 (_rows : Prices q) : hit833 q → hit975 q → hit999 q → hit1004 q → False :=
  fun h833 h975 h999 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up999 h999))) (Strict.weak (up1004 h1004))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban833_974 (_rows : Prices q) : hit833 q → hit974 q → False :=
  fun h833 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up974 h974))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban833_973 (_rows : Prices q) : hit833 q → hit973 q → False :=
  fun h833 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up973 h973))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban833_972 (_rows : Prices q) : hit833 q → hit972 q → False :=
  fun h833 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up972 h972))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban833_966_977_1005 (_rows : Prices q) : hit833 q → hit966 q → hit977 q → hit1005 q → False :=
  fun h833 h966 h977 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up966 h966))) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban833_965_1001_1059 (_rows : Prices q) : hit833 q → hit965 q → hit1001 q → hit1059 q → False :=
  fun h833 h965 h1001 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up965 h965))) (Strict.weak (up1001 h1001))) (Strict.weak (up1059 h1059))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban833_965_999_1059 (_rows : Prices q) : hit833 q → hit965 q → hit999 q → hit1059 q → False :=
  fun h833 h965 h999 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up965 h965))) (Strict.weak (up999 h999))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban833_959_1049 (_rows : Prices q) : hit833 q → hit959 q → hit1049 q → False :=
  fun h833 h959 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up959 h959))) (Strict.weak (up1049 h1049))) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban833_959_1028 (_rows : Prices q) : hit833 q → hit959 q → hit1028 q → False :=
  fun h833 h959 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up959 h959))) (Strict.weak (up1028 h1028))) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban833_959_1025 (_rows : Prices q) : hit833 q → hit959 q → hit1025 q → False :=
  fun h833 h959 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban833_959_1024 (_rows : Prices q) : hit833 q → hit959 q → hit1024 q → False :=
  fun h833 h959 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up959 h959))) (Strict.weak (up1024 h1024))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban833_958 (_rows : Prices q) : hit833 q → hit958 q → False :=
  fun h833 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up958 h958))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban833_940_960 (_rows : Prices q) : hit833 q → hit940 q → hit960 q → False :=
  fun h833 h940 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up940 h940))) (Strict.weak (up960 h960))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban833_895_1012 (_rows : Prices q) : hit833 q → hit895 q → hit1012 q → False :=
  fun h833 h895 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up895 h895))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban833_848_1003_1015 (_rows : Prices q) : hit833 q → hit848 q → hit1003 q → hit1015 q → False :=
  fun h833 h848 h1003 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1015 h1015))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban833_848_978_1004_1048 (_rows : Prices q) : hit833 q → hit848 q → hit978 q → hit1004 q → hit1048 q → False :=
  fun h833 h848 h978 h1004 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up848 h848))) (Strict.weak (up978 h978))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban833_848_976_1004_1055 (_rows : Prices q) : hit833 q → hit848 q → hit976 q → hit1004 q → hit1055 q → False :=
  fun h833 h848 h976 h1004 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up848 h848))) (Strict.weak (up976 h976))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1055 h1055))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban833_848_965_1048 (_rows : Prices q) : hit833 q → hit848 q → hit965 q → hit1048 q → False :=
  fun h833 h848 h965 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban833_848_965_1005 (_rows : Prices q) : hit833 q → hit848 q → hit965 q → hit1005 q → False :=
  fun h833 h848 h965 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up848 h848))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban833_848_959_966_1005 (_rows : Prices q) : hit833 q → hit848 q → hit959 q → hit966 q → hit1005 q → False :=
  fun h833 h848 h959 h966 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up848 h848))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (Strict.weak (up1005 h1005))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban832_965 (_rows : Prices q) : hit832 q → hit965 q → False :=
  fun h832 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up965 h965))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban832_959_966 (_rows : Prices q) : hit832 q → hit959 q → hit966 q → False :=
  fun h832 h959 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (Strict.weak (up959 h959))) (Strict.weak (up966 h966))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban832_n833 (_rows : Prices q) : hit832 q → ¬ hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down833 h833)) (rowBound146 _rows)) rfl

theorem ban832_n834 (_rows : Prices q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound151 _rows)) rfl

theorem ban832_n854 (_rows : Prices q) : hit832 q → ¬ hit854 q → False :=
  fun h832 h854 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down854 h854)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La23423AF
